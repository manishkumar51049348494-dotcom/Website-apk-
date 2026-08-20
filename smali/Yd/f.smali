###### Class yd.C6070f (yd.f)
.class public final Lyd/f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;

.field public final synthetic Y:LR0/b0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LR0/b0;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lyd/f;->X:Lcom/web2native/w0;

    iput-object p2, p0, Lyd/f;->Y:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lyd/f;

    iget-object v0, p0, Lyd/f;->X:Lcom/web2native/w0;

    iget-object v1, p0, Lyd/f;->Y:LR0/b0;

    invoke-direct {p1, v0, v1, p2}, Lyd/f;-><init>(Lcom/web2native/w0;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lyd/f;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lyd/f;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lyd/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lyd/f;->X:Lcom/web2native/w0;

    iget-object v1, p0, Lyd/f;->Y:LR0/b0;

    sget-object v2, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_a
    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_60

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v2, v2, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_32

    :catch_2f
    move-exception v2

    goto :goto_5d

    :cond_31
    move v2, p1

    :goto_32
    const/4 v3, 0x0

    if-nez v2, :cond_4d

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_4d

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/web2native/w0;->b:Ll/j;

    const/16 v5, 0x9

    invoke-static {v3, v2, v4, v5}, Lcom/web2native/q;->e(Ljava/lang/String;Ljava/lang/String;Ll/j;I)V

    goto :goto_60

    :cond_4d
    iget-object v2, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3, p1}, Lcom/web2native/q;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_5c} :catch_2f

    goto :goto_60

    :goto_5d
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_60
    :goto_60
    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6f

    :cond_6e
    const/4 p1, 0x1

    :cond_6f
    if-nez p1, :cond_8b

    iget-object p1, v0, Lcom/web2native/w0;->w:LGd/c;

    if-eqz p1, :cond_8b

    iget-object p1, p1, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz p1, :cond_8b

    iget-object v2, v0, Lcom/web2native/w0;->b:Ll/j;

    new-instance v3, LAd/A;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, LAd/A;-><init>(Lcom/web2native/w0;LR0/b0;I)V

    new-instance v0, LEc/j;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v3}, LEc/j;-><init>(ILfg/k;)V

    invoke-virtual {p1, v2, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_8b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
