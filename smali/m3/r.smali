###### Class M3.r (M3.r)
.class public final LM3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/t;
.implements LZ3/a;
.implements LM3/W;


# instance fields
.field public X:LY3/t;

.field public Y:LZ3/a;

.field public Z:LY3/t;

.field public i0:LZ3/a;


# virtual methods
.method public final a(J[F)V
    .registers 5

    iget-object v0, p0, LM3/r;->i0:LZ3/a;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, p3}, LZ3/a;->a(J[F)V

    :cond_7
    iget-object v0, p0, LM3/r;->Y:LZ3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1, p2, p3}, LZ3/a;->a(J[F)V

    :cond_e
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, LM3/r;->i0:LZ3/a;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LZ3/a;->b()V

    :cond_7
    iget-object v0, p0, LM3/r;->Y:LZ3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LZ3/a;->b()V

    :cond_e
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .registers 4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_28

    const/16 v0, 0x8

    if-eq p1, v0, :cond_23

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_c

    return-void

    :cond_c
    check-cast p2, LZ3/k;

    if-nez p2, :cond_16

    const/4 p1, 0x0

    iput-object p1, p0, LM3/r;->Z:LY3/t;

    iput-object p1, p0, LM3/r;->i0:LZ3/a;

    return-void

    :cond_16
    invoke-virtual {p2}, LZ3/k;->getVideoFrameMetadataListener()LY3/t;

    move-result-object p1

    iput-object p1, p0, LM3/r;->Z:LY3/t;

    invoke-virtual {p2}, LZ3/k;->getCameraMotionListener()LZ3/a;

    move-result-object p1

    iput-object p1, p0, LM3/r;->i0:LZ3/a;

    return-void

    :cond_23
    check-cast p2, LZ3/a;

    iput-object p2, p0, LM3/r;->Y:LZ3/a;

    return-void

    :cond_28
    check-cast p2, LY3/t;

    iput-object p2, p0, LM3/r;->X:LY3/t;

    return-void
.end method

.method public final e(JJLF3/x;Landroid/media/MediaFormat;)V
    .registers 15

    iget-object v0, p0, LM3/r;->Z:LY3/t;

    if-eqz v0, :cond_10

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LY3/t;->e(JJLF3/x;Landroid/media/MediaFormat;)V

    move-object v7, v6

    move-object v6, v5

    move-wide v4, v3

    move-wide v2, v1

    goto :goto_14

    :cond_10
    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    :goto_14
    iget-object v1, p0, LM3/r;->X:LY3/t;

    if-eqz v1, :cond_1b

    invoke-interface/range {v1 .. v7}, LY3/t;->e(JJLF3/x;Landroid/media/MediaFormat;)V

    :cond_1b
    return-void
.end method
