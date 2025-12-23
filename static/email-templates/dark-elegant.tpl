<!doctype html>
<html>
    <head>
        <title>{{ .Campaign.Subject }}</title>
        <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
        <meta name="viewport" content="width=device-width, initial-scale=1, minimum-scale=1">
        <base target="_blank">
        <style>
            body {
                background-color: #0f0f0f;
                font-family: -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto, 'Helvetica Neue', Arial, sans-serif;
                font-size: 16px;
                line-height: 1.75;
                margin: 0;
                padding: 0;
                color: #e5e5e5;
            }

            .container {
                max-width: 600px;
                margin: 0 auto;
                padding: 40px 20px;
            }

            .header {
                text-align: center;
                padding: 40px 0;
                border-bottom: 1px solid rgba(255,255,255,0.1);
                margin-bottom: 40px;
            }

            .logo {
                font-size: 28px;
                font-weight: 700;
                background: linear-gradient(135deg, #fbbf24, #f59e0b);
                -webkit-background-clip: text;
                -webkit-text-fill-color: transparent;
                background-clip: text;
                text-decoration: none;
            }

            .content-wrap {
                background: linear-gradient(180deg, #1a1a1a 0%, #141414 100%);
                border: 1px solid rgba(255,255,255,0.08);
                border-radius: 16px;
                padding: 48px 42px;
            }

            .content-wrap h1, .content-wrap h2, .content-wrap h3 {
                color: #ffffff;
                margin-top: 0;
                line-height: 1.3;
            }

            .content-wrap h1 {
                font-size: 32px;
                margin-bottom: 24px;
                letter-spacing: -0.5px;
            }

            .content-wrap h2 {
                font-size: 24px;
                margin-bottom: 18px;
            }

            .content-wrap p {
                margin: 0 0 22px;
                color: #a3a3a3;
            }

            .content-wrap a {
                color: #fbbf24;
                text-decoration: none;
                border-bottom: 1px solid rgba(251, 191, 36, 0.3);
                transition: border-color 0.2s;
            }

            .content-wrap a:hover {
                border-bottom-color: #fbbf24;
            }

            .button {
                display: inline-block;
                background: linear-gradient(135deg, #fbbf24 0%, #f59e0b 100%);
                color: #0f0f0f !important;
                text-decoration: none !important;
                font-weight: 700;
                font-size: 15px;
                padding: 16px 36px;
                border-radius: 50px;
                margin: 20px 0;
                box-shadow: 0 4px 24px rgba(251, 191, 36, 0.25);
            }

            .button:hover {
                box-shadow: 0 6px 32px rgba(251, 191, 36, 0.4);
            }

            .highlight-box {
                background: rgba(251, 191, 36, 0.08);
                border: 1px solid rgba(251, 191, 36, 0.2);
                border-radius: 12px;
                padding: 24px;
                margin: 28px 0;
            }

            .divider {
                height: 1px;
                background: linear-gradient(to right, transparent, rgba(255,255,255,0.1), transparent);
                margin: 36px 0;
            }

            .footer {
                text-align: center;
                padding: 48px 20px;
                font-size: 13px;
                color: #666;
            }

            .footer a {
                color: #888;
                text-decoration: none;
                margin: 0 12px;
                border-bottom: 1px solid transparent;
            }

            .footer a:hover {
                color: #fbbf24;
                border-bottom-color: rgba(251, 191, 36, 0.3);
            }

            img {
                max-width: 100%;
                height: auto;
                border-radius: 12px;
            }

            pre, code {
                background: #0a0a0a;
                border: 1px solid rgba(255,255,255,0.1);
                border-radius: 8px;
                padding: 18px;
                font-size: 14px;
                color: #e5e5e5;
                overflow-x: auto;
            }

            blockquote {
                border-left: 3px solid #fbbf24;
                margin: 28px 0;
                padding-left: 24px;
                color: #888;
                font-style: italic;
            }

            ul, ol {
                padding-left: 20px;
                color: #a3a3a3;
            }

            li {
                margin-bottom: 8px;
            }

            @media screen and (max-width: 600px) {
                .container {
                    padding: 20px 16px;
                }
                .content-wrap {
                    padding: 32px 24px;
                }
                .content-wrap h1 {
                    font-size: 26px;
                }
            }
        </style>
    </head>
<body style="background-color: #0f0f0f; font-family: -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto, 'Helvetica Neue', Arial, sans-serif; font-size: 16px; line-height: 1.75; margin: 0; padding: 0; color: #e5e5e5;">
    <div class="container" style="max-width: 600px; margin: 0 auto; padding: 40px 20px;">
        
        <div class="header" style="text-align: center; padding: 40px 0; border-bottom: 1px solid rgba(255,255,255,0.1); margin-bottom: 40px;">
            <a href="{{ RootURL }}" class="logo" style="font-size: 28px; font-weight: 700; color: #fbbf24; text-decoration: none;">
                ⚡ Newsletter
            </a>
        </div>

        <div class="content-wrap" style="background: linear-gradient(180deg, #1a1a1a 0%, #141414 100%); border: 1px solid rgba(255,255,255,0.08); border-radius: 16px; padding: 48px 42px;">
            {{ template "content" . }}
        </div>

        <div class="footer" style="text-align: center; padding: 48px 20px; font-size: 13px; color: #666;">
            <p style="margin: 0 0 16px; color: #555;">
                Thanks for being a subscriber.
            </p>
            <p style="margin: 0;">
                <a href="{{ UnsubscribeURL }}" style="color: #888; text-decoration: none;">{{ L.T "email.unsub" }}</a>
                &nbsp;&nbsp;|&nbsp;&nbsp;
                <a href="{{ MessageURL }}" style="color: #888; text-decoration: none;">{{ L.T "email.viewInBrowser" }}</a>
            </p>
        </div>
    </div>
    {{ TrackView }}
</body>
</html>
