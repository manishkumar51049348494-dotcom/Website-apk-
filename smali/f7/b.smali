###### Class F7.b (F7.b)
.class public final LF7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;


# virtual methods
.method public a()LF7/c;
    .registers 11

    new-instance v0, LF7/c;

    iget-boolean v1, p0, LF7/b;->a:Z

    iget-object v2, p0, LF7/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v4, p0, LF7/b;->b:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LF7/c;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, LF7/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lcom/web2native/b;

    invoke-direct {v1, p0, p2, p1}, Lcom/web2native/b;-><init>(LF7/b;Ljava/lang/String;I)V

    const-string p1, "typeof handleKeyEvent === \'function\'"

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_14
    return-void
.end method

###### Class com.web2native.C3300b (com.web2native.b)
.class public final synthetic Lcom/web2native/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:LF7/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LF7/b;Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/b;->a:LF7/b;

    iput-object p2, p0, Lcom/web2native/b;->b:Ljava/lang/String;

    iput p3, p0, Lcom/web2native/b;->c:I

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 7

    iget-object v0, p0, Lcom/web2native/b;->a:LF7/b;

    iget-object v0, v0, LF7/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    check-cast p1, Ljava/lang/String;

    const-string v1, "true"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget v1, p0, Lcom/web2native/b;->c:I

    const/4 v2, 0x0

    if-eqz p1, :cond_41

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_32

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleKeyEvent(\'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/web2native/b;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\')"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_32
    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_52

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return-void

    :cond_41
    const/4 p1, -0x1

    if-eq v1, p1, :cond_53

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_52

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_52
    return-void

    :cond_53
    iget-object p1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v0, "Media Player not working"

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
