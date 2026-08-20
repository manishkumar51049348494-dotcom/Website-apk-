###### Class U3.e (U3.e)
.class public final LU3/e;
.super LM3/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final A0:LU3/d;

.field public B0:Z

.field public C0:I

.field public D0:Lx4/e;

.field public E0:Lx4/i;

.field public F0:Lx4/c;

.field public G0:Lx4/c;

.field public H0:I

.field public final I0:Landroid/os/Handler;

.field public final J0:LM3/q;

.field public final K0:LL2/b;

.field public L0:Z

.field public M0:Z

.field public N0:LF3/x;

.field public O0:J

.field public P0:J

.field public final x0:LT3/r;

.field public final y0:LL3/f;

.field public z0:LU3/a;


# direct methods
.method public constructor <init>(LM3/q;Landroid/os/Looper;)V
    .registers 5

    sget-object v0, LU3/d;->N:LT7/b;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, LM3/a;-><init>(I)V

    iput-object p1, p0, LU3/e;->J0:LM3/q;

    if-nez p2, :cond_c

    const/4 p1, 0x0

    goto :goto_13

    :cond_c
    sget-object p1, LI3/M;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_13
    iput-object p1, p0, LU3/e;->I0:Landroid/os/Handler;

    iput-object v0, p0, LU3/e;->A0:LU3/d;

    new-instance p1, LT3/r;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, LT3/r;-><init>(I)V

    iput-object p1, p0, LU3/e;->x0:LT3/r;

    new-instance p1, LL3/f;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LL3/f;-><init>(I)V

    iput-object p1, p0, LU3/e;->y0:LL3/f;

    new-instance p1, LL2/b;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, LL2/b;-><init>(IZ)V

    iput-object p1, p0, LU3/e;->K0:LL2/b;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LU3/e;->P0:J

    iput-wide p1, p0, LU3/e;->O0:J

    return-void
.end method


# virtual methods
.method public final D(LF3/x;)I
    .registers 5

    iget-object v0, p1, LF3/x;->o:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, LF3/x;->o:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_48

    iget-object v0, p0, LU3/e;->A0:LU3/d;

    check-cast v0, LT7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LU6/e;

    invoke-virtual {v0, p1}, LU6/e;->e(LF3/x;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "application/cea-608"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "application/x-mp4-cea-608"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "application/cea-708"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_48

    :cond_37
    invoke-static {v1}, LF3/W;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_43

    const/4 p1, 0x1

    invoke-static {p1, v2, v2, v2}, LM3/a;->d(IIII)I

    move-result p1

    return p1

    :cond_43
    invoke-static {v2, v2, v2, v2}, LM3/a;->d(IIII)I

    move-result p1

    return p1

    :cond_48
    :goto_48
    iget p1, p1, LF3/x;->P:I

    if-nez p1, :cond_4e

    const/4 p1, 0x4

    goto :goto_4f

    :cond_4e
    const/4 p1, 0x2

    :goto_4f
    invoke-static {p1, v2, v2, v2}, LM3/a;->d(IIII)I

    move-result p1

    return p1
.end method

.method public final G()V
    .registers 4

    iget-object v0, p0, LU3/e;->N0:LF3/x;

    iget-object v0, v0, LF3/x;->o:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, LU3/e;->N0:LF3/x;

    iget-object v0, v0, LF3/x;->o:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, LU3/e;->N0:LF3/x;

    iget-object v0, v0, LF3/x;->o:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_27

    :cond_25
    const/4 v0, 0x0

    goto :goto_28

    :cond_27
    :goto_27
    const/4 v0, 0x1

    :goto_28
    iget-object v1, p0, LU3/e;->N0:LF3/x;

    iget-object v1, v1, LF3/x;->o:Ljava/lang/String;

    if-eqz v0, :cond_2f

    return-void

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "application/x-media3-cues"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    invoke-static {v2, v1}, Lu9/b;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H()J
    .registers 5

    iget v0, p0, LU3/e;->H0:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_b

    return-wide v2

    :cond_b
    iget-object v0, p0, LU3/e;->F0:Lx4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LU3/e;->H0:I

    iget-object v1, p0, LU3/e;->F0:Lx4/c;

    invoke-virtual {v1}, Lx4/c;->i()I

    move-result v1

    if-lt v0, v1, :cond_1b

    return-wide v2

    :cond_1b
    iget-object v0, p0, LU3/e;->F0:Lx4/c;

    iget v1, p0, LU3/e;->H0:I

    invoke-virtual {v0, v1}, Lx4/c;->g(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final I(J)J
    .registers 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-wide v0, p0, LM3/a;->p0:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final J()V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LU3/e;->B0:Z

    iget-object v1, p0, LU3/e;->N0:LF3/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LU3/e;->A0:LU3/d;

    check-cast v2, LT7/b;

    iget-object v2, v2, LT7/b;->Y:Ljava/lang/Object;

    check-cast v2, LU6/e;

    iget-object v3, v1, LF3/x;->o:Ljava/lang/String;

    iget v4, v1, LF3/x;->L:I

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_82

    :goto_1e
    move v0, v6

    goto :goto_3e

    :sswitch_20
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_1e

    :cond_29
    const/4 v0, 0x2

    goto :goto_3e

    :sswitch_2b
    const-string v5, "application/cea-608"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    goto :goto_1e

    :sswitch_34
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_1e

    :cond_3d
    const/4 v0, 0x0

    :cond_3e
    :goto_3e
    packed-switch v0, :pswitch_data_90

    goto :goto_50

    :pswitch_42
    new-instance v0, Ly4/f;

    iget-object v1, v1, LF3/x;->r:Ljava/util/List;

    invoke-direct {v0, v4, v1}, Ly4/f;-><init>(ILjava/util/List;)V

    goto :goto_6d

    :pswitch_4a
    new-instance v0, Ly4/c;

    invoke-direct {v0, v3, v4}, Ly4/c;-><init>(Ljava/lang/String;I)V

    goto :goto_6d

    :cond_50
    :goto_50
    invoke-virtual {v2, v1}, LU6/e;->e(LF3/x;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v2, v1}, LU6/e;->d(LF3/x;)Lx4/l;

    move-result-object v0

    new-instance v1, LU3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v0}, LU3/b;-><init>(Lx4/l;)V

    move-object v0, v1

    :goto_6d
    iput-object v0, p0, LU3/e;->D0:Lx4/e;

    iget-wide v1, p0, LM3/a;->q0:J

    invoke-interface {v0, v1, v2}, LL3/c;->b(J)V

    return-void

    :cond_75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v1, v3}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_82
    .sparse-switch
        0x37713300 -> :sswitch_34
        0x5d578071 -> :sswitch_2b
        0x5d578432 -> :sswitch_20
    .end sparse-switch

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_4a
        :pswitch_42
    .end packed-switch
.end method

.method public final K(LH3/c;)V
    .registers 7

    iget-object v0, p1, LH3/c;->a:Lv9/y0;

    iget-object v1, p0, LU3/e;->J0:LM3/q;

    iget-object v2, v1, LM3/q;->X:LM3/u;

    iget-object v2, v2, LM3/u;->s0:LI3/r;

    new-instance v3, LK4/r1;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0}, LK4/r1;-><init>(ILv9/y0;)V

    const/16 v0, 0x1b

    invoke-virtual {v2, v0, v3}, LI3/r;->f(ILI3/o;)V

    iget-object v1, v1, LM3/q;->X:LM3/u;

    iput-object p1, v1, LM3/u;->j1:LH3/c;

    iget-object v1, v1, LM3/u;->s0:LI3/r;

    new-instance v2, LC/g;

    const/16 v3, 0x10

    invoke-direct {v2, p1, v3}, LC/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, LI3/r;->f(ILI3/o;)V

    return-void
.end method

.method public final L()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, LU3/e;->E0:Lx4/i;

    const/4 v1, -0x1

    iput v1, p0, LU3/e;->H0:I

    iget-object v1, p0, LU3/e;->F0:Lx4/c;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LL3/g;->n()V

    iput-object v0, p0, LU3/e;->F0:Lx4/c;

    :cond_f
    iget-object v1, p0, LU3/e;->G0:Lx4/c;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LL3/g;->n()V

    iput-object v0, p0, LU3/e;->G0:Lx4/c;

    :cond_18
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LH3/c;

    invoke-virtual {p0, p1}, LU3/e;->K(LH3/c;)V

    return v1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final m()Z
    .registers 2

    iget-boolean v0, p0, LU3/e;->M0:Z

    return v0
.end method

.method public final o()Z
    .registers 7

    iget-object v0, p0, LU3/e;->N0:LF3/x;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_6b

    :cond_6
    iget-object v0, v0, LF3/x;->o:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, LU3/e;->z0:LU3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, LU3/e;->O0:J

    invoke-interface {v0, v2, v3}, LU3/a;->a(J)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_22

    goto :goto_6b

    :cond_22
    :try_start_22
    iget-object v0, p0, LM3/a;->n0:LT3/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LT3/e0;->d()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2a} :catch_6c

    return v1

    :cond_2b
    iget-boolean v0, p0, LU3/e;->M0:Z

    if-nez v0, :cond_6c

    iget-boolean v0, p0, LU3/e;->L0:Z

    if-eqz v0, :cond_6b

    iget-object v0, p0, LU3/e;->F0:Lx4/c;

    iget-wide v2, p0, LU3/e;->O0:J

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lx4/c;->i()I

    move-result v4

    if-lez v4, :cond_4d

    invoke-virtual {v0}, Lx4/c;->i()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lx4/c;->g(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_4d

    goto :goto_6b

    :cond_4d
    iget-object v0, p0, LU3/e;->G0:Lx4/c;

    iget-wide v2, p0, LU3/e;->O0:J

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lx4/c;->i()I

    move-result v4

    if-lez v4, :cond_67

    invoke-virtual {v0}, Lx4/c;->i()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lx4/c;->g(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_67

    goto :goto_6b

    :cond_67
    iget-object v0, p0, LU3/e;->E0:Lx4/i;

    if-nez v0, :cond_6c

    :cond_6b
    :goto_6b
    return v1

    :catch_6c
    :cond_6c
    const/4 v0, 0x0

    return v0
.end method

.method public final p()V
    .registers 8

    const/4 v0, 0x0

    iput-object v0, p0, LU3/e;->N0:LF3/x;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LU3/e;->P0:J

    new-instance v3, LH3/c;

    sget-object v4, Lv9/y0;->j0:Lv9/y0;

    iget-wide v5, p0, LU3/e;->O0:J

    invoke-virtual {p0, v5, v6}, LU3/e;->I(J)J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, LH3/c;-><init>(Ljava/util/List;J)V

    iget-object v4, p0, LU3/e;->I0:Landroid/os/Handler;

    if-eqz v4, :cond_24

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto :goto_27

    :cond_24
    invoke-virtual {p0, v3}, LU3/e;->K(LH3/c;)V

    :goto_27
    iput-wide v1, p0, LU3/e;->O0:J

    iget-object v1, p0, LU3/e;->D0:Lx4/e;

    if-eqz v1, :cond_3d

    invoke-virtual {p0}, LU3/e;->L()V

    iget-object v1, p0, LU3/e;->D0:Lx4/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LL3/c;->a()V

    iput-object v0, p0, LU3/e;->D0:Lx4/e;

    const/4 v0, 0x0

    iput v0, p0, LU3/e;->C0:I

    :cond_3d
    return-void
.end method

.method public final r(JZZ)V
    .registers 5

    iput-wide p1, p0, LU3/e;->O0:J

    iget-object p1, p0, LU3/e;->z0:LU3/a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, LU3/a;->clear()V

    :cond_9
    new-instance p1, LH3/c;

    sget-object p2, Lv9/y0;->j0:Lv9/y0;

    iget-wide p3, p0, LU3/e;->O0:J

    invoke-virtual {p0, p3, p4}, LU3/e;->I(J)J

    move-result-wide p3

    invoke-direct {p1, p2, p3, p4}, LH3/c;-><init>(Ljava/util/List;J)V

    iget-object p2, p0, LU3/e;->I0:Landroid/os/Handler;

    if-eqz p2, :cond_23

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_26

    :cond_23
    invoke-virtual {p0, p1}, LU3/e;->K(LH3/c;)V

    :goto_26
    const/4 p1, 0x0

    iput-boolean p1, p0, LU3/e;->L0:Z

    iput-boolean p1, p0, LU3/e;->M0:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, LU3/e;->P0:J

    iget-object p2, p0, LU3/e;->N0:LF3/x;

    if-eqz p2, :cond_68

    iget-object p2, p2, LF3/x;->o:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_68

    iget p2, p0, LU3/e;->C0:I

    if-eqz p2, :cond_58

    invoke-virtual {p0}, LU3/e;->L()V

    iget-object p2, p0, LU3/e;->D0:Lx4/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LL3/c;->a()V

    const/4 p2, 0x0

    iput-object p2, p0, LU3/e;->D0:Lx4/e;

    iput p1, p0, LU3/e;->C0:I

    invoke-virtual {p0}, LU3/e;->J()V

    return-void

    :cond_58
    invoke-virtual {p0}, LU3/e;->L()V

    iget-object p1, p0, LU3/e;->D0:Lx4/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LL3/c;->flush()V

    iget-wide p2, p0, LM3/a;->q0:J

    invoke-interface {p1, p2, p3}, LL3/c;->b(J)V

    :cond_68
    return-void
.end method

.method public final w([LF3/x;JJLT3/D;)V
    .registers 7

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, LU3/e;->N0:LF3/x;

    iget-object p1, p1, LF3/x;->o:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1e

    invoke-virtual {p0}, LU3/e;->G()V

    iget-object p1, p0, LU3/e;->D0:Lx4/e;

    if-eqz p1, :cond_1a

    iput p2, p0, LU3/e;->C0:I

    return-void

    :cond_1a
    invoke-virtual {p0}, LU3/e;->J()V

    return-void

    :cond_1e
    iget-object p1, p0, LU3/e;->N0:LF3/x;

    iget p1, p1, LF3/x;->M:I

    if-ne p1, p2, :cond_2a

    new-instance p1, LU3/c;

    invoke-direct {p1}, LU3/c;-><init>()V

    goto :goto_31

    :cond_2a
    new-instance p1, LH/o0;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LH/o0;-><init>(IB)V

    :goto_31
    iput-object p1, p0, LU3/e;->z0:LU3/a;

    return-void
.end method

.method public final z(JJ)V
    .registers 23

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, LM3/a;->s0:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    iget-wide v5, v1, LU3/e;->P0:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1d

    cmp-long v0, v2, v5

    if-ltz v0, :cond_1d

    invoke-virtual {v1}, LU3/e;->L()V

    iput-boolean v4, v1, LU3/e;->M0:Z

    :cond_1d
    iget-boolean v0, v1, LU3/e;->M0:Z

    if-eqz v0, :cond_23

    goto/16 :goto_2e2

    :cond_23
    iget-object v0, v1, LU3/e;->N0:LF3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LF3/x;->o:Ljava/lang/String;

    const-string v5, "application/x-media3-cues"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LU3/e;->I0:Landroid/os/Handler;

    const/4 v6, 0x4

    const/4 v7, -0x4

    iget-object v8, v1, LU3/e;->K0:LL2/b;

    const/4 v9, 0x0

    if-eqz v0, :cond_110

    iget-object v0, v1, LU3/e;->z0:LU3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LU3/e;->L0:Z

    if-eqz v0, :cond_44

    goto/16 :goto_c7

    :cond_44
    iget-object v0, v1, LU3/e;->y0:LL3/f;

    invoke-virtual {v1, v8, v0, v9}, LM3/a;->y(LL2/b;LL3/f;I)I

    move-result v8

    if-eq v8, v7, :cond_4e

    goto/16 :goto_c7

    :cond_4e
    invoke-virtual {v0, v6}, LJ3/e;->d(I)Z

    move-result v6

    if-eqz v6, :cond_57

    iput-boolean v4, v1, LU3/e;->L0:Z

    goto :goto_c7

    :cond_57
    invoke-virtual {v0}, LL3/f;->p()V

    iget-object v6, v0, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v0, LL3/f;->l0:J

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v8

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v6

    iget-object v10, v1, LU3/e;->x0:LT3/r;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    invoke-virtual {v10, v7, v8, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v6, Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    const-string v7, "c"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lx4/a;

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v8

    :goto_98
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v9, v13, :cond_b1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LH3/b;->b(Landroid/os/Bundle;)LH3/b;

    move-result-object v13

    invoke-virtual {v8, v13}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_98

    :cond_b1
    invoke-virtual {v8}, Lv9/E;->g()Lv9/y0;

    move-result-object v15

    const-string v7, "d"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-direct/range {v10 .. v15}, Lx4/a;-><init>(JJLjava/util/List;)V

    invoke-virtual {v0}, LL3/f;->m()V

    iget-object v0, v1, LU3/e;->z0:LU3/a;

    invoke-interface {v0, v10, v2, v3}, LU3/a;->c(Lx4/a;J)Z

    move-result v9

    :goto_c7
    iget-object v0, v1, LU3/e;->z0:LU3/a;

    iget-wide v6, v1, LU3/e;->O0:J

    invoke-interface {v0, v6, v7}, LU3/a;->a(J)J

    move-result-wide v6

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v6, v10

    if-nez v0, :cond_dd

    iget-boolean v8, v1, LU3/e;->L0:Z

    if-eqz v8, :cond_dd

    if-nez v9, :cond_dd

    iput-boolean v4, v1, LU3/e;->M0:Z

    :cond_dd
    if-eqz v0, :cond_e4

    cmp-long v0, v6, v2

    if-gtz v0, :cond_e4

    move v9, v4

    :cond_e4
    if-eqz v9, :cond_10d

    iget-object v0, v1, LU3/e;->z0:LU3/a;

    invoke-interface {v0, v2, v3}, LU3/a;->b(J)Lv9/I;

    move-result-object v0

    iget-object v6, v1, LU3/e;->z0:LU3/a;

    invoke-interface {v6, v2, v3}, LU3/a;->d(J)J

    move-result-wide v6

    new-instance v8, LH3/c;

    invoke-virtual {v1, v6, v7}, LU3/e;->I(J)J

    move-result-wide v9

    invoke-direct {v8, v0, v9, v10}, LH3/c;-><init>(Ljava/util/List;J)V

    if-eqz v5, :cond_105

    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_108

    :cond_105
    invoke-virtual {v1, v8}, LU3/e;->K(LH3/c;)V

    :goto_108
    iget-object v0, v1, LU3/e;->z0:LU3/a;

    invoke-interface {v0, v6, v7}, LU3/a;->e(J)V

    :cond_10d
    iput-wide v2, v1, LU3/e;->O0:J

    return-void

    :cond_110
    invoke-virtual {v1}, LU3/e;->G()V

    iput-wide v2, v1, LU3/e;->O0:J

    iget-object v0, v1, LU3/e;->G0:Lx4/c;

    const-string v10, "Subtitle decoding failed. streamFormat="

    const-string v11, "TextRenderer"

    const/4 v12, 0x0

    if-nez v0, :cond_174

    iget-object v0, v1, LU3/e;->D0:Lx4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lx4/e;->c(J)V

    :try_start_126
    iget-object v0, v1, LU3/e;->D0:Lx4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LL3/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/c;

    iput-object v0, v1, LU3/e;->G0:Lx4/c;
    :try_end_133
    .catch Lx4/f; {:try_start_126 .. :try_end_133} :catch_134

    goto :goto_174

    :catch_134
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LU3/e;->N0:LF3/x;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LH3/c;

    sget-object v2, Lv9/y0;->j0:Lv9/y0;

    iget-wide v6, v1, LU3/e;->O0:J

    invoke-virtual {v1, v6, v7}, LU3/e;->I(J)J

    move-result-wide v6

    invoke-direct {v0, v2, v6, v7}, LH3/c;-><init>(Ljava/util/List;J)V

    if-eqz v5, :cond_15d

    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_160

    :cond_15d
    invoke-virtual {v1, v0}, LU3/e;->K(LH3/c;)V

    :goto_160
    invoke-virtual {v1}, LU3/e;->L()V

    iget-object v0, v1, LU3/e;->D0:Lx4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LL3/c;->a()V

    iput-object v12, v1, LU3/e;->D0:Lx4/e;

    iput v9, v1, LU3/e;->C0:I

    invoke-virtual {v1}, LU3/e;->J()V

    goto/16 :goto_2e2

    :cond_174
    :goto_174
    iget v0, v1, LM3/a;->m0:I

    const/4 v13, 0x2

    if-eq v0, v13, :cond_17b

    goto/16 :goto_2e2

    :cond_17b
    iget-object v0, v1, LU3/e;->F0:Lx4/c;

    if-eqz v0, :cond_193

    invoke-virtual {v1}, LU3/e;->H()J

    move-result-wide v14

    move v0, v9

    :goto_184
    cmp-long v14, v14, v2

    if-gtz v14, :cond_194

    iget v0, v1, LU3/e;->H0:I

    add-int/2addr v0, v4

    iput v0, v1, LU3/e;->H0:I

    invoke-virtual {v1}, LU3/e;->H()J

    move-result-wide v14

    move v0, v4

    goto :goto_184

    :cond_193
    move v0, v9

    :cond_194
    iget-object v14, v1, LU3/e;->G0:Lx4/c;

    if-eqz v14, :cond_1c3

    invoke-virtual {v14, v6}, LJ3/e;->d(I)Z

    move-result v15

    if-eqz v15, :cond_1cb

    if-nez v0, :cond_1c3

    invoke-virtual {v1}, LU3/e;->H()J

    move-result-wide v14

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v14, v14, v16

    if-nez v14, :cond_1c3

    iget v14, v1, LU3/e;->C0:I

    if-ne v14, v13, :cond_1c5

    invoke-virtual {v1}, LU3/e;->L()V

    iget-object v14, v1, LU3/e;->D0:Lx4/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, LL3/c;->a()V

    iput-object v12, v1, LU3/e;->D0:Lx4/e;

    iput v9, v1, LU3/e;->C0:I

    invoke-virtual {v1}, LU3/e;->J()V

    :cond_1c3
    :goto_1c3
    move-object v15, v8

    goto :goto_1e4

    :cond_1c5
    invoke-virtual {v1}, LU3/e;->L()V

    iput-boolean v4, v1, LU3/e;->M0:Z

    goto :goto_1c3

    :cond_1cb
    move-object v15, v8

    iget-wide v7, v14, LL3/g;->Z:J

    cmp-long v7, v7, v2

    if-gtz v7, :cond_1e4

    iget-object v0, v1, LU3/e;->F0:Lx4/c;

    if-eqz v0, :cond_1d9

    invoke-virtual {v0}, LL3/g;->n()V

    :cond_1d9
    invoke-virtual {v14, v2, v3}, Lx4/c;->a(J)I

    move-result v0

    iput v0, v1, LU3/e;->H0:I

    iput-object v14, v1, LU3/e;->F0:Lx4/c;

    iput-object v12, v1, LU3/e;->G0:Lx4/c;

    move v0, v4

    :cond_1e4
    :goto_1e4
    if-eqz v0, :cond_233

    iget-object v0, v1, LU3/e;->F0:Lx4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LU3/e;->F0:Lx4/c;

    invoke-virtual {v0, v2, v3}, Lx4/c;->a(J)I

    move-result v0

    if-eqz v0, :cond_213

    iget-object v7, v1, LU3/e;->F0:Lx4/c;

    invoke-virtual {v7}, Lx4/c;->i()I

    move-result v7

    if-nez v7, :cond_1fc

    goto :goto_213

    :cond_1fc
    const/4 v7, -0x1

    if-ne v0, v7, :cond_20b

    iget-object v0, v1, LU3/e;->F0:Lx4/c;

    invoke-virtual {v0}, Lx4/c;->i()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v0, v7}, Lx4/c;->g(I)J

    move-result-wide v7

    goto :goto_217

    :cond_20b
    iget-object v7, v1, LU3/e;->F0:Lx4/c;

    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, Lx4/c;->g(I)J

    move-result-wide v7

    goto :goto_217

    :cond_213
    :goto_213
    iget-object v0, v1, LU3/e;->F0:Lx4/c;

    iget-wide v7, v0, LL3/g;->Z:J

    :goto_217
    invoke-virtual {v1, v7, v8}, LU3/e;->I(J)J

    move-result-wide v7

    new-instance v0, LH3/c;

    iget-object v14, v1, LU3/e;->F0:Lx4/c;

    invoke-virtual {v14, v2, v3}, Lx4/c;->h(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2, v7, v8}, LH3/c;-><init>(Ljava/util/List;J)V

    if-eqz v5, :cond_230

    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_233

    :cond_230
    invoke-virtual {v1, v0}, LU3/e;->K(LH3/c;)V

    :cond_233
    :goto_233
    iget v0, v1, LU3/e;->C0:I

    if-ne v0, v13, :cond_239

    goto/16 :goto_2e2

    :cond_239
    :goto_239
    :try_start_239
    iget-boolean v0, v1, LU3/e;->L0:Z

    if-nez v0, :cond_2e2

    iget-object v0, v1, LU3/e;->E0:Lx4/i;

    if-nez v0, :cond_255

    iget-object v0, v1, LU3/e;->D0:Lx4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LL3/c;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/i;

    if-nez v0, :cond_250

    goto/16 :goto_2e2

    :cond_250
    iput-object v0, v1, LU3/e;->E0:Lx4/i;

    goto :goto_255

    :catch_253
    move-exception v0

    goto :goto_2a5

    :cond_255
    :goto_255
    iget v2, v1, LU3/e;->C0:I

    if-ne v2, v4, :cond_268

    iput v6, v0, LJ3/e;->Y:I

    iget-object v2, v1, LU3/e;->D0:Lx4/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LL3/c;->f(Lx4/i;)V

    iput-object v12, v1, LU3/e;->E0:Lx4/i;

    iput v13, v1, LU3/e;->C0:I

    return-void

    :cond_268
    invoke-virtual {v1, v15, v0, v9}, LM3/a;->y(LL2/b;LL3/f;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2a1

    invoke-virtual {v0, v6}, LJ3/e;->d(I)Z

    move-result v2

    if-eqz v2, :cond_27a

    iput-boolean v4, v1, LU3/e;->L0:Z

    iput-boolean v9, v1, LU3/e;->B0:Z

    goto :goto_292

    :cond_27a
    iget-object v2, v15, LL2/b;->Z:Ljava/lang/Object;

    check-cast v2, LF3/x;

    if-nez v2, :cond_281

    goto :goto_2e2

    :cond_281
    iget-wide v7, v2, LF3/x;->t:J

    iput-wide v7, v0, Lx4/i;->o0:J

    invoke-virtual {v0}, LL3/f;->p()V

    iget-boolean v2, v1, LU3/e;->B0:Z

    invoke-virtual {v0, v4}, LJ3/e;->d(I)Z

    move-result v7

    xor-int/2addr v7, v4

    and-int/2addr v2, v7

    iput-boolean v2, v1, LU3/e;->B0:Z

    :goto_292
    iget-boolean v2, v1, LU3/e;->B0:Z

    if-nez v2, :cond_239

    iget-object v2, v1, LU3/e;->D0:Lx4/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LL3/c;->f(Lx4/i;)V

    iput-object v12, v1, LU3/e;->E0:Lx4/i;
    :try_end_2a0
    .catch Lx4/f; {:try_start_239 .. :try_end_2a0} :catch_253

    goto :goto_239

    :cond_2a1
    const/4 v0, -0x3

    if-ne v2, v0, :cond_239

    goto :goto_2e2

    :goto_2a5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LU3/e;->N0:LF3/x;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LH3/c;

    sget-object v2, Lv9/y0;->j0:Lv9/y0;

    iget-wide v6, v1, LU3/e;->O0:J

    invoke-virtual {v1, v6, v7}, LU3/e;->I(J)J

    move-result-wide v6

    invoke-direct {v0, v2, v6, v7}, LH3/c;-><init>(Ljava/util/List;J)V

    if-eqz v5, :cond_2cd

    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2d0

    :cond_2cd
    invoke-virtual {v1, v0}, LU3/e;->K(LH3/c;)V

    :goto_2d0
    invoke-virtual {v1}, LU3/e;->L()V

    iget-object v0, v1, LU3/e;->D0:Lx4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LL3/c;->a()V

    iput-object v12, v1, LU3/e;->D0:Lx4/e;

    iput v9, v1, LU3/e;->C0:I

    invoke-virtual {v1}, LU3/e;->J()V

    :cond_2e2
    :goto_2e2
    return-void
.end method
