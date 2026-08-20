###### Class Y5.q (Y5.q)
.class public final LY5/q;
.super Lu1/c;
.source "SourceFile"


# instance fields
.field public final k0:LX5/k;


# direct methods
.method public constructor <init>(LX5/k;)V
    .registers 2

    invoke-direct {p0}, Lu1/c;-><init>()V

    iput-object p1, p0, LY5/q;->k0:LX5/k;

    return-void
.end method


# virtual methods
.method public final h()J
    .registers 7

    iget-object v0, p0, LY5/q;->k0:LX5/k;

    invoke-interface {v0}, LX5/k;->d()I

    move-result v1

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-lez v1, :cond_c

    int-to-float v1, v1

    goto :goto_d

    :cond_c
    move v1, v2

    :goto_d
    invoke-interface {v0}, LX5/k;->c()I

    move-result v0

    if-lez v0, :cond_14

    int-to-float v2, v0

    :cond_14
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final i(Lr1/e;)V
    .registers 11

    iget-object v0, p0, LY5/q;->k0:LX5/k;

    invoke-interface {v0}, LX5/k;->d()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_19

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    goto :goto_1a

    :cond_19
    move v3, v2

    :goto_1a
    invoke-interface {v0}, LX5/k;->c()I

    move-result v1

    if-lez v1, :cond_31

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    :cond_31
    invoke-interface {p1}, Lr1/e;->d0()Lp8/c;

    move-result-object v1

    invoke-virtual {v1}, Lp8/c;->s()J

    move-result-wide v4

    invoke-virtual {v1}, Lp8/c;->g()Lp1/u;

    move-result-object v6

    invoke-interface {v6}, Lp1/u;->g()V

    :try_start_40
    iget-object v6, v1, Lp8/c;->b:Ljava/lang/Object;

    check-cast v6, LW6/z;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v3, v2, v7, v8}, LW6/z;->T(FFJ)V

    invoke-interface {p1}, Lr1/e;->d0()Lp8/c;

    move-result-object p1

    invoke-virtual {p1}, Lp8/c;->g()Lp1/u;

    move-result-object p1

    invoke-static {p1}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-interface {v0, p1}, LX5/k;->b(Landroid/graphics/Canvas;)V
    :try_end_58
    .catchall {:try_start_40 .. :try_end_58} :catchall_5c

    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    return-void

    :catchall_5c
    move-exception p1

    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    throw p1
.end method
