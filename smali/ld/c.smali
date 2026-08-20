###### Class Ld.c (Ld.c)
.class public final synthetic LLd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LLd/c;->a:I

    iput-object p1, p0, LLd/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LLd/c;->a:I

    packed-switch v0, :pswitch_data_7e

    iget-object v0, p0, LLd/c;->b:Ljava/lang/Object;

    check-cast v0, Lkd/a;

    check-cast p1, Ljava/lang/String;

    const-string v1, "true"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lkd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lkd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    return-void

    :pswitch_1f
    iget-object v0, p0, LLd/c;->b:Ljava/lang/Object;

    check-cast v0, Lkd/a;

    check-cast p1, Ljava/lang/String;

    const-string v1, "true"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lkd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lkd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_38
    return-void

    :pswitch_39
    iget-object v0, p0, LLd/c;->b:Ljava/lang/Object;

    check-cast v0, Lkd/a;

    check-cast p1, Ljava/lang/String;

    const-string v1, "true"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4d

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lkd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52

    :cond_4d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lkd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_52
    return-void

    :pswitch_53
    iget-object v0, p0, LLd/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->a(Lcom/onesignal/inAppMessages/internal/display/impl/l;Ljava/lang/String;)V

    return-void

    :pswitch_5d
    iget-object v0, p0, LLd/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    check-cast p1, Ljava/lang/String;

    const-string v1, "value"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "true"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7c

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_7c

    const-string v0, "window.appResumeCallback()"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_7c
    return-void

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_53
        :pswitch_39
        :pswitch_1f
    .end packed-switch
.end method
