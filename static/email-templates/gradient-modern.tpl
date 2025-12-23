<!doctype html>
<html>
    <head>
        <title>{{ .Campaign.Subject }}</title>
        <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
        <meta name="viewport" content="width=device-width, initial-scale=1, minimum-scale=1">
        <base target="_blank">
        <style>
            body {
                background: linear-gradient(135deg, #667eea 0%, #764ba2 50%, #f093fb 100%);
                font-family: -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto, 'Helvetica Neue', Arial, sans-serif;
                font-size: 16px;
                line-height: 1.7;
                margin: 0;
                padding: 0;
                color: #333;
                min-height: 100vh;
            }

            .container {
                max-width: 580px;
                margin: 0 auto;
                padding: 50px 20px;
            }

            .header {
                text-align: center;
                padding: 32px 0;
                margin-bottom: 32px;
            }

            .logo {
                font-size: 26px;
                font-weight: 800;
                color: #ffffff;
                text-decoration: none;
                text-shadow: 0 2px 8px rgba(0,0,0,0.15);
                letter-spacing: -0.5px;
            }

            .tagline {
                color: rgba(255,255,255,0.85);
                font-size: 14px;
                margin-top: 8px;
            }

            .content-wrap {
                background: rgba(255,255,255,0.97);
                backdrop-filter: blur(20px);
                border-radius: 20px;
                padding: 48px 44px;
                box-shadow: 
                    0 25px 50px -12px rgba(0,0,0,0.15),
                    0 0 0 1px rgba(255,255,255,0.2);
            }

            .content-wrap h1, .content-wrap h2, .content-wrap h3 {
                color: #1a1a2e;
                margin-top: 0;
                line-height: 1.3;
            }

            .content-wrap h1 {
                font-size: 30px;
                margin-bottom: 20px;
                background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
                -webkit-background-clip: text;
                -webkit-text-fill-color: transparent;
                background-clip: text;
            }

            .content-wrap h2 {
                font-size: 22px;
                margin-bottom: 16px;
            }

            .content-wrap p {
                margin: 0 0 20px;
                color: #555;
            }

            .content-wrap a {
                color: #7c3aed;
                text-decoration: none;
                font-weight: 500;
                border-bottom: 2px solid rgba(124, 58, 237, 0.2);
            }

            .content-wrap a:hover {
                border-bottom-color: #7c3aed;
            }

            .button {
                display: inline-block;
                background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
                color: #ffffff !important;
                text-decoration: none !important;
                font-weight: 600;
                font-size: 15px;
                padding: 16px 40px;
                border-radius: 12px;
                margin: 20px 0;
                box-shadow: 0 8px 24px -8px rgba(102, 126, 234, 0.5);
            }

            .button:hover {
                box-shadow: 0 12px 32px -8px rgba(102, 126, 234, 0.6);
                transform: translateY(-2px);
            }

            .feature-grid {
                display: flex;
                gap: 20px;
                margin: 28px 0;
            }

            .feature-card {
                flex: 1;
                background: linear-gradient(135deg, rgba(102,126,234,0.1) 0%, rgba(118,75,162,0.1) 100%);
                border-radius: 12px;
                padding: 20px;
                text-align: center;
            }

            .divider {
                height: 2px;
                background: linear-gradient(to right, transparent, rgba(102,126,234,0.3), rgba(118,75,162,0.3), transparent);
                margin: 32px 0;
                border-radius: 1px;
            }

            .footer {
                text-align: center;
                padding: 40px 20px;
                font-size: 13px;
                color: rgba(255,255,255,0.75);
            }

            .footer a {
                color: rgba(255,255,255,0.85);
                text-decoration: none;
                margin: 0 10px;
                padding-bottom: 2px;
                border-bottom: 1px solid rgba(255,255,255,0.3);
            }

            .footer a:hover {
                color: #ffffff;
                border-bottom-color: #ffffff;
            }

            img {
                max-width: 100%;
                height: auto;
                border-radius: 12px;
                box-shadow: 0 8px 24px -8px rgba(0,0,0,0.15);
            }

            pre, code {
                background: linear-gradient(135deg, #f8f9ff 0%, #f0f4ff 100%);
                border-radius: 10px;
                padding: 20px;
                font-size: 14px;
                border: 1px solid rgba(102,126,234,0.1);
                overflow-x: auto;
            }

            blockquote {
                background: linear-gradient(135deg, rgba(102,126,234,0.08) 0%, rgba(118,75,162,0.08) 100%);
                border-left: 4px solid #764ba2;
                border-radius: 0 12px 12px 0;
                margin: 28px 0;
                padding: 20px 24px;
                color: #555;
                font-style: italic;
            }

            ul, ol {
                padding-left: 20px;
            }

            li {
                margin-bottom: 10px;
            }

            @media screen and (max-width: 600px) {
                .container {
                    padding: 24px 16px;
                }
                .content-wrap {
                    padding: 32px 24px;
                }
                .content-wrap h1 {
                    font-size: 26px;
                }
                .feature-grid {
                    flex-direction: column;
                }
            }
        </style>
    </head>
<body style="background: linear-gradient(135deg, #667eea 0%, #764ba2 50%, #f093fb 100%); font-family: -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto, 'Helvetica Neue', Arial, sans-serif; font-size: 16px; line-height: 1.7; margin: 0; padding: 0; color: #333; min-height: 100vh;">
    <div class="container" style="max-width: 580px; margin: 0 auto; padding: 50px 20px;">
        
        <div class="header" style="text-align: center; padding: 32px 0; margin-bottom: 32px;">
            <a href="{{ RootURL }}" class="logo" style="font-size: 26px; font-weight: 800; color: #ffffff; text-decoration: none; text-shadow: 0 2px 8px rgba(0,0,0,0.15);">
                🚀 Newsletter
            </a>
            <div class="tagline" style="color: rgba(255,255,255,0.85); font-size: 14px; margin-top: 8px;">
                Your weekly dose of inspiration
            </div>
        </div>

        <div class="content-wrap" style="background: rgba(255,255,255,0.97); border-radius: 20px; padding: 48px 44px; box-shadow: 0 25px 50px -12px rgba(0,0,0,0.15);">
            {{ template "content" . }}
        </div>

        <div class="footer" style="text-align: center; padding: 40px 20px; font-size: 13px; color: rgba(255,255,255,0.75);">
            <p style="margin: 0 0 16px;">
                Made with ❤️ for our amazing subscribers
            </p>
            <p style="margin: 0;">
                <a href="{{ UnsubscribeURL }}" style="color: rgba(255,255,255,0.85); text-decoration: none;">{{ L.T "email.unsub" }}</a>
                &nbsp;&nbsp;•&nbsp;&nbsp;
                <a href="{{ MessageURL }}" style="color: rgba(255,255,255,0.85); text-decoration: none;">{{ L.T "email.viewInBrowser" }}</a>
            </p>
        </div>
    </div>
    {{ TrackView }}
</body>
</html>
