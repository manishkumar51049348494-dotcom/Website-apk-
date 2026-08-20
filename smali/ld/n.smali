###### Class ld.n (ld.n)
.class public final Lld/n;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lld/C;

.field public final synthetic Z:Lcom/web2native/MainActivity;

.field public final synthetic i0:LR0/b0;

.field public final synthetic j0:LR0/Y0;

.field public final synthetic k0:LR0/Y0;

.field public final synthetic l0:LR0/Y0;

.field public final synthetic m0:LR0/b0;


# direct methods
.method public constructor <init>(ZLld/C;Lcom/web2native/MainActivity;LR0/b0;LR0/Y0;LR0/Y0;LR0/Y0;LR0/b0;LUf/c;)V
    .registers 10

    iput-boolean p1, p0, Lld/n;->X:Z

    iput-object p2, p0, Lld/n;->Y:Lld/C;

    iput-object p3, p0, Lld/n;->Z:Lcom/web2native/MainActivity;

    iput-object p4, p0, Lld/n;->i0:LR0/b0;

    iput-object p5, p0, Lld/n;->j0:LR0/Y0;

    iput-object p6, p0, Lld/n;->k0:LR0/Y0;

    iput-object p7, p0, Lld/n;->l0:LR0/Y0;

    iput-object p8, p0, Lld/n;->m0:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 13

    new-instance v0, Lld/n;

    iget-object v7, p0, Lld/n;->l0:LR0/Y0;

    iget-object v8, p0, Lld/n;->m0:LR0/b0;

    iget-boolean v1, p0, Lld/n;->X:Z

    iget-object v2, p0, Lld/n;->Y:Lld/C;

    iget-object v3, p0, Lld/n;->Z:Lcom/web2native/MainActivity;

    iget-object v4, p0, Lld/n;->i0:LR0/b0;

    iget-object v5, p0, Lld/n;->j0:LR0/Y0;

    iget-object v6, p0, Lld/n;->k0:LR0/Y0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lld/n;-><init>(ZLld/C;Lcom/web2native/MainActivity;LR0/b0;LR0/Y0;LR0/Y0;LR0/Y0;LR0/b0;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lld/n;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lld/n;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lld/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lld/n;->X:Z

    iget-object v0, p0, Lld/n;->j0:LR0/Y0;

    iget-object v1, p0, Lld/n;->Z:Lcom/web2native/MainActivity;

    iget-object v2, p0, Lld/n;->Y:Lld/C;

    iget-object v3, p0, Lld/n;->i0:LR0/b0;

    if-eqz p1, :cond_40

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_bf

    iget-object p1, p0, Lld/n;->k0:LR0/Y0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_bf

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Lld/C;->q(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_bf

    :cond_40
    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_bf

    iget-object p1, p0, Lld/n;->l0:LR0/Y0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_bf

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_bf

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_b9

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Lld/C;->l(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lld/C;->e(Z)V

    iget-object p1, p0, Lld/n;->m0:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGc/C5;

    if-eqz p1, :cond_b3

    iget-object p1, p1, LGc/C5;->a:LGc/F5;

    if-eqz p1, :cond_b3

    iget-object p1, p1, LGc/F5;->c:Ljava/lang/String;

    if-nez p1, :cond_b5

    :cond_b3
    const-string p1, "SIX"

    :cond_b5
    invoke-virtual {v2, v1, p1}, Lld/C;->m(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_bf

    :cond_b9
    invoke-virtual {v2, v0}, Lld/C;->p(Z)V

    invoke-static {v2, v4}, Lld/C;->d(Lld/C;Ljava/lang/String;)V

    :cond_bf
    :goto_bf
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
