###### Class Ld.e (Ld.e)
.class public final LLd/e;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final a:Lcom/web2native/w0;

.field public final b:LLd/f;

.field public final c:LFd/a;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LLd/f;)V
    .registers 4

    const-string v0, "dataObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, LLd/e;->a:Lcom/web2native/w0;

    iput-object p2, p0, LLd/e;->b:LLd/f;

    new-instance p2, LFd/a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LFd/a;-><init>(Lcom/web2native/w0;I)V

    iput-object p2, p0, LLd/e;->c:LFd/a;

    return-void
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 6

    iget-object p1, p0, LLd/e;->a:Lcom/web2native/w0;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p3

    iget-object p3, p3, LGc/o;->L0:LGc/b5;

    const/4 v0, 0x0

    if-eqz p3, :cond_14

    iget-object p3, p3, LGc/b5;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    goto :goto_15

    :cond_14
    move p3, v0

    :goto_15
    const/4 v1, 0x0

    if-nez p3, :cond_2f

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p3

    iget-object p3, p3, LGc/o;->L0:LGc/b5;

    if-eqz p3, :cond_23

    iget-object p3, p3, LGc/b5;->b:Ljava/lang/String;

    goto :goto_24

    :cond_23
    move-object p3, v1

    :goto_24
    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2f

    iget-object p3, p1, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {p3}, LAd/w;->k()V

    :cond_2f
    iget-object p3, p1, Lcom/web2native/w0;->x:LGd/f;

    invoke-static {p1, p2}, Lii/g;->a(Lcom/web2native/w0;Ljava/lang/String;)Z

    move-result p2

    iget-object p3, p3, LGd/f;->n:LHh/i0;

    invoke-static {p2, p3, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    iget-boolean p2, p1, Lcom/web2native/w0;->Z0:Z

    if-eqz p2, :cond_58

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p2

    iget-object p2, p2, LGc/o;->m:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_58

    iget-object p2, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance p3, LE/b;

    invoke-direct {p3, p2, v0}, LE/b;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iput-boolean v0, p1, Lcom/web2native/w0;->Z0:Z

    :cond_58
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, LLd/e;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {p1}, LA8/e0;->b()Z

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LLd/e;->d:Z

    if-eqz v0, :cond_f

    return-void

    :cond_f
    const-string v0, "chrome-error://"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LLd/e;->a:Lcom/web2native/w0;

    const/4 v4, 0x1

    if-eqz v0, :cond_4b

    invoke-virtual {v3}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->L1:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-virtual {v3}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->M1:LGc/N1;

    if-eqz p1, :cond_48

    iput-boolean v4, p0, LLd/e;->e:Z

    iget-object p1, v3, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, p1, LGd/f;->Q:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, LGd/f;->O:LHh/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_48
    iput-boolean v4, p0, LLd/e;->d:Z

    return-void

    :cond_4b
    iget-boolean v0, p0, LLd/e;->e:Z

    if-nez v0, :cond_63

    iget-object v0, v3, Lcom/web2native/w0;->x:LGd/f;

    iget-object v5, v0, LGd/f;->Q:LHh/i0;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v6}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, LGd/f;->O:LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v6}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_63
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/web2native/w0;->a1:LA8/l;

    if-eqz v0, :cond_6f

    const-string v0, "\n    (function() {\n        // 1. Get the original cookie property descriptor\n        // We check both Document and HTMLDocument prototypes to ensure compatibility\n        var cookieDesc = Object.getOwnPropertyDescriptor(Document.prototype, \'cookie\') ||\n                         Object.getOwnPropertyDescriptor(HTMLDocument.prototype, \'cookie\');\n        \n        var originalSet = cookieDesc ? cookieDesc.set : null;\n        var originalGet = cookieDesc ? cookieDesc.get : null;\n\n        // 2. Helper function to parse the cookie string into an object\n        function parseCookieString(cookieStr) {\n            var parts = cookieStr.split(\';\');\n            \n            // The first part is always name=value\n            var pair = parts[0].trim();\n            var sepIdx = pair.indexOf(\'=\');\n            \n            var name = sepIdx > -1 ? pair.substring(0, sepIdx) : pair;\n            var value = sepIdx > -1 ? pair.substring(sepIdx + 1) : \'\';\n\n            // Initialize with Defaults\n            // If the JS doesn\'t specify domain/path, the browser uses these defaults\n            var cookieObj = {\n                name: name,\n                value: value,\n                domain: window.location.hostname, \n                path: \'/\',\n                raw: cookieStr \n            };\n\n            // Loop through attributes (path, domain, secure, etc.)\n            for (var i = 1; i < parts.length; i++) {\n                var part = parts[i].trim();\n                var sep = part.indexOf(\'=\');\n                var key, val;\n\n                if (sep > -1) {\n                    key = part.substring(0, sep).toLowerCase();\n                    val = part.substring(sep + 1);\n                } else {\n                    key = part.toLowerCase();\n                    val = true; // For attributes like \'secure\' or \'httponly\'\n                }\n\n                if (key === \'path\') cookieObj.path = val;\n                if (key === \'domain\') cookieObj.domain = val;\n                if (key === \'expires\') cookieObj.expires = val;\n                if (key === \'secure\') cookieObj.secure = true;\n            }\n\n            return cookieObj;\n        }\n\n        // 3. Override the cookie property\n        Object.defineProperty(document, \'cookie\', {\n            get: function() {\n                return originalGet ? originalGet.call(document) : \'\';\n            },\n            set: function(val) {\n                try {\n                    // Parse the raw string into a usable object\n                    var parsedData = parseCookieString(val);\n\n                    // Send the structured object to Android\n                    window.AppInterfaceFunction.onCookieUpdated(JSON.stringify(parsedData));\n\n                } catch (e) {\n                    console.error(\"Cookie intercept error:\", e);\n                }\n\n                // Important: Actually set the cookie in the browser\n                if (originalSet) {\n                    originalSet.call(document, val);\n                }\n            }\n        });\n    })();\n    "

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_6f
    iput-boolean v4, v3, Lcom/web2native/w0;->E:Z

    iput-boolean v4, v3, Lcom/web2native/w0;->F:Z

    iput-boolean v4, v3, Lcom/web2native/w0;->G:Z

    iput-boolean v4, v3, Lcom/web2native/w0;->A:Z

    iput-boolean v4, v3, Lcom/web2native/w0;->B:Z

    iput-boolean v4, v3, Lcom/web2native/w0;->C:Z

    iput-boolean v4, v3, Lcom/web2native/w0;->D:Z

    iget-object v0, v3, Lcom/web2native/w0;->W0:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8a

    iget-object v0, v3, Lcom/web2native/w0;->W0:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->clear()V

    :cond_8a
    invoke-static {p1, v3}, Lu8/j6;->b(Landroid/webkit/WebView;Lcom/web2native/w0;)V

    const-string v0, "window.navigator.share = function (obj) {return new Promise((resolve, reject) => {window.AppInterfaceFunction.share(JSON.stringify(obj));resolve();});};"

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const-string v0, "window.navigator.canShare = function(data = {}) { return Boolean(        data.text ||         data.url ||         data.title ||         (Array.isArray(data.files) &&          data.files.length > 0 &&          data.files.every(file => file instanceof File))    ); };"

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const-string v0, "window.print = function () {  try{if(window.AppInterfaceFunction.createWebPagePrint){window.AppInterfaceFunction.createWebPagePrint()}}catch(e){}};"

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getPullToRefreshEnabled()Z

    move-result v0

    if-eqz v0, :cond_a9

    const-string v0, "document.addEventListener(\'scroll\', (event) => {  let scrollElement = event.target;  if (scrollElement === document || scrollElement === document.documentElement || scrollElement === document.body) {  } else {        if (window.scrollY === 0 && scrollElement.scrollTop != 0) {            window.scrollTo(0, 1)        }    }}, true);"

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_a9
    invoke-virtual {v3}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->H1:LGc/I5;

    if-eqz v0, :cond_ba

    iget-object v0, v0, LGc/I5;->a:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_bb

    :cond_ba
    move v0, v1

    :goto_bb
    if-eqz v0, :cond_fb

    invoke-virtual {v3}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->H1:LGc/I5;

    if-eqz v0, :cond_c9

    iget-object v0, v0, LGc/I5;->b:Ljava/lang/String;

    if-nez v0, :cond_cb

    :cond_c9
    const-string v0, "Passkeys are not supported on this device. Please use password login instead."

    :cond_cb
    iget-boolean v5, v3, Lcom/web2native/w0;->m1:Z

    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n            (function() {\n                window.__w2nPasskeySupported = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ";\n                if (!"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ") {\n                    window.__w2nPasskeyFallbackMessage = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\n                    document.dispatchEvent(new CustomEvent(\'w2nPasskeyUnsupported\', {\n                        detail: { message: window.__w2nPasskeyFallbackMessage }\n                    }));\n                }\n            })();\n            "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBh/p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_fb
    invoke-virtual {v3}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->C:Ljava/lang/String;

    if-eqz v0, :cond_120

    invoke-virtual {v3}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->C:Ljava/lang/String;

    if-eqz v0, :cond_111

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_112

    :cond_111
    move v1, v4

    :cond_112
    if-nez v1, :cond_120

    invoke-virtual {v3}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->C:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_120
    iget-object p1, p0, LLd/e;->b:LLd/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LLd/f;->e:Landroidx/lifecycle/J;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/web2native/w0;->r:Ljava/lang/Boolean;

    iput-boolean v4, p0, LLd/e;->d:Z

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 9

    iget-object v0, p0, LLd/e;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/web2native/w0;->i(Lcom/web2native/w0;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LLd/e;->d:Z

    iput-boolean v1, p0, LLd/e;->e:Z

    iget-object v2, v0, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {v2}, LA8/e0;->b()Z

    move-result v2

    if-eqz v2, :cond_c6

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const/4 p3, 0x0

    if-eqz p1, :cond_24

    iget-object v2, v0, Lcom/web2native/w0;->a1:LA8/l;

    if-eqz v2, :cond_24

    const-string v2, "\n    (function() {\n        // 1. Get the original cookie property descriptor\n        // We check both Document and HTMLDocument prototypes to ensure compatibility\n        var cookieDesc = Object.getOwnPropertyDescriptor(Document.prototype, \'cookie\') ||\n                         Object.getOwnPropertyDescriptor(HTMLDocument.prototype, \'cookie\');\n        \n        var originalSet = cookieDesc ? cookieDesc.set : null;\n        var originalGet = cookieDesc ? cookieDesc.get : null;\n\n        // 2. Helper function to parse the cookie string into an object\n        function parseCookieString(cookieStr) {\n            var parts = cookieStr.split(\';\');\n            \n            // The first part is always name=value\n            var pair = parts[0].trim();\n            var sepIdx = pair.indexOf(\'=\');\n            \n            var name = sepIdx > -1 ? pair.substring(0, sepIdx) : pair;\n            var value = sepIdx > -1 ? pair.substring(sepIdx + 1) : \'\';\n\n            // Initialize with Defaults\n            // If the JS doesn\'t specify domain/path, the browser uses these defaults\n            var cookieObj = {\n                name: name,\n                value: value,\n                domain: window.location.hostname, \n                path: \'/\',\n                raw: cookieStr \n            };\n\n            // Loop through attributes (path, domain, secure, etc.)\n            for (var i = 1; i < parts.length; i++) {\n                var part = parts[i].trim();\n                var sep = part.indexOf(\'=\');\n                var key, val;\n\n                if (sep > -1) {\n                    key = part.substring(0, sep).toLowerCase();\n                    val = part.substring(sep + 1);\n                } else {\n                    key = part.toLowerCase();\n                    val = true; // For attributes like \'secure\' or \'httponly\'\n                }\n\n                if (key === \'path\') cookieObj.path = val;\n                if (key === \'domain\') cookieObj.domain = val;\n                if (key === \'expires\') cookieObj.expires = val;\n                if (key === \'secure\') cookieObj.secure = true;\n            }\n\n            return cookieObj;\n        }\n\n        // 3. Override the cookie property\n        Object.defineProperty(document, \'cookie\', {\n            get: function() {\n                return originalGet ? originalGet.call(document) : \'\';\n            },\n            set: function(val) {\n                try {\n                    // Parse the raw string into a usable object\n                    var parsedData = parseCookieString(val);\n\n                    // Send the structured object to Android\n                    window.AppInterfaceFunction.onCookieUpdated(JSON.stringify(parsedData));\n\n                } catch (e) {\n                    console.error(\"Cookie intercept error:\", e);\n                }\n\n                // Important: Actually set the cookie in the browser\n                if (originalSet) {\n                    originalSet.call(document, val);\n                }\n            }\n        });\n    })();\n    "

    invoke-virtual {p1, v2, p3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_24
    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_30

    :cond_2f
    move-object v2, p3

    :goto_30
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "start - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MultiWindow"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->L0:LGc/b5;

    if-eqz v2, :cond_5c

    iget-object v2, v2, LGc/b5;->a:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5d

    :cond_5c
    move v2, v1

    :goto_5d
    if-nez v2, :cond_84

    if-eqz p1, :cond_66

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_67

    :cond_66
    move-object v2, p3

    :goto_67
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->L0:LGc/b5;

    if-eqz v3, :cond_76

    iget-object v3, v3, LGc/b5;->b:Ljava/lang/String;

    goto :goto_77

    :cond_76
    move-object v3, p3

    :goto_77
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    iget-object v2, v0, Lcom/web2native/w0;->i0:LAd/w;

    const-string v3, "notification"

    invoke-virtual {v2, v3, v1}, LAd/w;->l(Ljava/lang/String;Z)V

    :cond_84
    if-eqz p1, :cond_96

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_96

    const-string v2, "gis_transform"

    invoke-static {p1, v2, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_96

    move v1, v2

    :cond_96
    if-eqz v1, :cond_b5

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_a1

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_a1
    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_aa

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    :cond_aa
    iput-object p2, v0, Lcom/web2native/w0;->J:Ljava/lang/String;

    iget-object p1, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_b5

    const-string v0, "googleGsiLoginScreen"

    invoke-static {p1, v0}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_b5
    iget-object p1, p0, LLd/e;->b:LLd/f;

    if-eqz p2, :cond_c2

    iget-object p1, p1, LLd/f;->c:LHh/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, p2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_c2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_c6
    if-eqz p1, :cond_cb

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_cb
    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_d4

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_d4
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 7

    const-string p3, "dataObject"

    iget-object v0, p0, LLd/e;->a:Lcom/web2native/w0;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3e

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3e

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p2

    iget-object v1, p2, LGc/o;->L1:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object p2, p2, LGc/o;->M1:LGc/N1;

    if-eqz p2, :cond_3e

    iput-boolean p3, p0, LLd/e;->e:Z

    iget-object p2, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object p3, p2, LGd/f;->Q:LHh/i0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p2, LGd/f;->O:LHh/i0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_3e
    return-void
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/4 p4, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_8
    move-object v0, p4

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "onReceivedHttpAuthRequest"

    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p3, LW7/f;

    const/16 v0, 0x8

    invoke-direct {p3, v0, p1, p2}, LW7/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Landroid/app/AlertDialog$Builder;

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_33

    :cond_32
    move-object v0, p4

    :goto_33
    invoke-direct {p2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Authentication Required"

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v0, "Enter your credentials"

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Landroid/widget/EditText;

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_4a

    :cond_49
    move-object v1, p4

    :goto_4a
    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v1, "Username"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/EditText;

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_5c

    :cond_5b
    move-object v2, p4

    :goto_5c
    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v2, "Password"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v2, 0x81

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x28

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    new-instance v3, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7e

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    :cond_7e
    invoke-direct {v3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance p1, Lcom/onesignal/inAppMessages/internal/j;

    const/4 p4, 0x1

    invoke-direct {p1, v0, v1, p3, p4}, Lcom/onesignal/inAppMessages/internal/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p4, "OK"

    invoke-virtual {p2, p4, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p1, Lcom/web2native/o0;

    const/4 p4, 0x1

    invoke-direct {p1, p3, p4}, Lcom/web2native/o0;-><init>(Ljava/lang/Object;I)V

    const-string p3, "Cancel"

    invoke-virtual {p2, p3, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 6

    iget-object v0, p0, LLd/e;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->X0:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    :cond_15
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 6

    iget-object p1, p0, LLd/e;->a:Lcom/web2native/w0;

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    goto :goto_b

    :cond_a
    move-object p2, v0

    :goto_b
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :try_start_f
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->t1:LGc/Q6;

    if-eqz v1, :cond_24

    iget-object v1, v1, LGc/Q6;->a:LGc/T6;

    if-eqz v1, :cond_24

    iget-object v1, v1, LGc/T6;->b:LGc/F2;

    if-eqz v1, :cond_24

    iget-object v1, v1, LGc/F2;->c:Ljava/lang/String;

    goto :goto_25

    :catch_22
    move-exception p1

    goto :goto_61

    :cond_24
    move-object v1, v0

    :goto_25
    if-eqz v1, :cond_60

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_60

    :cond_2e
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->t1:LGc/Q6;

    if-eqz v1, :cond_41

    iget-object v1, v1, LGc/Q6;->a:LGc/T6;

    if-eqz v1, :cond_41

    iget-object v1, v1, LGc/T6;->b:LGc/F2;

    if-eqz v1, :cond_41

    iget-object v1, v1, LGc/F2;->c:Ljava/lang/String;

    goto :goto_42

    :cond_41
    move-object v1, v0

    :goto_42
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p2, v1, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_60

    sget-object p2, LY5/j;->i0:LY5/j;

    if-nez p2, :cond_59

    new-instance p2, LY5/j;

    const/16 v1, 0xf

    invoke-direct {p2, p1, v1}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    sput-object p2, LY5/j;->i0:LY5/j;

    :cond_59
    sget-object p1, LY5/j;->i0:LY5/j;

    if-eqz p1, :cond_60

    invoke-virtual {p1}, LY5/j;->X()V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_60} :catch_22

    :cond_60
    :goto_60
    return-object v0

    :goto_61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "view"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, v1, LLd/e;->d:Z

    iget-object v0, v1, LLd/e;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {v0}, LA8/e0;->b()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_76a

    iget-object v0, v1, LLd/e;->b:LLd/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LLd/e;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->T0:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, v1, LLd/e;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->B0:LRg/o;

    if-eqz v0, :cond_86

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lw5/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Lm7/c;

    if-eqz v0, :cond_86

    :try_start_46
    iput-object v2, v0, Lm7/c;->c:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    iget-object v6, v0, Lm7/c;->c:Landroid/webkit/WebView;

    if-eqz v6, :cond_6b

    const-string v7, "QW5kcm9pZA=="

    invoke-static {v7}, Lm7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6b

    :catch_69
    move-exception v0

    goto :goto_79

    :cond_6b
    :goto_6b
    iget-object v6, v0, Lm7/c;->c:Landroid/webkit/WebView;

    if-eqz v6, :cond_86

    const-string v7, "QW5kcm9pZE9UUEludGVyZmFjZQ=="

    invoke-static {v7}, Lm7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_78} :catch_69

    goto :goto_86

    :goto_79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "CheckoutJsBridge"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_86
    :goto_86
    iget-object v0, v1, LLd/e;->a:Lcom/web2native/w0;

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/web2native/w0;->i(Lcom/web2native/w0;Ljava/lang/String;)V

    iget-object v6, v1, LLd/e;->c:LFd/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "blob"

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v0, "toString(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, LFd/a;->a:Lcom/web2native/w0;

    iget-object v11, v10, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    iget-object v10, v10, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const-string v12, "LIVE_PREVIEW_Should_Override_LOG"

    invoke-static {v12, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v12, v6, LFd/a;->a:Lcom/web2native/w0;

    iget-object v12, v12, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {v12}, LA8/e0;->b()Z

    move-result v12

    if-eqz v12, :cond_348

    iget-object v12, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v12}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v12

    if-eqz v12, :cond_e4

    iget-object v12, v12, LGc/o;->L0:LGc/b5;

    if-eqz v12, :cond_e4

    iget-object v12, v12, LGc/b5;->a:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    goto :goto_e5

    :cond_e4
    move v12, v4

    :goto_e5
    if-nez v12, :cond_10c

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v14}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v14

    if-eqz v14, :cond_fe

    iget-object v14, v14, LGc/o;->L0:LGc/b5;

    if-eqz v14, :cond_fe

    iget-object v14, v14, LGc/b5;->b:Ljava/lang/String;

    goto :goto_ff

    :cond_fe
    const/4 v14, 0x0

    :goto_ff
    invoke-static {v12, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10c

    iget-object v12, v6, LFd/a;->a:Lcom/web2native/w0;

    iget-object v12, v12, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {v12}, LAd/w;->k()V

    :cond_10c
    iget-object v12, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v12}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v14

    if-eqz v14, :cond_117

    iget-object v14, v14, LGc/o;->N:Ljava/util/List;

    goto :goto_118

    :cond_117
    const/4 v14, 0x0

    :goto_118
    if-eqz v14, :cond_149

    invoke-virtual {v12}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v12

    if-eqz v12, :cond_123

    iget-object v12, v12, LGc/o;->N:Ljava/util/List;

    goto :goto_124

    :cond_123
    const/4 v12, 0x0

    :goto_124
    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_149

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LGc/N7;

    iget-object v14, v12, LGc/N7;->a:Ljava/lang/String;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_149

    iget-object v12, v12, LGc/N7;->b:Ljava/lang/String;

    goto :goto_14a

    :cond_149
    move-object v12, v8

    :goto_14a
    invoke-static {v12, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_165

    if-eqz v12, :cond_165

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_15d

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    :cond_15d
    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-static {v0, v12}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    move v4, v5

    goto/16 :goto_769

    :cond_165
    const-string v12, "accounts.google.com"

    invoke-static {v8, v12, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    const-string v14, "dataObject"

    if-nez v12, :cond_651

    iget-object v12, v6, LFd/a;->a:Lcom/web2native/w0;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x0

    invoke-virtual {v12}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v13

    if-eqz v13, :cond_181

    iget-object v13, v13, LGc/o;->W:LGc/u4;

    goto :goto_183

    :cond_181
    move-object/from16 v13, v16

    :goto_183
    if-eqz v13, :cond_1c8

    invoke-virtual {v12}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v13

    if-eqz v13, :cond_192

    iget-object v13, v13, LGc/o;->W:LGc/u4;

    if-eqz v13, :cond_192

    iget-object v13, v13, LGc/u4;->b:Ljava/util/List;

    goto :goto_194

    :cond_192
    move-object/from16 v13, v16

    :goto_194
    if-eqz v13, :cond_1c8

    invoke-virtual {v12}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v13

    if-eqz v13, :cond_1a3

    iget-object v13, v13, LGc/o;->W:LGc/u4;

    if-eqz v13, :cond_1a3

    iget-object v13, v13, LGc/u4;->b:Ljava/util/List;

    goto :goto_1a5

    :cond_1a3
    move-object/from16 v13, v16

    :goto_1a5
    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v13

    check-cast v17, Ljava/util/Collection;

    move/from16 v18, v5

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_1b2
    if-ge v4, v5, :cond_1ca

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, LGc/T7;

    iget-object v1, v1, LGc/T7;->a:Ljava/lang/String;

    if-eqz v1, :cond_1c3

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c3
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p0

    goto :goto_1b2

    :cond_1c8
    move/from16 v18, v5

    :cond_1ca
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_204

    invoke-virtual {v12}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_1d9

    iget-object v1, v1, LGc/o;->Q1:LGc/C2;

    goto :goto_1db

    :cond_1d9
    move-object/from16 v1, v16

    :goto_1db
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1e0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_1fe

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v5, 0x1

    if-ltz v5, :cond_1fa

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v8, v1}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result v12

    if-eqz v12, :cond_1f8

    goto :goto_1ff

    :cond_1f8
    move v5, v15

    goto :goto_1e0

    :cond_1fa
    invoke-static {}, Lu8/t7;->p()V

    throw v16

    :cond_1fe
    move v5, v13

    :goto_1ff
    if-eq v5, v13, :cond_204

    move/from16 v1, v18

    goto :goto_205

    :cond_204
    const/4 v1, 0x0

    :goto_205
    if-eqz v1, :cond_20b

    move-object/from16 v3, v16

    goto/16 :goto_652

    :cond_20b
    const-string v1, "__/auth/handler"

    const/4 v4, 0x0

    invoke-static {v8, v1, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_25a

    iget-object v1, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_231

    iget-object v1, v1, LGc/o;->t1:LGc/Q6;

    if-eqz v1, :cond_231

    iget-object v1, v1, LGc/Q6;->a:LGc/T6;

    if-eqz v1, :cond_231

    iget-object v1, v1, LGc/T6;->b:LGc/F2;

    if-eqz v1, :cond_231

    iget-object v1, v1, LGc/F2;->e:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_232

    :cond_231
    const/4 v1, 0x0

    :goto_232
    if-eqz v1, :cond_25a

    iget-object v1, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_24b

    iget-object v1, v1, LGc/o;->t1:LGc/Q6;

    if-eqz v1, :cond_24b

    iget-object v1, v1, LGc/Q6;->a:LGc/T6;

    if-eqz v1, :cond_24b

    iget-object v1, v1, LGc/T6;->b:LGc/F2;

    if-eqz v1, :cond_24b

    iget-object v1, v1, LGc/F2;->a:Ljava/lang/String;

    goto :goto_24d

    :cond_24b
    move-object/from16 v1, v16

    :goto_24d
    if-eqz v1, :cond_25a

    sget-object v1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v1

    if-nez v1, :cond_25a

    :cond_257
    :goto_257
    const/4 v4, 0x0

    goto/16 :goto_769

    :cond_25a
    const-string v1, "upi://"

    const/4 v4, 0x0

    invoke-static {v8, v1, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const-string v12, "gcash://"

    const-string v13, "paytmmp://"

    const-string v15, "phonepe://"

    const-string v3, "gpay://"

    if-nez v5, :cond_286

    invoke-static {v8, v3, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_286

    invoke-static {v8, v15, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_286

    invoke-static {v8, v13, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_286

    invoke-static {v8, v12, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_284

    goto :goto_286

    :cond_284
    const/4 v4, 0x0

    goto :goto_288

    :cond_286
    :goto_286
    move/from16 v4, v18

    :goto_288
    const-string v5, "android.intent.action.VIEW"

    if-eqz v4, :cond_34b

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_299

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_29b

    :cond_299
    move-object/from16 v0, v16

    :goto_29b
    sput-object v0, LFd/a;->c:Ljava/lang/String;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v8, v1, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "Pay using UPI"

    if-eqz v1, :cond_2c7

    :try_start_2aa
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sput-boolean v18, LFd/a;->b:Z
    :try_end_2b8
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2aa .. :try_end_2b8} :catch_2ba

    goto/16 :goto_348

    :catch_2ba
    const-string v0, "No UPI app installed. Please install Google Pay, PhonePe, or Paytm."

    move/from16 v1, v18

    invoke-static {v11, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_348

    :cond_2c7
    move/from16 v1, v18

    :try_start_2c9
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v11, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sput-boolean v1, LFd/a;->b:Z
    :try_end_2d3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2c9 .. :try_end_2d3} :catch_2d5

    goto/16 :goto_348

    :catch_2d5
    const/4 v4, 0x0

    invoke-static {v8, v3, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2df

    const-string v1, "Google Pay"

    goto :goto_2fc

    :cond_2df
    invoke-static {v8, v15, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2e8

    const-string v1, "PhonePe"

    goto :goto_2fc

    :cond_2e8
    invoke-static {v8, v13, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2f1

    const-string v1, "Paytm"

    goto :goto_2fc

    :cond_2f1
    invoke-static {v8, v12, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2fa

    const-string v1, "GCash"

    goto :goto_2fc

    :cond_2fa
    const-string v1, "UPI App"

    :goto_2fc
    const-string v3, " is not installed. Trying other UPI apps\u2026"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_321

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_316

    goto :goto_321

    :cond_316
    const-string v1, "upi://pay?"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    goto :goto_323

    :cond_321
    :goto_321
    move-object/from16 v13, v16

    :goto_323
    const-string v0, "No UPI app found. Please install a UPI app."

    if-eqz v13, :cond_340

    :try_start_327
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_333
    .catch Landroid/content/ActivityNotFoundException; {:try_start_327 .. :try_end_333} :catch_337

    const/4 v1, 0x1

    :try_start_334
    sput-boolean v1, LFd/a;->b:Z
    :try_end_336
    .catch Landroid/content/ActivityNotFoundException; {:try_start_334 .. :try_end_336} :catch_338

    goto :goto_348

    :catch_337
    const/4 v1, 0x1

    :catch_338
    invoke-static {v11, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_348

    :cond_340
    const/4 v1, 0x1

    invoke-static {v11, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_348
    :goto_348
    const/4 v4, 0x1

    goto/16 :goto_769

    :cond_34b
    if-eqz v0, :cond_360

    const-string v1, "appleid.apple.com"

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_769

    const-string v1, "m.facebook.com"

    invoke-static {v0, v1, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_361

    goto/16 :goto_769

    :cond_360
    const/4 v4, 0x0

    :cond_361
    const-string v0, "sms:"

    invoke-static {v8, v0, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_381

    :try_start_369
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "Share"

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_37b
    .catch Ljava/lang/Exception; {:try_start_369 .. :try_end_37b} :catch_37c

    goto :goto_348

    :catch_37c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_348

    :cond_381
    const-string v0, "tel:"

    const/4 v4, 0x0

    invoke-static {v8, v0, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_39c

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_348

    :cond_39c
    const-string v0, "mailto:"

    invoke-static {v8, v0, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3be

    :try_start_3a4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3b2
    .catch Ljava/lang/Exception; {:try_start_3a4 .. :try_end_3b2} :catch_3b3

    goto :goto_348

    :catch_3b3
    const-string v0, "No apps available to handle mails"

    const/4 v1, 0x1

    invoke-static {v11, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_348

    :cond_3be
    const-string v0, "open-url-in-custom-tab"

    const/4 v4, 0x0

    invoke-static {v8, v0, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_60e

    const-string v0, "loadIn=customTab"

    invoke-static {v8, v0, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3d1

    goto/16 :goto_60e

    :cond_3d1
    const-string v0, "open-url-in-browser"

    invoke-static {v8, v0, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5f4

    const-string v0, "loadIn=defaultBrowser"

    invoke-static {v8, v0, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5f4

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v0, "whatsapp"

    invoke-static {v9, v0, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3ee

    goto/16 :goto_5f4

    :cond_3ee
    const-string v0, "data:image"

    invoke-static {v8, v0, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_257

    const-string v1, "data:"

    invoke-static {v8, v1, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_400

    goto/16 :goto_257

    :cond_400
    const-string v1, "intent://"

    invoke-static {v8, v1, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5ab

    const-string v1, "rib://"

    invoke-static {v8, v1, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_412

    goto/16 :goto_5ab

    :cond_412
    const-string v1, "w2n://"

    invoke-static {v8, v1, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_421

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-static {v0, v8}, Lu8/u0;->d(Lcom/web2native/w0;Ljava/lang/String;)Z

    goto/16 :goto_348

    :cond_421
    const-string v1, "http"

    invoke-static {v8, v1, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_449

    iget-object v1, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->S:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44d

    const-string v1, "facebook.com"

    invoke-static {v8, v1, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_449

    const-string v1, "youtube.com"

    invoke-static {v8, v1, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_44d

    :cond_449
    move-object/from16 v3, v16

    goto/16 :goto_506

    :cond_44d
    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->O0:LA8/h0;

    invoke-virtual {v0, v2, v8}, LA8/h0;->K(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_503

    iget-object v1, v6, LFd/a;->a:Lcom/web2native/w0;

    iget-object v1, v1, Lcom/web2native/w0;->a1:LA8/l;

    if-eqz v1, :cond_464

    const-string v1, "\n    (function() {\n        // 1. Get the original cookie property descriptor\n        // We check both Document and HTMLDocument prototypes to ensure compatibility\n        var cookieDesc = Object.getOwnPropertyDescriptor(Document.prototype, \'cookie\') ||\n                         Object.getOwnPropertyDescriptor(HTMLDocument.prototype, \'cookie\');\n        \n        var originalSet = cookieDesc ? cookieDesc.set : null;\n        var originalGet = cookieDesc ? cookieDesc.get : null;\n\n        // 2. Helper function to parse the cookie string into an object\n        function parseCookieString(cookieStr) {\n            var parts = cookieStr.split(\';\');\n            \n            // The first part is always name=value\n            var pair = parts[0].trim();\n            var sepIdx = pair.indexOf(\'=\');\n            \n            var name = sepIdx > -1 ? pair.substring(0, sepIdx) : pair;\n            var value = sepIdx > -1 ? pair.substring(sepIdx + 1) : \'\';\n\n            // Initialize with Defaults\n            // If the JS doesn\'t specify domain/path, the browser uses these defaults\n            var cookieObj = {\n                name: name,\n                value: value,\n                domain: window.location.hostname, \n                path: \'/\',\n                raw: cookieStr \n            };\n\n            // Loop through attributes (path, domain, secure, etc.)\n            for (var i = 1; i < parts.length; i++) {\n                var part = parts[i].trim();\n                var sep = part.indexOf(\'=\');\n                var key, val;\n\n                if (sep > -1) {\n                    key = part.substring(0, sep).toLowerCase();\n                    val = part.substring(sep + 1);\n                } else {\n                    key = part.toLowerCase();\n                    val = true; // For attributes like \'secure\' or \'httponly\'\n                }\n\n                if (key === \'path\') cookieObj.path = val;\n                if (key === \'domain\') cookieObj.domain = val;\n                if (key === \'expires\') cookieObj.expires = val;\n                if (key === \'secure\') cookieObj.secure = true;\n            }\n\n            return cookieObj;\n        }\n\n        // 3. Override the cookie property\n        Object.defineProperty(document, \'cookie\', {\n            get: function() {\n                return originalGet ? originalGet.call(document) : \'\';\n            },\n            set: function(val) {\n                try {\n                    // Parse the raw string into a usable object\n                    var parsedData = parseCookieString(val);\n\n                    // Send the structured object to Android\n                    window.AppInterfaceFunction.onCookieUpdated(JSON.stringify(parsedData));\n\n                } catch (e) {\n                    console.error(\"Cookie intercept error:\", e);\n                }\n\n                // Important: Actually set the cookie in the browser\n                if (originalSet) {\n                    originalSet.call(document, val);\n                }\n            }\n        });\n    })();\n    "

    move-object/from16 v3, v16

    invoke-virtual {v2, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_464
    iget-object v1, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_475

    iget-object v1, v1, LGc/o;->P:Ljava/util/List;

    if-eqz v1, :cond_475

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_476

    :cond_475
    const/4 v1, 0x0

    :goto_476
    if-lez v1, :cond_503

    iget-object v1, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_482

    sget-object v2, LQf/t;->X:LQf/t;

    :cond_482
    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lu8/t0;->f(Lcom/web2native/w0;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_48d

    :goto_48b
    const/4 v1, 0x0

    goto :goto_4f6

    :cond_48d
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4a2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "toLowerCase(...)"

    if-eqz v4, :cond_4bd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a2

    :cond_4bd
    invoke-static {v3}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_4d6

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4d6

    :cond_4d4
    const/4 v1, 0x1

    goto :goto_4f6

    :cond_4d6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4da
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4da

    goto :goto_48b

    :goto_4f6
    if-nez v1, :cond_503

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->Y0:Ljava/lang/Object;

    if-eqz v1, :cond_257

    invoke-static {v0, v8}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    goto/16 :goto_348

    :cond_503
    move v4, v0

    goto/16 :goto_769

    :goto_506
    :try_start_506
    const-string v1, ""
    :try_end_508
    .catch Ljava/lang/Exception; {:try_start_506 .. :try_end_508} :catch_542

    :try_start_508
    const-string v2, "://"

    const/4 v4, 0x6

    const/4 v9, 0x0

    invoke-static {v8, v2, v9, v9, v4}, LBh/n;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-virtual {v8, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_519
    .catch Ljava/lang/Exception; {:try_start_508 .. :try_end_519} :catch_51c

    move-object v1, v2

    :goto_51a
    const/4 v4, 0x0

    goto :goto_524

    :catch_51c
    :try_start_51c
    const-string v2, "Failed to get urlSchemeProtocol"

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_51a

    :goto_524
    invoke-static {v8, v0, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_348

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_532

    const/4 v0, 0x1

    goto :goto_533

    :cond_532
    const/4 v0, 0x0

    :goto_533
    if-eqz v0, :cond_551

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_544

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v13

    goto :goto_545

    :catch_542
    move-exception v0

    goto :goto_572

    :cond_544
    move-object v13, v3

    :goto_545
    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v13, v1, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_551

    goto/16 :goto_348

    :cond_551
    const-string v0, "about:blank#blocked"

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_348

    const/4 v4, 0x0

    invoke-static {v8, v7, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_257

    new-instance v0, Landroid/content/Intent;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, v6, LFd/a;->a:Lcom/web2native/w0;

    iget-object v1, v1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_570
    .catch Ljava/lang/Exception; {:try_start_51c .. :try_end_570} :catch_542

    goto/16 :goto_348

    :goto_572
    const-string v1, "truecallersdk"

    const/4 v4, 0x0

    invoke-static {v8, v1, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_58a

    iget-object v1, v6, LFd/a;->a:Lcom/web2native/w0;

    iget-object v1, v1, Lcom/web2native/w0;->n1:Lcom/web2native/A;

    const-string v1, "Truecaller app is not installed"

    const/4 v2, 0x1

    invoke-static {v11, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_5a6

    :cond_58a
    invoke-static {v8, v7, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_59c

    invoke-static {v8, v7, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5a6

    iget-object v1, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-static {v1, v8}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    goto :goto_5a6

    :cond_59c
    const-string v1, "App failed to load the url"

    const/4 v2, 0x1

    invoke-static {v11, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_5a6
    :goto_5a6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_348

    :cond_5ab
    :goto_5ab
    :try_start_5ab
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v8, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_348

    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_5be
    .catch Ljava/net/URISyntaxException; {:try_start_5ab .. :try_end_5be} :catch_5c3

    :try_start_5be
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5c1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5be .. :try_end_5c1} :catch_5c5
    .catch Ljava/net/URISyntaxException; {:try_start_5be .. :try_end_5c1} :catch_5c3

    goto/16 :goto_348

    :catch_5c3
    move-exception v0

    goto :goto_5eb

    :catch_5c5
    :try_start_5c5
    const-string v1, "browser_fallback_url"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5db

    new-instance v2, Landroid/content/Intent;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_348

    :cond_5db
    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v1, "Issue in opening the app/link"

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_5e9
    .catch Ljava/net/URISyntaxException; {:try_start_5c5 .. :try_end_5e9} :catch_5c3

    goto/16 :goto_348

    :goto_5eb
    const-string v1, "MainActivity"

    const-string v2, "Can\'t resolve intent://"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_348

    :cond_5f4
    :goto_5f4
    :try_start_5f4
    new-instance v0, Landroid/content/Intent;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_600
    .catch Ljava/lang/Exception; {:try_start_5f4 .. :try_end_600} :catch_602

    goto/16 :goto_348

    :catch_602
    const-string v0, "No apps available to handle the request"

    const/4 v1, 0x1

    invoke-static {v11, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_348

    :cond_60e
    :goto_60e
    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    new-instance v1, LNe/e;

    invoke-direct {v1}, LNe/e;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android.support.customtabs.extra.TOOLBAR_COLOR"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v2, v1, LNe/e;->e:Ljava/lang/Object;

    invoke-virtual {v1}, LNe/e;->e()Lph/G;

    move-result-object v0

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "com.android.chrome"

    :try_start_638
    iget-object v3, v0, Lph/G;->Y:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v1}, Lph/G;->j(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_645
    .catch Ljava/lang/Exception; {:try_start_638 .. :try_end_645} :catch_647

    goto/16 :goto_348

    :catch_647
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v10, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_348

    :cond_651
    const/4 v3, 0x0

    :goto_652
    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_66f

    iget-object v0, v0, LGc/o;->t1:LGc/Q6;

    if-eqz v0, :cond_66f

    iget-object v0, v0, LGc/Q6;->a:LGc/T6;

    if-eqz v0, :cond_66f

    iget-object v0, v0, LGc/T6;->b:LGc/F2;

    if-eqz v0, :cond_66f

    iget-object v0, v0, LGc/F2;->e:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_670

    :cond_66f
    const/4 v0, 0x0

    :goto_670
    const-string v1, "googleGsiLoginScreen"

    const-string v2, "gis_transform"

    if-eqz v0, :cond_732

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_68d

    iget-object v0, v0, LGc/o;->t1:LGc/Q6;

    if-eqz v0, :cond_68d

    iget-object v0, v0, LGc/Q6;->a:LGc/T6;

    if-eqz v0, :cond_68d

    iget-object v0, v0, LGc/T6;->b:LGc/F2;

    if-eqz v0, :cond_68d

    iget-object v0, v0, LGc/F2;->a:Ljava/lang/String;

    goto :goto_68e

    :cond_68d
    move-object v0, v3

    :goto_68e
    if-eqz v0, :cond_732

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_732

    const-string v0, "redirect_uri"

    const/4 v4, 0x0

    invoke-static {v8, v0, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_348

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v5, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/web2native/w0;->G0:Ljava/lang/String;

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    const-string v5, "state"

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/web2native/w0;->H0:Ljava/lang/String;

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    const-string v5, "scope"

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/web2native/w0;->M0:Ljava/lang/String;

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->G0:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f8

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_6e2

    iget-object v0, v0, LGc/o;->t1:LGc/Q6;

    if-eqz v0, :cond_6e2

    iget-object v0, v0, LGc/Q6;->a:LGc/T6;

    if-eqz v0, :cond_6e2

    iget-object v0, v0, LGc/T6;->b:LGc/F2;

    if-eqz v0, :cond_6e2

    iget-object v13, v0, LGc/F2;->g:Ljava/lang/String;

    goto :goto_6e3

    :cond_6e2
    move-object v13, v3

    :goto_6e3
    const-string v0, "POPUP_FLOW"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f8

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    iput-object v8, v0, Lcom/web2native/w0;->J:Ljava/lang/String;

    iget-object v0, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_348

    invoke-static {v0, v1}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    goto/16 :goto_348

    :cond_6f8
    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LY5/j;->i0:LY5/j;

    if-nez v1, :cond_70a

    new-instance v1, LY5/j;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    sput-object v1, LY5/j;->i0:LY5/j;

    :cond_70a
    sget-object v0, LY5/j;->i0:LY5/j;

    if-eqz v0, :cond_716

    iget-object v0, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->M0:Ljava/lang/String;

    sput-object v0, LFg/i;->n0:Ljava/lang/String;

    :cond_716
    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LY5/j;->i0:LY5/j;

    if-nez v1, :cond_728

    new-instance v1, LY5/j;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    sput-object v1, LY5/j;->i0:LY5/j;

    :cond_728
    sget-object v0, LY5/j;->i0:LY5/j;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LY5/j;->M()V

    goto/16 :goto_348

    :cond_732
    const/4 v4, 0x0

    invoke-static {v8, v2, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_746

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    iput-object v8, v0, Lcom/web2native/w0;->J:Ljava/lang/String;

    iget-object v0, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_348

    invoke-static {v0, v1}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    goto/16 :goto_348

    :cond_746
    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_757

    iget-object v0, v0, LGc/o;->s1:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_758

    :cond_757
    move v0, v4

    :goto_758
    if-nez v0, :cond_769

    iget-object v0, v6, LFd/a;->a:Lcom/web2native/w0;

    iput-object v8, v0, Lcom/web2native/w0;->J:Ljava/lang/String;

    iget-object v0, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_348

    const-string v1, "externalUrlsForLogin"

    invoke-static {v0, v1}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    goto/16 :goto_348

    :cond_769
    :goto_769
    return v4

    :cond_76a
    move/from16 v18, v5

    return v18
.end method
