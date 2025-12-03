package com.quest.servlet;

import javax.servlet.*;
import javax.servlet.http.*;
import java.io.IOException;

public class QuestServlet extends HttpServlet {

    @Override
    protected void doGet(HttpServletRequest req, HttpServletResponse resp)
            throws ServletException, IOException {

        req.getRequestDispatcher("/index.jsp").forward(req, resp);
    }

    @Override
    protected void doPost(HttpServletRequest req, HttpServletResponse resp)
            throws ServletException, IOException {

        HttpSession session = req.getSession();

        String step = req.getParameter("step");

        if (step == null) {
            String name = req.getParameter("name");
            session.setAttribute("name", name);

            Integer games = (Integer) session.getAttribute("games");
            if (games == null) {
                session.setAttribute("games", 1);
            } else {
                session.setAttribute("games", games + 1);
            }

            req.getRequestDispatcher("/WEB-INF/jsp/step1.jsp").forward(req, resp);
            return;
        }

        if (step.equals("1")) {
            String choice = req.getParameter("choice");

            if ("stay".equals(choice)) {
                req.getRequestDispatcher("/WEB-INF/jsp/lose.jsp").forward(req, resp);
            } else {
                req.getRequestDispatcher("/WEB-INF/jsp/step2.jsp").forward(req, resp);
            }
            return;
        }

        if (step.equals("2")) {
            String choice = req.getParameter("choice");

            if ("pc".equals(choice)) {
                req.getRequestDispatcher("/WEB-INF/jsp/lose.jsp").forward(req, resp);
            } else {
                req.getRequestDispatcher("/WEB-INF/jsp/step3.jsp").forward(req, resp);
            }
            return;
        }

        if (step.equals("3")) {
            String choice = req.getParameter("choice");

            if ("cafe".equals(choice)) {
                req.getRequestDispatcher("/WEB-INF/jsp/lose.jsp").forward(req, resp);
            } else {
                req.getRequestDispatcher("/WEB-INF/jsp/win.jsp").forward(req, resp);
            }
        }
    }
}
