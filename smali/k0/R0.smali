###### Class k0.R0 (k0.R0)
.class public final synthetic Lk0/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lk0/a1;


# direct methods
.method public synthetic constructor <init>(Lk0/a1;I)V
    .registers 3

    iput p2, p0, Lk0/R0;->X:I

    iput-object p1, p0, Lk0/R0;->Y:Lk0/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lk0/R0;->X:I

    packed-switch v0, :pswitch_data_64

    iget-object v0, p0, Lk0/R0;->Y:Lk0/a1;

    iget-object v0, v0, Lk0/a1;->G0:Ln1/B;

    move-object v1, v0

    check-cast v1, Li1/q;

    invoke-virtual {v1}, Li1/q;->getNode()Li1/q;

    move-result-object v1

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_18

    goto :goto_58

    :cond_18
    invoke-virtual {v0}, Ln1/B;->B0()Ln1/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_33

    const/4 v4, 0x1

    if-eq v3, v4, :cond_33

    const/4 v4, 0x2

    if-eq v3, v4, :cond_33

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2c

    goto :goto_58

    :cond_2c
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_33
    invoke-virtual {v1}, Ln1/z;->a()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v2}, Ln1/B;->z0(LG1/y;)Lo1/b;

    move-result-object v2

    goto :goto_58

    :cond_3e
    invoke-static {v0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v1

    check-cast v1, LJ1/x;

    invoke-virtual {v1}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v1

    check-cast v1, Ln1/o;

    invoke-virtual {v1}, Ln1/o;->g()Ln1/B;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-static {v0}, LI1/k;->s(LI1/i;)LI1/k0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln1/B;->z0(LG1/y;)Lo1/b;

    move-result-object v2

    :cond_58
    :goto_58
    return-object v2

    :pswitch_59
    iget-object v0, p0, Lk0/R0;->Y:Lk0/a1;

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_59
    .end packed-switch
.end method
