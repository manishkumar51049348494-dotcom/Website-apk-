###### Class Z3.b (Z3.b)
.class public final LZ3/b;
.super LM3/a;
.source "SourceFile"


# instance fields
.field public A0:J

.field public final x0:LL3/f;

.field public final y0:LI3/y;

.field public z0:LZ3/a;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LM3/a;-><init>(I)V

    new-instance v0, LL3/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LL3/f;-><init>(I)V

    iput-object v0, p0, LZ3/b;->x0:LL3/f;

    new-instance v0, LI3/y;

    invoke-direct {v0}, LI3/y;-><init>()V

    iput-object v0, p0, LZ3/b;->y0:LI3/y;

    return-void
.end method


# virtual methods
.method public final D(LF3/x;)I
    .registers 3

    const-string v0, "application/x-camera-motion"

    iget-object p1, p1, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    const/4 p1, 0x4

    invoke-static {p1, v0, v0, v0}, LM3/a;->d(IIII)I

    move-result p1

    return p1

    :cond_11
    invoke-static {v0, v0, v0, v0}, LM3/a;->d(IIII)I

    move-result p1

    return p1
.end method

.method public final c(ILjava/lang/Object;)V
    .registers 4

    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    check-cast p2, LZ3/a;

    iput-object p2, p0, LZ3/b;->z0:LZ3/a;

    :cond_8
    return-void
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    const-string v0, "CameraMotionRenderer"

    return-object v0
.end method

.method public final m()Z
    .registers 2

    invoke-virtual {p0}, LM3/a;->k()Z

    move-result v0

    return v0
.end method

.method public final o()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final p()V
    .registers 2

    iget-object v0, p0, LZ3/b;->z0:LZ3/a;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LZ3/a;->b()V

    :cond_7
    return-void
.end method

.method public final r(JZZ)V
    .registers 5

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LZ3/b;->A0:J

    iget-object p1, p0, LZ3/b;->z0:LZ3/a;

    if-eqz p1, :cond_b

    invoke-interface {p1}, LZ3/a;->b()V

    :cond_b
    return-void
.end method

.method public final z(JJ)V
    .registers 10

    :cond_0
    :goto_0
    invoke-virtual {p0}, LM3/a;->k()Z

    move-result p3

    if-nez p3, :cond_86

    iget-wide p3, p0, LZ3/b;->A0:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_86

    iget-object p3, p0, LZ3/b;->x0:LL3/f;

    invoke-virtual {p3}, LL3/f;->m()V

    iget-object p4, p0, LM3/a;->Z:LL2/b;

    invoke-virtual {p4}, LL2/b;->k()V

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p3, v0}, LM3/a;->y(LL2/b;LL3/f;I)I

    move-result p4

    const/4 v1, -0x4

    if-ne p4, v1, :cond_86

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, LJ3/e;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_86

    :cond_2a
    iget-wide v1, p3, LL3/f;->l0:J

    iput-wide v1, p0, LZ3/b;->A0:J

    iget-wide v3, p0, LM3/a;->q0:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_36

    const/4 v1, 0x1

    goto :goto_37

    :cond_36
    move v1, v0

    :goto_37
    iget-object v2, p0, LZ3/b;->z0:LZ3/a;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_3e

    goto :goto_0

    :cond_3e
    invoke-virtual {p3}, LL3/f;->p()V

    iget-object p3, p3, LL3/f;->j0:Ljava/nio/ByteBuffer;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_4f

    const/4 p3, 0x0

    goto :goto_77

    :cond_4f
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, p0, LZ3/b;->y0:LI3/y;

    invoke-virtual {v3, v2, v1}, LI3/y;->L(I[B)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {v3, p3}, LI3/y;->N(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_67
    if-ge v0, p3, :cond_76

    invoke-virtual {v3}, LI3/y;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_67

    :cond_76
    move-object p3, p4

    :goto_77
    if-nez p3, :cond_7a

    goto :goto_0

    :cond_7a
    iget-object p4, p0, LZ3/b;->z0:LZ3/a;

    iget-wide v0, p0, LZ3/b;->A0:J

    iget-wide v2, p0, LM3/a;->p0:J

    sub-long/2addr v0, v2

    invoke-interface {p4, v0, v1, p3}, LZ3/a;->a(J[F)V

    goto/16 :goto_0

    :cond_86
    :goto_86
    return-void
.end method
