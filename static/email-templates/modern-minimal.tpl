<!doctype html>
<html>
    <head>
        <title>{{ .Campaign.Subject }}</title>
        <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
        <meta name="viewport" content="width=device-width, initial-scale=1, minimum-scale=1">
        <base target="_blank">
        <!--[if mso]>
        <style type="text/css">
            body, table, td {font-family: Arial, Helvetica, sans-serif !important;}
        </style>
        <![endif]-->
        <style>
            body {
                background-color: #fafafa;
                font-family: -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto, 'Helvetica Neue', Arial, sans-serif;
                font-size: 16px;
                line-height: 1.7;
                margin: 0;
                padding: 0;
                color: #1a1a1a;
                -webkit-font-smoothing: antialiased;
            }

            .container {
                max-width: 580px;
                margin: 0 auto;
                padding: 40px 20px;
            }

            .header {
                text-align: center;
                padding: 30px 0;
                border-bottom: 1px solid #eee;
                margin-bottom: 40px;
            }

            .logo {
                font-size: 24px;
                font-weight: 700;
                color: #1a1a1a;
                text-decoration: none;
                letter-spacing: -0.5px;
            }

            .content-wrap {
                background-color: #ffffff;
                border-radius: 12px;
                padding: 48px 40px;
                box-shadow: 0 1px 3px rgba(0,0,0,0.04);
            }

            .content-wrap h1, .content-wrap h2, .content-wrap h3 {
                color: #1a1a1a;
                margin-top: 0;
                line-height: 1.3;
            }

            .content-wrap h1 {
                font-size: 28px;
                margin-bottom: 24px;
            }

            .content-wrap h2 {
                font-size: 22px;
                margin-bottom: 16px;
            }

            .content-wrap p {
                margin: 0 0 20px;
                color: #4a4a4a;
            }

            .content-wrap a {
                color: #6366f1;
                text-decoration: underline;
            }

            .content-wrap a:hover {
                color: #4338ca;
            }

            .button {
                display: inline-block;
                background: linear-gradient(135deg, #6366f1 0%, #8b5cf6 100%);
                color: #ffffff !important;
                text-decoration: none !important;
                font-weight: 600;
                font-size: 15px;
                padding: 14px 32px;
                border-radius: 8px;
                margin: 16px 0;
                transition: transform 0.2s ease, box-shadow 0.2s ease;
            }

            .button:hover {
                transform: translateY(-1px);
                box-shadow: 0 4px 12px rgba(99, 102, 241, 0.4);
            }

            .divider {
                height: 1px;
                background: linear-gradient(to right, transparent, #e5e5e5, transparent);
                margin: 32px 0;
            }

            .footer {
                text-align: center;
                padding: 40px 20px;
                font-size: 13px;
                color: #888;
            }

            .footer a {
                color: #888;
                text-decoration: underline;
                margin: 0 8px;
            }

            .footer a:hover {
                color: #6366f1;
            }

            .social-links {
                margin-bottom: 20px;
            }

            .social-links a {
                display: inline-block;
                margin: 0 8px;
            }

            img {
                max-width: 100%;
                height: auto;
                border-radius: 8px;
            }

            pre, code {
                background: #f5f5f5;
                border-radius: 6px;
                padding: 16px;
                font-size: 14px;
                overflow-x: auto;
            }

            blockquote {
                border-left: 3px solid #6366f1;
                margin: 24px 0;
                padding-left: 20px;
                color: #666;
                font-style: italic;
            }

            @media screen and (max-width: 600px) {
                .container {
                    padding: 20px 16px;
                }
                .content-wrap {
                    padding: 32px 24px;
                }
                .content-wrap h1 {
                    font-size: 24px;
                }
            }
        </style>
    </head>
<body style="background-color: #fafafa; font-family: -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto, 'Helvetica Neue', Arial, sans-serif; font-size: 16px; line-height: 1.7; margin: 0; padding: 0; color: #1a1a1a;">
    <div class="container" style="max-width: 580px; margin: 0 auto; padding: 40px 20px;">
        
        <div class="header" style="text-align: center; padding: 30px 0; border-bottom: 1px solid #eee; margin-bottom: 40px;">
            <a href="{{ RootURL }}" class="logo" style="font-size: 24px; font-weight: 700; color: #1a1a1a; text-decoration: none; letter-spacing: -0.5px;">
                ✨ Newsletter
            </a>
        </div>

        <div class="content-wrap" style="background-color: #ffffff; border-radius: 12px; padding: 48px 40px; box-shadow: 0 1px 3px rgba(0,0,0,0.04);">
            {{ template "content" . }}
        </div>

        <div class="footer" style="text-align: center; padding: 40px 20px; font-size: 13px; color: #888;">
            <p style="margin: 0 0 16px;">
                You received this because you subscribed to our newsletter.
            </p>
            <p style="margin: 0;">
                <a href="{{ UnsubscribeURL }}" style="color: #888; text-decoration: underline;">{{ L.T "email.unsub" }}</a>
                &nbsp;•&nbsp;
                <a href="{{ MessageURL }}" style="color: #888; text-decoration: underline;">{{ L.T "email.viewInBrowser" }}</a>
            </p>
        </div>
    </div>
    {{ TrackView }}
</body>
</html>
