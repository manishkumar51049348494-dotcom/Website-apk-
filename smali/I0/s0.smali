###### Class i0.C3761s0 (i0.s0)
.class public final synthetic Li0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li0/u0;


# direct methods
.method public synthetic constructor <init>(Li0/u0;I)V
    .registers 3

    iput p2, p0, Li0/s0;->X:I

    iput-object p1, p0, Li0/s0;->Y:Li0/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Li0/s0;->X:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Li0/s0;->Y:Li0/u0;

    iget-object v0, v0, Li0/u0;->l0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/y;

    if-eqz v0, :cond_18

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LG1/y;->a0(J)J

    move-result-wide v0

    goto :goto_1d

    :cond_18
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_1d
    new-instance v2, Lo1/a;

    invoke-direct {v2, v0, v1}, Lo1/a;-><init>(J)V

    return-object v2

    :pswitch_23
    iget-object v0, p0, Li0/s0;->Y:Li0/u0;

    iget-wide v0, v0, Li0/u0;->n0:J

    new-instance v2, Lo1/a;

    invoke-direct {v2, v0, v1}, Lo1/a;-><init>(J)V

    return-object v2

    :pswitch_2d
    iget-object v0, p0, Li0/s0;->Y:Li0/u0;

    invoke-virtual {v0}, Li0/u0;->y0()V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_23
    .end packed-switch
.end method
