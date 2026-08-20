###### Class nd.h (nd.h)
.class public final synthetic Lnd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lld/C;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Z

.field public final synthetic j0:LR0/Y0;

.field public final synthetic k0:LR0/Y0;


# direct methods
.method public synthetic constructor <init>(Lld/C;Landroid/content/Context;ZLR0/b0;LR0/b0;I)V
    .registers 7

    iput p6, p0, Lnd/h;->X:I

    iput-object p1, p0, Lnd/h;->Y:Lld/C;

    iput-object p2, p0, Lnd/h;->Z:Landroid/content/Context;

    iput-boolean p3, p0, Lnd/h;->i0:Z

    iput-object p4, p0, Lnd/h;->j0:LR0/Y0;

    iput-object p5, p0, Lnd/h;->k0:LR0/Y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lnd/h;->X:I

    packed-switch v0, :pswitch_data_c2

    iget-object v0, p0, Lnd/h;->j0:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_60

    iget-object v1, p0, Lnd/h;->k0:LR0/Y0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lnd/h;->Y:Lld/C;

    iget-object v2, p0, Lnd/h;->Z:Landroid/content/Context;

    const/4 v3, 0x1

    if-nez v0, :cond_38

    invoke-virtual {v1, v3}, Lld/C;->p(Z)V

    invoke-virtual {v1, v2}, Lld/C;->o(Landroid/content/Context;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lld/C;->g(Ljava/lang/String;)V

    goto :goto_60

    :cond_38
    iget-object v0, v1, Lld/C;->r:LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lld/C;->l(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "ALPHA_NUMERIC"

    invoke-virtual {v1, v2, v0}, Lld/C;->m(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Lld/C;->a:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v1, v3}, Lld/C;->k(Z)V

    :cond_59
    iget-boolean v0, p0, Lnd/h;->i0:Z

    if-nez v0, :cond_60

    invoke-virtual {v1, v3}, Lld/C;->e(Z)V

    :cond_60
    :goto_60
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_63
    iget-object v0, p0, Lnd/h;->j0:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_be

    iget-object v1, p0, Lnd/h;->k0:LR0/Y0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lnd/h;->Y:Lld/C;

    iget-object v2, p0, Lnd/h;->Z:Landroid/content/Context;

    const/4 v3, 0x1

    if-nez v0, :cond_96

    invoke-virtual {v1, v3}, Lld/C;->p(Z)V

    invoke-virtual {v1, v2}, Lld/C;->o(Landroid/content/Context;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lld/C;->g(Ljava/lang/String;)V

    goto :goto_be

    :cond_96
    iget-object v0, v1, Lld/C;->r:LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lld/C;->l(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "ALPHA_NUMERIC"

    invoke-virtual {v1, v2, v0}, Lld/C;->m(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Lld/C;->a:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-virtual {v1, v3}, Lld/C;->k(Z)V

    :cond_b7
    iget-boolean v0, p0, Lnd/h;->i0:Z

    if-nez v0, :cond_be

    invoke-virtual {v1, v3}, Lld/C;->e(Z)V

    :cond_be
    :goto_be
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_63
    .end packed-switch
.end method
