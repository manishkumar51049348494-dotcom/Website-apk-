###### Class com.web2native.C3316j (com.web2native.j)
.class public final synthetic Lcom/web2native/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/j;->X:I

    iput-object p1, p0, Lcom/web2native/j;->Y:Lcom/web2native/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lcom/web2native/j;->X:I

    packed-switch v0, :pswitch_data_6c

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "cbHook"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/j;->Y:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_15
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_18
    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/j;->Y:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v1, :cond_3b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "javascript:console.log("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ");"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/web2native/o1;->g(Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v0, :cond_42

    invoke-virtual {v0, p1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_42
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_45
    check-cast p1, Landroid/webkit/WebView;

    const-string v0, "newWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/j;->Y:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->k:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :goto_53
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_56
    check-cast p1, Ljava/lang/String;

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/j;->Y:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v2, LAd/h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, LAd/h;-><init>(Lcom/web2native/w0;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_53

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_56
        :pswitch_45
        :pswitch_18
    .end packed-switch
.end method
