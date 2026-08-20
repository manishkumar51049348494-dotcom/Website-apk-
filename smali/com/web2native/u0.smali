###### Class com.web2native.C3338u0 (com.web2native.u0)
.class public final Lcom/web2native/u0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lcom/web2native/MainActivity;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/web2native/MainActivity;Ljava/lang/String;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lcom/web2native/u0;->Z:Lcom/web2native/MainActivity;

    iput-object p2, p0, Lcom/web2native/u0;->i0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Lcom/web2native/u0;

    iget-object v1, p0, Lcom/web2native/u0;->Z:Lcom/web2native/MainActivity;

    iget-object v2, p0, Lcom/web2native/u0;->i0:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/web2native/u0;-><init>(Lcom/web2native/MainActivity;Ljava/lang/String;LUf/c;)V

    iput-object p1, v0, Lcom/web2native/u0;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/u0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/u0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcom/web2native/u0;->Y:Ljava/lang/Object;

    check-cast v0, LEh/z;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, p0, Lcom/web2native/u0;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v3, :cond_11

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_29

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/web2native/u0;->Y:Ljava/lang/Object;

    iput v3, p0, Lcom/web2native/u0;->X:I

    const-wide/16 v2, 0x1f40

    invoke-static {v2, v3, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_29

    return-object v1

    :cond_29
    :goto_29
    invoke-static {v0}, LEh/C;->x(LEh/z;)Z

    move-result p1

    sget-object v0, LPf/B;->a:LPf/B;

    if-eqz p1, :cond_88

    iget-object p1, p0, Lcom/web2native/u0;->Z:Lcom/web2native/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_88

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_88

    :cond_40
    iget-object p1, p1, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_81

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-nez p1, :cond_4b

    goto :goto_88

    :cond_4b
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainActivity"

    iget-object v3, p0, Lcom/web2native/u0;->i0:Ljava/lang/String;

    if-eqz v3, :cond_64

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    const-string v1, "UPI return fallback: URL unchanged after 8000ms, reloading"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    return-object v0

    :cond_64
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "UPI return: CashFree navigated to "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2014 no fallback needed"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_81
    const-string p1, "dataObject"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_88
    :goto_88
    return-object v0
.end method
