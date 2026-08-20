###### Class M0.C1133k0 (M0.k0)
.class public final synthetic LM0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LM0/m0;


# direct methods
.method public synthetic constructor <init>(LM0/m0;I)V
    .registers 3

    iput p2, p0, LM0/k0;->X:I

    iput-object p1, p0, LM0/k0;->Y:LM0/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget v0, p0, LM0/k0;->X:I

    iget-object v1, p0, LM0/k0;->Y:LM0/m0;

    packed-switch v0, :pswitch_data_4c

    sget-object v0, LM0/Y1;->a:LR0/v;

    invoke-static {v1, v0}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/W1;

    sget-object v0, LM0/X1;->a:LL0/b;

    return-object v0

    :pswitch_12
    sget-object v0, LM0/Y1;->a:LR0/v;

    invoke-static {v1, v0}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/W1;

    if-nez v0, :cond_27

    iget-object v0, v1, LM0/m0;->l0:LL0/a;

    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, LI1/j;->x0(LI1/i;)V

    :cond_23
    const/4 v0, 0x0

    iput-object v0, v1, LM0/m0;->l0:LL0/a;

    goto :goto_49

    :cond_27
    iget-object v0, v1, LM0/m0;->l0:LL0/a;

    if-nez v0, :cond_49

    new-instance v6, LM0/l0;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LM0/l0;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LM0/k0;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0}, LM0/k0;-><init>(LM0/m0;I)V

    iget-object v3, v1, LM0/m0;->Z:Lm0/k;

    iget-boolean v4, v1, LM0/m0;->i0:Z

    iget v5, v1, LM0/m0;->j0:F

    sget-object v0, LL0/f;->a:Ld0/F0;

    new-instance v2, LL0/a;

    invoke-direct/range {v2 .. v7}, LL0/a;-><init>(Lm0/k;ZFLM0/l0;LM0/k0;)V

    invoke-virtual {v1, v2}, LI1/j;->w0(LI1/i;)V

    iput-object v2, v1, LM0/m0;->l0:LL0/a;

    :cond_49
    :goto_49
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
