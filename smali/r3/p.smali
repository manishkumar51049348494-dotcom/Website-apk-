###### Class R3.p (R3.p)
.class public abstract LR3/p;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final L1:[B


# instance fields
.field public final A0:F

.field public A1:LM3/k;

.field public final B0:LL3/f;

.field public B1:LM3/c;

.field public final C0:LL3/f;

.field public C1:LR3/o;

.field public final D0:LL3/f;

.field public D1:J

.field public final E0:LR3/f;

.field public E1:Z

.field public final F0:Landroid/media/MediaCodec$BufferInfo;

.field public F1:Z

.field public final G0:Ljava/util/ArrayDeque;

.field public G1:Z

.field public final H0:LO3/N;

.field public H1:J

.field public final I0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public I1:LM3/b;

.field public J0:LF3/x;

.field public J1:LM3/b;

.field public K0:LF3/x;

.field public K1:Lv9/U;

.field public L0:LP3/g;

.field public M0:LP3/g;

.field public N0:LM3/w;

.field public O0:Landroid/media/MediaCrypto;

.field public final P0:J

.field public Q0:F

.field public R0:F

.field public S0:LR3/j;

.field public T0:LF3/x;

.field public U0:Landroid/media/MediaFormat;

.field public V0:Z

.field public W0:F

.field public X0:Ljava/util/ArrayDeque;

.field public Y0:LR3/n;

.field public Z0:LR3/m;

.field public a1:Z

.field public b1:Z

.field public c1:Z

.field public d1:Z

.field public e1:J

.field public f1:Z

.field public g1:J

.field public h1:I

.field public i1:I

.field public j1:Ljava/nio/ByteBuffer;

.field public k1:Z

.field public l1:Z

.field public m1:Z

.field public n1:Z

.field public o1:Z

.field public p1:I

.field public q1:I

.field public r1:I

.field public s1:Z

.field public t1:Z

.field public u1:Z

.field public v1:J

.field public w1:Z

.field public final x0:Landroid/content/Context;

.field public x1:Z

.field public final y0:LR3/i;

.field public y1:Z

.field public final z0:LR3/h;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, LR3/p;->L1:[B

    return-void

    :array_a
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILR3/i;F)V
    .registers 7

    sget-object v0, LR3/h;->Y:LR3/h;

    invoke-direct {p0, p2}, LM3/a;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LR3/p;->x0:Landroid/content/Context;

    iput-object p3, p0, LR3/p;->y0:LR3/i;

    iput-object v0, p0, LR3/p;->z0:LR3/h;

    iput p4, p0, LR3/p;->A0:F

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LR3/p;->I0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, LL3/f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LL3/f;-><init>(I)V

    iput-object p1, p0, LR3/p;->B0:LL3/f;

    new-instance p1, LL3/f;

    invoke-direct {p1, p2}, LL3/f;-><init>(I)V

    iput-object p1, p0, LR3/p;->C0:LL3/f;

    new-instance p1, LL3/f;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, LL3/f;-><init>(I)V

    iput-object p1, p0, LR3/p;->D0:LL3/f;

    new-instance p1, LR3/f;

    invoke-direct {p1, p3}, LL3/f;-><init>(I)V

    const/16 p4, 0x20

    iput p4, p1, LR3/f;->q0:I

    iput-object p1, p0, LR3/p;->E0:LR3/f;

    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p4, p0, LR3/p;->F0:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, LR3/p;->Q0:F

    iput p4, p0, LR3/p;->R0:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LR3/p;->P0:J

    new-instance p4, Ljava/util/ArrayDeque;

    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p4, p0, LR3/p;->G0:Ljava/util/ArrayDeque;

    sget-object p4, LR3/o;->f:LR3/o;

    iput-object p4, p0, LR3/p;->C1:LR3/o;

    invoke-virtual {p1, p2}, LL3/f;->o(I)V

    iget-object p1, p1, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, LO3/N;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p4, LG3/l;->a:Ljava/nio/ByteBuffer;

    iput-object p4, p1, LO3/N;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, LO3/N;->c:I

    iput p3, p1, LO3/N;->b:I

    iput-object p1, p0, LR3/p;->H0:LO3/N;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LR3/p;->W0:F

    iput p2, p0, LR3/p;->p1:I

    const/4 p1, -0x1

    iput p1, p0, LR3/p;->h1:I

    iput p1, p0, LR3/p;->i1:I

    iput-wide v0, p0, LR3/p;->g1:J

    iput-wide v0, p0, LR3/p;->v1:J

    iput-wide v0, p0, LR3/p;->D1:J

    iput-wide v0, p0, LR3/p;->e1:J

    iput p2, p0, LR3/p;->q1:I

    iput p2, p0, LR3/p;->r1:I

    new-instance p1, LM3/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/p;->B1:LM3/c;

    iput-boolean p2, p0, LR3/p;->G1:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LR3/p;->H1:J

    sget p1, Lv9/U;->Z:I

    sget-object p1, Lv9/F0;->o0:Lv9/F0;

    iput-object p1, p0, LR3/p;->K1:Lv9/U;

    sget-object p1, LM3/b;->b:LM3/b;

    iput-object p1, p0, LR3/p;->I1:LM3/b;

    iput-object p1, p0, LR3/p;->J1:LM3/b;

    return-void
.end method


# virtual methods
.method public abstract A0(LR3/h;LF3/x;)I
.end method

.method public final B0(LF3/x;)Z
    .registers 7

    iget-object v0, p0, LR3/p;->S0:LR3/j;

    const/4 v1, 0x1

    if-eqz v0, :cond_59

    iget v0, p0, LR3/p;->r1:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_59

    iget v0, p0, LM3/a;->m0:I

    if-nez v0, :cond_f

    goto :goto_59

    :cond_f
    iget v0, p0, LR3/p;->R0:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LM3/a;->o0:[LF3/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, v3}, LR3/p;->Q(FLF3/x;[LF3/x;)F

    move-result p1

    iget v0, p0, LR3/p;->W0:F

    cmpl-float v3, v0, p1

    if-nez v3, :cond_24

    goto :goto_59

    :cond_24
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_3b

    iget-boolean p1, p0, LR3/p;->s1:Z

    if-eqz p1, :cond_33

    iput v1, p0, LR3/p;->q1:I

    iput v2, p0, LR3/p;->r1:I

    goto :goto_39

    :cond_33
    invoke-virtual {p0}, LR3/p;->o0()V

    invoke-virtual {p0}, LR3/p;->Y()V

    :goto_39
    const/4 p1, 0x0

    return p1

    :cond_3b
    cmpl-float v0, v0, v3

    if-nez v0, :cond_45

    iget v0, p0, LR3/p;->A0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_59

    :cond_45
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, LR3/p;->S0:LR3/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LR3/j;->e(Landroid/os/Bundle;)V

    iput p1, p0, LR3/p;->W0:F

    :cond_59
    :goto_59
    return v1
.end method

.method public C(FF)V
    .registers 3

    iput p1, p0, LR3/p;->Q0:F

    iput p2, p0, LR3/p;->R0:F

    iget-object p1, p0, LR3/p;->T0:LF3/x;

    invoke-virtual {p0, p1}, LR3/p;->B0(LF3/x;)Z

    return-void
.end method

.method public final C0()V
    .registers 5

    iget-object v0, p0, LR3/p;->M0:LP3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LP3/g;->g()LL3/a;

    move-result-object v0

    instance-of v1, v0, LP3/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    :try_start_e
    iget-object v1, p0, LR3/p;->O0:Landroid/media/MediaCrypto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LP3/s;

    iget-object v0, v0, LP3/s;->b:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_1a
    .catch Landroid/media/MediaCryptoException; {:try_start_e .. :try_end_1a} :catch_1b

    goto :goto_25

    :catch_1b
    move-exception v0

    iget-object v1, p0, LR3/p;->J0:LF3/x;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v1, v2, v3}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object v0

    throw v0

    :cond_25
    :goto_25
    iget-object v0, p0, LR3/p;->M0:LP3/g;

    invoke-virtual {p0, v0}, LR3/p;->t0(LP3/g;)V

    iput v2, p0, LR3/p;->q1:I

    iput v2, p0, LR3/p;->r1:I

    return-void
.end method

.method public final D(LF3/x;)I
    .registers 5

    :try_start_0
    iget-object v0, p0, LR3/p;->z0:LR3/h;

    invoke-virtual {p0, v0, p1}, LR3/p;->A0(LR3/h;LF3/x;)I

    move-result p1
    :try_end_6
    .catch LR3/r; {:try_start_0 .. :try_end_6} :catch_7

    return p1

    :catch_7
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object p1

    throw p1
.end method

.method public final D0(J)V
    .registers 4

    iget-object v0, p0, LR3/p;->C1:LR3/o;

    iget-object v0, v0, LR3/o;->d:LI3/J;

    invoke-virtual {v0, p1, p2}, LI3/J;->U(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF3/x;

    if-nez p1, :cond_1e

    iget-boolean p2, p0, LR3/p;->E1:Z

    if-eqz p2, :cond_1e

    iget-object p2, p0, LR3/p;->U0:Landroid/media/MediaFormat;

    if-eqz p2, :cond_1e

    iget-object p1, p0, LR3/p;->C1:LR3/o;

    iget-object p1, p1, LR3/o;->d:LI3/J;

    invoke-virtual {p1}, LI3/J;->T()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF3/x;

    :cond_1e
    if-eqz p1, :cond_23

    iput-object p1, p0, LR3/p;->K0:LF3/x;

    goto :goto_2b

    :cond_23
    iget-boolean p1, p0, LR3/p;->V0:Z

    if-eqz p1, :cond_3a

    iget-object p1, p0, LR3/p;->K0:LF3/x;

    if-eqz p1, :cond_3a

    :goto_2b
    iget-object p1, p0, LR3/p;->K0:LF3/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LR3/p;->U0:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, LR3/p;->g0(LF3/x;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LR3/p;->V0:Z

    iput-boolean p1, p0, LR3/p;->E1:Z

    :cond_3a
    return-void
.end method

.method public final E()I
    .registers 2

    const/16 v0, 0x8

    return v0
.end method

.method public final G(Landroid/media/MediaFormat;)V
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_6d

    iget-object v0, p0, LR3/p;->I1:LM3/b;

    iget-object v0, v0, LM3/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_2f
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3d

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_12

    :cond_3d
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4b

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    goto :goto_12

    :cond_4b
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_59

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_12

    :cond_59
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_63

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_63
    instance-of v3, v1, Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_12

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_12

    :cond_6d
    return-void
.end method

.method public final H(JJ)Z
    .registers 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, LR3/p;->x1:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Lu9/b;->q(Z)V

    iget-object v1, v0, LR3/p;->E0:LR3/f;

    invoke-virtual {v1}, LR3/f;->r()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_45

    iget-object v6, v1, LL3/f;->j0:Ljava/nio/ByteBuffer;

    iget v7, v0, LR3/p;->i1:I

    iget v9, v1, LR3/f;->p0:I

    iget-wide v10, v1, LL3/f;->l0:J

    iget-wide v12, v0, LM3/a;->q0:J

    iget-wide v4, v1, LR3/f;->o0:J

    invoke-virtual {v0, v12, v13, v4, v5}, LR3/p;->X(JJ)Z

    move-result v12

    invoke-virtual {v1, v3}, LJ3/e;->d(I)Z

    move-result v13

    iget-object v14, v0, LR3/p;->K0:LF3/x;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, LR3/p;->m0(JJLR3/j;Ljava/nio/ByteBuffer;IIIJZZLF3/x;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-wide v1, v15, LR3/f;->o0:J

    invoke-virtual {v0, v1, v2}, LR3/p;->i0(J)V

    invoke-virtual {v15}, LR3/f;->m()V

    goto :goto_46

    :cond_41
    const/16 v16, 0x0

    goto/16 :goto_335

    :cond_45
    move-object v15, v1

    :goto_46
    iget-boolean v1, v0, LR3/p;->w1:Z

    if-eqz v1, :cond_4f

    const/4 v1, 0x1

    iput-boolean v1, v0, LR3/p;->x1:Z

    const/4 v2, 0x0

    return v2

    :cond_4f
    const/4 v2, 0x0

    iget-boolean v1, v0, LR3/p;->m1:Z

    iget-object v3, v0, LR3/p;->D0:LL3/f;

    if-eqz v1, :cond_5f

    invoke-virtual {v15, v3}, LR3/f;->q(LL3/f;)Z

    move-result v1

    invoke-static {v1}, Lu9/b;->q(Z)V

    iput-boolean v2, v0, LR3/p;->m1:Z

    :cond_5f
    iget-boolean v1, v0, LR3/p;->n1:Z

    if-eqz v1, :cond_7f

    invoke-virtual {v15}, LR3/f;->r()Z

    move-result v1

    if-eqz v1, :cond_6d

    :cond_69
    :goto_69
    const/16 v17, 0x1

    goto/16 :goto_336

    :cond_6d
    iput-boolean v2, v0, LR3/p;->l1:Z

    invoke-virtual {v0}, LR3/p;->q0()V

    iput-boolean v2, v0, LR3/p;->n1:Z

    invoke-virtual {v0}, LR3/p;->Y()V

    iget-boolean v1, v0, LR3/p;->l1:Z

    if-nez v1, :cond_7f

    move/from16 v16, v2

    goto/16 :goto_335

    :cond_7f
    iget-boolean v1, v0, LR3/p;->w1:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lu9/b;->q(Z)V

    iget-object v1, v0, LM3/a;->Z:LL2/b;

    invoke-virtual {v1}, LL2/b;->k()V

    invoke-virtual {v3}, LL3/f;->m()V

    :goto_90
    invoke-virtual {v3}, LL3/f;->m()V

    invoke-virtual {v0, v1, v3, v2}, LM3/a;->y(LL2/b;LL3/f;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_319

    const/4 v5, -0x4

    if-eq v4, v5, :cond_b6

    const/4 v1, -0x3

    if-ne v4, v1, :cond_b0

    invoke-virtual {v0}, LM3/a;->k()Z

    move-result v1

    if-eqz v1, :cond_31c

    invoke-virtual {v0}, LR3/p;->T()LR3/o;

    move-result-object v1

    iget-wide v3, v0, LR3/p;->v1:J

    iput-wide v3, v1, LR3/o;->e:J

    goto/16 :goto_31c

    :cond_b0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_b6
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, LJ3/e;->d(I)Z

    move-result v5

    if-eqz v5, :cond_ca

    const/4 v5, 0x1

    iput-boolean v5, v0, LR3/p;->w1:Z

    invoke-virtual {v0}, LR3/p;->T()LR3/o;

    move-result-object v1

    iget-wide v3, v0, LR3/p;->v1:J

    iput-wide v3, v1, LR3/o;->e:J

    goto/16 :goto_31c

    :cond_ca
    iget-wide v5, v0, LR3/p;->v1:J

    iget-wide v7, v3, LL3/f;->l0:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, LR3/p;->v1:J

    invoke-virtual {v0}, LM3/a;->k()Z

    move-result v5

    if-nez v5, :cond_e4

    iget-object v5, v0, LR3/p;->C0:LL3/f;

    const/high16 v6, 0x20000000

    invoke-virtual {v5, v6}, LJ3/e;->d(I)Z

    move-result v5

    if-eqz v5, :cond_ec

    :cond_e4
    invoke-virtual {v0}, LR3/p;->T()LR3/o;

    move-result-object v5

    iget-wide v6, v0, LR3/p;->v1:J

    iput-wide v6, v5, LR3/o;->e:J

    :cond_ec
    iget-boolean v5, v0, LR3/p;->y1:Z

    const/16 v6, 0xff

    const/4 v7, 0x0

    const-string v8, "audio/opus"

    if-eqz v5, :cond_13b

    iget-object v5, v0, LR3/p;->J0:LF3/x;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, LR3/p;->K0:LF3/x;

    iget-object v5, v5, LF3/x;->o:Ljava/lang/String;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_134

    iget-object v5, v0, LR3/p;->K0:LF3/x;

    iget-object v5, v5, LF3/x;->r:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_134

    iget-object v5, v0, LR3/p;->K0:LF3/x;

    iget-object v5, v5, LF3/x;->r:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/16 v9, 0xb

    aget-byte v9, v5, v9

    and-int/2addr v9, v6

    shl-int/lit8 v9, v9, 0x8

    const/16 v10, 0xa

    aget-byte v5, v5, v10

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    iget-object v9, v0, LR3/p;->K0:LF3/x;

    invoke-virtual {v9}, LF3/x;->a()LF3/w;

    move-result-object v9

    iput v5, v9, LF3/w;->I:I

    new-instance v5, LF3/x;

    invoke-direct {v5, v9}, LF3/x;-><init>(LF3/w;)V

    iput-object v5, v0, LR3/p;->K0:LF3/x;

    :cond_134
    iget-object v5, v0, LR3/p;->K0:LF3/x;

    invoke-virtual {v0, v5, v7}, LR3/p;->g0(LF3/x;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, LR3/p;->y1:Z

    :cond_13b
    invoke-virtual {v3}, LL3/f;->p()V

    iget-object v5, v0, LR3/p;->K0:LF3/x;

    if-eqz v5, :cond_2f4

    iget-object v5, v5, LF3/x;->o:Ljava/lang/String;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f4

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, LJ3/e;->d(I)Z

    move-result v5

    if-eqz v5, :cond_159

    iget-object v5, v0, LR3/p;->K0:LF3/x;

    iput-object v5, v3, LL3/f;->Z:LF3/x;

    invoke-virtual {v0, v3}, LR3/p;->V(LL3/f;)V

    :cond_159
    iget-wide v8, v0, LM3/a;->q0:J

    iget-wide v10, v3, LL3/f;->l0:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0x13880

    cmp-long v5, v8, v10

    if-gtz v5, :cond_2f4

    iget-object v5, v0, LR3/p;->K0:LF3/x;

    iget-object v5, v5, LF3/x;->r:Ljava/util/List;

    iget-object v8, v0, LR3/p;->H0:LO3/N;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v9

    iget-object v10, v3, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    if-nez v9, :cond_184

    goto/16 :goto_2f4

    :cond_184
    iget v9, v8, LO3/N;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_19e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_197

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_19e

    :cond_197
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, [B

    :cond_19e
    iget-object v5, v3, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v11

    sub-int v12, v11, v9

    add-int/lit16 v13, v12, 0xff

    div-int/2addr v13, v6

    add-int/lit8 v14, v13, 0x1b

    add-int/2addr v14, v12

    iget v4, v8, LO3/N;->b:I

    if-ne v4, v10, :cond_1c1

    if-eqz v7, :cond_1ba

    array-length v4, v7

    add-int/lit8 v4, v4, 0x1c

    goto :goto_1bc

    :cond_1ba
    const/16 v4, 0x2f

    :goto_1bc
    add-int/lit8 v16, v4, 0x2c

    add-int v14, v16, v14

    goto :goto_1c2

    :cond_1c1
    move v4, v2

    :goto_1c2
    iget-object v6, v8, LO3/N;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v6, v14, :cond_1d7

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v8, LO3/N;->a:Ljava/nio/ByteBuffer;

    goto :goto_1dc

    :cond_1d7
    iget-object v6, v8, LO3/N;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1dc
    iget-object v6, v8, LO3/N;->a:Ljava/nio/ByteBuffer;

    iget v14, v8, LO3/N;->b:I

    const/16 v2, 0x16

    if-ne v14, v10, :cond_22d

    if-eqz v7, :cond_21d

    const/16 v22, 0x1

    const/16 v23, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, LO3/N;->a(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v14, v7

    move/from16 p3, v11

    int-to-long v10, v14

    invoke-static {v10, v11}, LI/d;->a(J)B

    move-result v10

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    array-length v14, v7

    add-int/lit8 v14, v14, 0x1c

    move/from16 p4, v4

    const/4 v4, 0x0

    invoke-static {v11, v14, v4, v10}, LI3/M;->k(III[B)I

    move-result v10

    invoke-virtual {v6, v2, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v4, v7

    add-int/lit8 v4, v4, 0x1c

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_226

    :cond_21d
    move/from16 p4, v4

    move/from16 p3, v11

    sget-object v4, LO3/N;->d:[B

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_226
    sget-object v4, LO3/N;->e:[B

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_22b
    const/4 v4, 0x0

    goto :goto_232

    :cond_22d
    move/from16 p4, v4

    move/from16 p3, v11

    goto :goto_22b

    :goto_232
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v4

    const/4 v11, 0x1

    if-le v4, v11, :cond_242

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    goto :goto_243

    :cond_242
    const/4 v4, 0x0

    :goto_243
    invoke-static {v7, v4}, LJ3/p;->e(BB)J

    move-result-wide v10

    const-wide/32 v18, 0xbb80

    mul-long v10, v10, v18

    const-wide/32 v18, 0xf4240

    div-long v10, v10, v18

    long-to-int v4, v10

    iget v7, v8, LO3/N;->c:I

    add-int/2addr v7, v4

    iput v7, v8, LO3/N;->c:I

    int-to-long v10, v7

    iget v4, v8, LO3/N;->b:I

    const/16 v23, 0x0

    move/from16 v21, v4

    move-object/from16 v18, v6

    move-wide/from16 v19, v10

    move/from16 v22, v13

    invoke-static/range {v18 .. v23}, LO3/N;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v4, 0x0

    :goto_268
    if-ge v4, v13, :cond_27e

    const/16 v7, 0xff

    if-lt v12, v7, :cond_276

    const/4 v10, -0x1

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v10, v12, -0xff

    move v12, v10

    goto :goto_27b

    :cond_276
    int-to-byte v10, v12

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v12, 0x0

    :goto_27b
    add-int/lit8 v4, v4, 0x1

    goto :goto_268

    :cond_27e
    move/from16 v4, p3

    :goto_280
    if-ge v9, v4, :cond_28c

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_280

    :cond_28c
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v4, v8, LO3/N;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2bb

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    add-int v4, v4, p4

    add-int/lit8 v4, v4, 0x2c

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v5, v7

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v2}, LI3/M;->k(III[B)I

    move-result v2

    add-int/lit8 v4, p4, 0x42

    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_2d4

    :cond_2bb
    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v5, v9, v7, v4}, LI3/M;->k(III[B)I

    move-result v4

    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_2d4
    iget v2, v8, LO3/N;->b:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LO3/N;->b:I

    iput-object v6, v8, LO3/N;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LL3/f;->m()V

    iget-object v2, v8, LO3/N;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v3, v2}, LL3/f;->o(I)V

    iget-object v2, v3, LL3/f;->j0:Ljava/nio/ByteBuffer;

    iget-object v4, v8, LO3/N;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LL3/f;->p()V

    :cond_2f4
    :goto_2f4
    invoke-virtual {v15}, LR3/f;->r()Z

    move-result v2

    if-nez v2, :cond_2fb

    goto :goto_30b

    :cond_2fb
    iget-wide v4, v0, LM3/a;->q0:J

    iget-wide v6, v15, LR3/f;->o0:J

    invoke-virtual {v0, v4, v5, v6, v7}, LR3/p;->X(JJ)Z

    move-result v2

    iget-wide v6, v3, LL3/f;->l0:J

    invoke-virtual {v0, v4, v5, v6, v7}, LR3/p;->X(JJ)Z

    move-result v4

    if-ne v2, v4, :cond_311

    :goto_30b
    invoke-virtual {v15, v3}, LR3/f;->q(LL3/f;)Z

    move-result v2

    if-nez v2, :cond_313

    :cond_311
    const/4 v11, 0x1

    goto :goto_316

    :cond_313
    const/4 v2, 0x0

    goto/16 :goto_90

    :goto_316
    iput-boolean v11, v0, LR3/p;->m1:Z

    goto :goto_31c

    :cond_319
    invoke-virtual {v0, v1}, LR3/p;->f0(LL2/b;)LM3/d;

    :cond_31c
    :goto_31c
    invoke-virtual {v15}, LR3/f;->r()Z

    move-result v1

    if-eqz v1, :cond_325

    invoke-virtual {v15}, LL3/f;->p()V

    :cond_325
    invoke-virtual {v15}, LR3/f;->r()Z

    move-result v1

    if-nez v1, :cond_69

    iget-boolean v1, v0, LR3/p;->w1:Z

    if-nez v1, :cond_69

    iget-boolean v1, v0, LR3/p;->n1:Z

    if-eqz v1, :cond_41

    goto/16 :goto_69

    :goto_335
    return v16

    :goto_336
    return v17
.end method

.method public abstract I(LR3/m;LF3/x;LF3/x;)LM3/d;
.end method

.method public J(Ljava/lang/IllegalStateException;LR3/m;)LR3/l;
    .registers 4

    new-instance v0, LR3/l;

    invoke-direct {v0, p1, p2}, LR3/l;-><init>(Ljava/lang/IllegalStateException;LR3/m;)V

    return-object v0
.end method

.method public final K()Z
    .registers 3

    iget-boolean v0, p0, LR3/p;->s1:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iput v1, p0, LR3/p;->q1:I

    const/4 v0, 0x2

    iput v0, p0, LR3/p;->r1:I

    return v1

    :cond_b
    invoke-virtual {p0}, LR3/p;->C0()V

    return v1
.end method

.method public final L(JJ)Z
    .registers 24

    move-object/from16 v0, p0

    iget-object v5, v0, LR3/p;->S0:LR3/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LR3/p;->i1:I

    const/4 v15, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, LR3/p;->F0:Landroid/media/MediaCodec$BufferInfo;

    if-ltz v1, :cond_18

    goto/16 :goto_13a

    :cond_18
    invoke-interface {v5, v8}, LR3/j;->t(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    if-gez v1, :cond_fe

    const/4 v5, -0x2

    const/4 v8, 0x2

    if-ne v1, v5, :cond_d1

    iput-boolean v6, v0, LR3/p;->u1:Z

    iget-object v1, v0, LR3/p;->S0:LR3/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LR3/j;->l()Landroid/media/MediaFormat;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_cc

    iget-object v2, v0, LR3/p;->K1:Lv9/U;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d

    goto/16 :goto_cc

    :cond_3d
    iget-object v2, v0, LR3/p;->K1:Lv9/U;

    sget-object v3, LM3/b;->b:LM3/b;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-static {v1, v5}, LL4/x;->a(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v7

    if-eq v7, v6, :cond_ad

    if-eq v7, v8, :cond_a1

    const/4 v9, 0x3

    if-eq v7, v9, :cond_95

    if-eq v7, v4, :cond_8d

    const/4 v9, 0x5

    if-eq v7, v9, :cond_6d

    goto :goto_4a

    :cond_6d
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v7, :cond_77

    invoke-virtual {v3, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_77
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_8d
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_95
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_a1
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_ad
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_b9
    new-instance v2, LM3/b;

    invoke-direct {v2, v3}, LM3/b;-><init>(Ljava/util/HashMap;)V

    iget-object v3, v0, LR3/p;->J1:LM3/b;

    invoke-virtual {v2, v3}, LM3/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c7

    goto :goto_cc

    :cond_c7
    iput-object v2, v0, LR3/p;->J1:LM3/b;

    invoke-virtual {v0, v2}, LR3/p;->d0(LM3/b;)V

    :cond_cc
    :goto_cc
    iput-object v1, v0, LR3/p;->U0:Landroid/media/MediaFormat;

    iput-boolean v6, v0, LR3/p;->V0:Z

    return v6

    :cond_d1
    iget-boolean v1, v0, LR3/p;->d1:Z

    if-eqz v1, :cond_e0

    iget-boolean v1, v0, LR3/p;->w1:Z

    if-nez v1, :cond_dd

    iget v1, v0, LR3/p;->q1:I

    if-ne v1, v8, :cond_e0

    :cond_dd
    invoke-virtual {v0}, LR3/p;->l0()V

    :cond_e0
    iget-wide v4, v0, LR3/p;->e1:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_fa

    const-wide/16 v1, 0x64

    add-long/2addr v4, v1

    iget-object v1, v0, LM3/a;->l0:LI3/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-gez v1, :cond_fa

    invoke-virtual {v0}, LR3/p;->l0()V

    return v7

    :cond_fa
    move/from16 v18, v7

    goto/16 :goto_1b0

    :cond_fe
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v11, v0, LR3/p;->H1:J

    sub-long/2addr v9, v11

    iput-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v9, v0, LR3/p;->c1:Z

    if-eqz v9, :cond_10f

    iput-boolean v7, v0, LR3/p;->c1:Z

    invoke-interface {v5, v1}, LR3/j;->j(I)V

    return v6

    :cond_10f
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v9, :cond_11c

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_11c

    invoke-virtual {v0}, LR3/p;->l0()V

    return v7

    :cond_11c
    iput v1, v0, LR3/p;->i1:I

    invoke-interface {v5, v1}, LR3/j;->B(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, LR3/p;->j1:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_135

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, LR3/p;->j1:Ljava/nio/ByteBuffer;

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v10

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_135
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v9, v10}, LR3/p;->D0(J)V

    :goto_13a
    iget-boolean v1, v0, LR3/p;->G1:Z

    if-nez v1, :cond_149

    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v11, v0, LM3/a;->q0:J

    cmp-long v1, v9, v11

    if-gez v1, :cond_147

    goto :goto_149

    :cond_147
    move v12, v7

    goto :goto_14a

    :cond_149
    :goto_149
    move v12, v6

    :goto_14a
    iget-object v1, v0, LR3/p;->C1:LR3/o;

    iget-wide v9, v1, LR3/o;->e:J

    cmp-long v1, v9, v2

    if-eqz v1, :cond_15a

    iget-wide v1, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v9, v1

    if-gtz v1, :cond_15a

    move v13, v6

    goto :goto_15b

    :cond_15a
    move v13, v7

    :goto_15b
    iput-boolean v13, v0, LR3/p;->k1:Z

    move v1, v6

    iget-object v6, v0, LR3/p;->j1:Ljava/nio/ByteBuffer;

    move v2, v7

    iget v7, v0, LR3/p;->i1:I

    iget v3, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v14, v0, LR3/p;->K0:LF3/x;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move/from16 v16, v1

    move/from16 v18, v2

    move/from16 v17, v4

    move-object v15, v8

    move-wide/from16 v1, p1

    move v8, v3

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, LR3/p;->m0(JJLR3/j;Ljava/nio/ByteBuffer;IIIJZZLF3/x;)Z

    move-result v1

    if-eqz v1, :cond_1b0

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, LR3/p;->i0(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_18d

    move/from16 v6, v16

    goto :goto_18f

    :cond_18d
    move/from16 v6, v18

    :goto_18f
    if-nez v6, :cond_1a4

    iget-boolean v1, v0, LR3/p;->t1:Z

    if-eqz v1, :cond_1a4

    iget-boolean v1, v0, LR3/p;->k1:Z

    if-eqz v1, :cond_1a4

    iget-object v1, v0, LM3/a;->l0:LI3/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LR3/p;->e1:J

    :cond_1a4
    const/4 v1, -0x1

    iput v1, v0, LR3/p;->i1:I

    const/4 v1, 0x0

    iput-object v1, v0, LR3/p;->j1:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_1ad

    return v16

    :cond_1ad
    invoke-virtual {v0}, LR3/p;->l0()V

    :cond_1b0
    :goto_1b0
    return v18
.end method

.method public final M()Z
    .registers 19

    move-object/from16 v1, p0

    iget-object v2, v1, LR3/p;->S0:LR3/j;

    const/4 v8, 0x0

    if-eqz v2, :cond_1e3

    iget v0, v1, LR3/p;->q1:I

    const/4 v9, 0x2

    if-eq v0, v9, :cond_1e3

    iget-boolean v0, v1, LR3/p;->w1:Z

    if-eqz v0, :cond_12

    goto/16 :goto_1e3

    :cond_12
    iget v0, v1, LR3/p;->h1:I

    iget-object v10, v1, LR3/p;->C0:LL3/f;

    if-gez v0, :cond_2b

    invoke-interface {v2}, LR3/j;->p()I

    move-result v0

    iput v0, v1, LR3/p;->h1:I

    if-gez v0, :cond_22

    goto/16 :goto_1e3

    :cond_22
    invoke-interface {v2, v0}, LR3/j;->y(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, LL3/f;->m()V

    :cond_2b
    iget v0, v1, LR3/p;->q1:I

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-ne v0, v13, :cond_49

    iget-boolean v0, v1, LR3/p;->d1:Z

    if-eqz v0, :cond_37

    goto :goto_46

    :cond_37
    iput-boolean v13, v1, LR3/p;->t1:Z

    iget v3, v1, LR3/p;->h1:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, LR3/j;->i(IIIJ)V

    iput v12, v1, LR3/p;->h1:I

    iput-object v11, v10, LL3/f;->j0:Ljava/nio/ByteBuffer;

    :goto_46
    iput v9, v1, LR3/p;->q1:I

    return v8

    :cond_49
    iget-boolean v0, v1, LR3/p;->b1:Z

    if-eqz v0, :cond_6a

    iput-boolean v8, v1, LR3/p;->b1:Z

    iget-object v0, v10, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LR3/p;->L1:[B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v3, v1, LR3/p;->h1:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/16 v4, 0x26

    invoke-interface/range {v2 .. v7}, LR3/j;->i(IIIJ)V

    iput v12, v1, LR3/p;->h1:I

    iput-object v11, v10, LL3/f;->j0:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, LR3/p;->s1:Z

    return v13

    :cond_6a
    iget v0, v1, LR3/p;->p1:I

    if-ne v0, v13, :cond_93

    move v0, v8

    :goto_6f
    iget-object v3, v1, LR3/p;->T0:LF3/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LF3/x;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_91

    iget-object v3, v1, LR3/p;->T0:LF3/x;

    iget-object v3, v3, LF3/x;->r:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v4, v10, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    :cond_91
    iput v9, v1, LR3/p;->p1:I

    :cond_93
    iget-object v0, v10, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v3, v1, LM3/a;->Z:LL2/b;

    invoke-virtual {v3}, LL2/b;->k()V

    :try_start_a1
    new-instance v4, LK4/s1;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v1, v3}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LR3/j;->u(LK4/s1;)V
    :try_end_ab
    .catch LL3/e; {:try_start_a1 .. :try_end_ab} :catch_1d8

    iget-object v4, v1, LR3/p;->I0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v5, -0x3

    if-ne v4, v5, :cond_c3

    invoke-virtual {v1}, LM3/a;->k()Z

    move-result v0

    if-eqz v0, :cond_1e3

    invoke-virtual {v1}, LR3/p;->T()LR3/o;

    move-result-object v0

    iget-wide v2, v1, LR3/p;->v1:J

    iput-wide v2, v0, LR3/o;->e:J

    return v8

    :cond_c3
    const/4 v5, -0x5

    if-ne v4, v5, :cond_d3

    iget v0, v1, LR3/p;->p1:I

    if-ne v0, v9, :cond_cf

    invoke-virtual {v10}, LL3/f;->m()V

    iput v13, v1, LR3/p;->p1:I

    :cond_cf
    invoke-virtual {v1, v3}, LR3/p;->f0(LL2/b;)LM3/d;

    return v13

    :cond_d3
    const/4 v3, 0x4

    invoke-virtual {v10, v3}, LJ3/e;->d(I)Z

    move-result v3

    if-eqz v3, :cond_10b

    invoke-virtual {v1}, LR3/p;->T()LR3/o;

    move-result-object v0

    iget-wide v3, v1, LR3/p;->v1:J

    iput-wide v3, v0, LR3/o;->e:J

    iget v0, v1, LR3/p;->p1:I

    if-ne v0, v9, :cond_eb

    invoke-virtual {v10}, LL3/f;->m()V

    iput v13, v1, LR3/p;->p1:I

    :cond_eb
    iput-boolean v13, v1, LR3/p;->w1:Z

    iget-boolean v0, v1, LR3/p;->s1:Z

    if-nez v0, :cond_f5

    invoke-virtual {v1}, LR3/p;->l0()V

    return v8

    :cond_f5
    iget-boolean v0, v1, LR3/p;->d1:Z

    if-eqz v0, :cond_fb

    goto/16 :goto_1e3

    :cond_fb
    iput-boolean v13, v1, LR3/p;->t1:Z

    iget v3, v1, LR3/p;->h1:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, LR3/j;->i(IIIJ)V

    iput v12, v1, LR3/p;->h1:I

    iput-object v11, v10, LL3/f;->j0:Ljava/nio/ByteBuffer;

    return v8

    :cond_10b
    iget-boolean v3, v1, LR3/p;->s1:Z

    if-nez v3, :cond_11f

    invoke-virtual {v10, v13}, LJ3/e;->d(I)Z

    move-result v3

    if-nez v3, :cond_11f

    invoke-virtual {v10}, LL3/f;->m()V

    iget v0, v1, LR3/p;->p1:I

    if-ne v0, v9, :cond_127

    iput v13, v1, LR3/p;->p1:I

    return v13

    :cond_11f
    iget-wide v3, v10, LL3/f;->l0:J

    invoke-virtual {v1, v10}, LR3/p;->v0(LL3/f;)Z

    move-result v5

    if-eqz v5, :cond_128

    :cond_127
    return v13

    :cond_128
    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v10, v5}, LJ3/e;->d(I)Z

    move-result v5

    if-eqz v5, :cond_14b

    iget-object v6, v10, LL3/f;->i0:LL3/b;

    if-nez v0, :cond_138

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14b

    :cond_138
    iget-object v7, v6, LL3/b;->d:[I

    if-nez v7, :cond_144

    new-array v7, v13, [I

    iput-object v7, v6, LL3/b;->d:[I

    iget-object v9, v6, LL3/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v7, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_144
    iget-object v6, v6, LL3/b;->d:[I

    aget v7, v6, v8

    add-int/2addr v7, v0

    aput v7, v6, v8

    :cond_14b
    :goto_14b
    iget-boolean v0, v1, LR3/p;->y1:Z

    if-eqz v0, :cond_15f

    invoke-virtual {v1}, LR3/p;->T()LR3/o;

    move-result-object v0

    iget-object v0, v0, LR3/o;->d:LI3/J;

    iget-object v6, v1, LR3/p;->J0:LF3/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4, v6}, LI3/J;->f(JLjava/lang/Object;)V

    iput-boolean v8, v1, LR3/p;->y1:Z

    :cond_15f
    iget-wide v6, v1, LR3/p;->v1:J

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v1, LR3/p;->v1:J

    invoke-virtual {v1}, LM3/a;->k()Z

    move-result v0

    if-nez v0, :cond_175

    const/high16 v0, 0x20000000

    invoke-virtual {v10, v0}, LJ3/e;->d(I)Z

    move-result v0

    if-eqz v0, :cond_17d

    :cond_175
    invoke-virtual {v1}, LR3/p;->T()LR3/o;

    move-result-object v0

    iget-wide v6, v1, LR3/p;->v1:J

    iput-wide v6, v0, LR3/o;->e:J

    :cond_17d
    invoke-virtual {v10}, LL3/f;->p()V

    const/high16 v0, 0x10000000

    invoke-virtual {v10, v0}, LJ3/e;->d(I)Z

    move-result v0

    if-eqz v0, :cond_18b

    invoke-virtual {v1, v10}, LR3/p;->V(LL3/f;)V

    :cond_18b
    iget-boolean v0, v1, LR3/p;->G1:Z

    if-eqz v0, :cond_1a3

    iget-wide v6, v1, LR3/p;->v1:J

    cmp-long v0, v3, v6

    if-gtz v0, :cond_19f

    iget-wide v14, v1, LR3/p;->H1:J

    sub-long/2addr v6, v3

    const-wide/16 v16, 0x1

    add-long v6, v6, v16

    add-long/2addr v6, v14

    iput-wide v6, v1, LR3/p;->H1:J

    :cond_19f
    iput-wide v3, v1, LR3/p;->v1:J

    iput-boolean v8, v1, LR3/p;->G1:Z

    :cond_1a3
    invoke-virtual {v1, v10}, LR3/p;->k0(LL3/f;)V

    invoke-virtual {v1, v10}, LR3/p;->P(LL3/f;)I

    move-result v7

    iget-wide v14, v1, LR3/p;->H1:J

    add-long/2addr v3, v14

    if-eqz v5, :cond_1b8

    move-wide v5, v3

    iget v3, v1, LR3/p;->h1:I

    iget-object v4, v10, LL3/f;->i0:LL3/b;

    invoke-interface/range {v2 .. v7}, LR3/j;->g(ILL3/b;JI)V

    goto :goto_1c8

    :cond_1b8
    move v5, v7

    move-wide v6, v3

    iget v3, v1, LR3/p;->h1:I

    iget-object v0, v10, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-interface/range {v2 .. v7}, LR3/j;->i(IIIJ)V

    :goto_1c8
    iput v12, v1, LR3/p;->h1:I

    iput-object v11, v10, LL3/f;->j0:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, LR3/p;->s1:Z

    iput v8, v1, LR3/p;->p1:I

    iget-object v0, v1, LR3/p;->B1:LM3/c;

    iget v2, v0, LM3/c;->c:I

    add-int/2addr v2, v13

    iput v2, v0, LM3/c;->c:I

    return v13

    :catch_1d8
    move-exception v0

    invoke-virtual {v1, v0}, LR3/p;->b0(Ljava/lang/Exception;)V

    invoke-virtual {v1, v8}, LR3/p;->n0(I)Z

    invoke-virtual {v1}, LR3/p;->N()V

    return v13

    :cond_1e3
    :goto_1e3
    return v8
.end method

.method public final N()V
    .registers 2

    :try_start_0
    iget-object v0, p0, LR3/p;->S0:LR3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LR3/j;->flush()V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_c

    invoke-virtual {p0}, LR3/p;->r0()V

    return-void

    :catchall_c
    move-exception v0

    invoke-virtual {p0}, LR3/p;->r0()V

    throw v0
.end method

.method public final O(Z)Ljava/util/List;
    .registers 6

    iget-object v0, p0, LR3/p;->J0:LF3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LR3/p;->z0:LR3/h;

    invoke-virtual {p0, v1, v0, p1}, LR3/p;->R(LR3/h;LF3/x;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    if-eqz p1, :cond_41

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, LR3/p;->R(LR3/h;LF3/x;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Drm session requires secure decoder for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    return-object p1

    :cond_41
    return-object v2
.end method

.method public P(LL3/f;)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public abstract Q(FLF3/x;[LF3/x;)F
.end method

.method public abstract R(LR3/h;LF3/x;Z)Ljava/util/ArrayList;
.end method

.method public S(JJZ)J
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, LM3/a;->h(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final T()LR3/o;
    .registers 3

    iget-object v0, p0, LR3/p;->G0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR3/o;

    return-object v0

    :cond_f
    iget-object v0, p0, LR3/p;->C1:LR3/o;

    return-object v0
.end method

.method public abstract U(LR3/m;LF3/x;Landroid/media/MediaCrypto;F)LK9/q;
.end method

.method public abstract V(LL3/f;)V
.end method

.method public final W(LR3/m;Landroid/media/MediaCrypto;)V
    .registers 15

    const-string v0, "createCodec:"

    iput-object p1, p0, LR3/p;->Z0:LR3/m;

    iget-object v1, p0, LR3/p;->J0:LF3/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LR3/m;->a:Ljava/lang/String;

    iget v2, p0, LR3/p;->R0:F

    iget-object v4, p0, LM3/a;->o0:[LF3/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1, v4}, LR3/p;->Q(FLF3/x;[LF3/x;)F

    move-result v2

    iget v4, p0, LR3/p;->A0:F

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_1e

    const/high16 v2, -0x40800000    # -1.0f

    :cond_1e
    iget-object v4, p0, LM3/a;->l0:LI3/G;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0, p1, v1, p2, v2}, LR3/p;->U(LR3/m;LF3/x;Landroid/media/MediaCrypto;F)LK9/q;

    move-result-object p2

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_50

    iget-object v8, p0, LM3/a;->k0:LN3/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LN3/j;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v8

    invoke-static {}, LN3/h;->f()Landroid/media/metrics/LogSessionId;

    invoke-static {v8}, LN3/h;->x(Landroid/media/metrics/LogSessionId;)Z

    move-result v9

    if-nez v9, :cond_50

    iget-object v9, p2, LK9/q;->b:Ljava/lang/Object;

    check-cast v9, Landroid/media/MediaFormat;

    const-string v10, "log-session-id"

    invoke-static {v8}, LP1/a;->o(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    :try_start_50
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, LR3/p;->y0:LR3/i;

    invoke-interface {v0, p2}, LR3/i;->b(LK9/q;)LR3/j;

    move-result-object p2

    iput-object p2, p0, LR3/p;->S0:LR3/j;

    new-instance v0, Lw5/h;

    invoke-direct {v0, p0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LR3/j;->q(Lw5/h;)Z

    move-result p2

    iput-boolean p2, p0, LR3/p;->f1:Z
    :try_end_72
    .catchall {:try_start_50 .. :try_end_72} :catchall_142

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p2, p0, LM3/a;->l0:LI3/G;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v8, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p2, p0, LR3/p;->x0:Landroid/content/Context;

    invoke-virtual {p1, p2, v1}, LR3/m;->e(Landroid/content/Context;LF3/x;)Z

    move-result p2

    if-nez p2, :cond_9c

    invoke-static {v1}, LF3/x;->c(LF3/x;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, ", "

    const-string v10, "]"

    const-string v11, "Format exceeds selected codec\'s capabilities ["

    invoke-static {v11, p2, v0, v3, v10}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    iput v2, p0, LR3/p;->W0:F

    iput-object v1, p0, LR3/p;->T0:LF3/x;

    const/16 p2, 0x1d

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v6, p2, :cond_b0

    const-string v2, "c2.android.aac.decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b0

    move v2, v1

    goto :goto_b1

    :cond_b0
    move v2, v0

    :goto_b1
    iput-boolean v2, p0, LR3/p;->a1:Z

    iget-object v2, p1, LR3/m;->a:Ljava/lang/String;

    if-gt v6, p2, :cond_e7

    const-string p2, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_ff

    const-string p2, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_ff

    const-string p2, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_ff

    const-string p2, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_ff

    const-string p2, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_ff

    const-string p2, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_ff

    :cond_e7
    const-string p2, "Amazon"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_100

    const-string p2, "AFTS"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_100

    iget-boolean p1, p1, LR3/m;->f:Z

    if-eqz p1, :cond_100

    :cond_ff
    move v0, v1

    :cond_100
    iput-boolean v0, p0, LR3/p;->d1:Z

    iget-object p1, p0, LR3/p;->S0:LR3/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM3/a;->m0:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_11a

    iget-object p1, p0, LM3/a;->l0:LI3/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v10, 0x3e8

    add-long/2addr p1, v10

    iput-wide p1, p0, LR3/p;->g1:J

    :cond_11a
    iget-object p1, p0, LR3/p;->B1:LM3/c;

    iget p2, p1, LM3/c;->a:I

    add-int/2addr p2, v1

    iput p2, p1, LM3/c;->a:I

    sub-long p1, v4, v8

    if-lt v6, v7, :cond_13c

    iget-object v0, p0, LR3/p;->K1:Lv9/U;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13c

    iget-object v0, p0, LR3/p;->S0:LR3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LR3/p;->K1:Lv9/U;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1}, LR3/j;->E(Ljava/util/ArrayList;)V

    :cond_13c
    move-object v2, p0

    move-wide v6, p1

    invoke-virtual/range {v2 .. v7}, LR3/p;->c0(Ljava/lang/String;JJ)V

    return-void

    :catchall_142
    move-exception v0

    move-object p1, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final X(JJ)Z
    .registers 7

    cmp-long v0, p3, p1

    if-gez v0, :cond_1d

    iget-object v0, p0, LR3/p;->K0:LF3/x;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LF3/x;->o:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p1, p1, p3

    if-gtz p1, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p1, 0x1

    return p1

    :cond_1d
    :goto_1d
    const/4 p1, 0x0

    return p1
.end method

.method public final Y()V
    .registers 9

    iget-object v0, p0, LR3/p;->S0:LR3/j;

    if-nez v0, :cond_e9

    iget-boolean v0, p0, LR3/p;->l1:Z

    if-nez v0, :cond_e9

    iget-object v0, p0, LR3/p;->J0:LF3/x;

    if-nez v0, :cond_e

    goto/16 :goto_e9

    :cond_e
    iget-object v1, v0, LF3/x;->o:Ljava/lang/String;

    iget-object v2, p0, LR3/p;->M0:LP3/g;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-virtual {p0, v0}, LR3/p;->z0(LF3/x;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iput-boolean v3, p0, LR3/p;->l1:Z

    invoke-virtual {p0}, LR3/p;->q0()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LR3/p;->E0:LR3/f;

    if-nez v0, :cond_41

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v2, LR3/f;->q0:I

    goto :goto_48

    :cond_41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v2, LR3/f;->q0:I

    :goto_48
    iput-boolean v4, p0, LR3/p;->l1:Z

    return-void

    :cond_4b
    iget-object v2, p0, LR3/p;->M0:LP3/g;

    invoke-virtual {p0, v2}, LR3/p;->t0(LP3/g;)V

    iget-object v2, p0, LR3/p;->L0:LP3/g;

    const/4 v5, 0x4

    if-eqz v2, :cond_ab

    iget-object v2, p0, LR3/p;->O0:Landroid/media/MediaCrypto;

    if-nez v2, :cond_5b

    move v2, v4

    goto :goto_5c

    :cond_5b
    move v2, v3

    :goto_5c
    invoke-static {v2}, Lu9/b;->q(Z)V

    iget-object v2, p0, LR3/p;->L0:LP3/g;

    invoke-interface {v2}, LP3/g;->g()LL3/a;

    move-result-object v6

    sget-boolean v7, LP3/s;->c:Z

    if-eqz v7, :cond_86

    instance-of v7, v6, LP3/s;

    if-eqz v7, :cond_86

    invoke-interface {v2}, LP3/g;->getState()I

    move-result v7

    if-eq v7, v4, :cond_76

    if-eq v7, v5, :cond_86

    goto :goto_d3

    :cond_76
    invoke-interface {v2}, LP3/g;->f()LP3/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LR3/p;->J0:LF3/x;

    iget v2, v0, LP3/f;->X:I

    invoke-virtual {p0, v0, v1, v3, v2}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object v0

    throw v0

    :cond_86
    if-nez v6, :cond_8f

    invoke-interface {v2}, LP3/g;->f()LP3/f;

    move-result-object v2

    if-eqz v2, :cond_d3

    goto :goto_ab

    :cond_8f
    instance-of v2, v6, LP3/s;

    if-eqz v2, :cond_ab

    check-cast v6, LP3/s;

    :try_start_95
    new-instance v2, Landroid/media/MediaCrypto;

    iget-object v7, v6, LP3/s;->a:Ljava/util/UUID;

    iget-object v6, v6, LP3/s;->b:[B

    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v2, p0, LR3/p;->O0:Landroid/media/MediaCrypto;
    :try_end_a0
    .catch Landroid/media/MediaCryptoException; {:try_start_95 .. :try_end_a0} :catch_a1

    goto :goto_ab

    :catch_a1
    move-exception v0

    iget-object v1, p0, LR3/p;->J0:LF3/x;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v3, v2}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object v0

    throw v0

    :cond_ab
    :goto_ab
    :try_start_ab
    iget-object v2, p0, LR3/p;->L0:LP3/g;

    if-eqz v2, :cond_cd

    invoke-interface {v2}, LP3/g;->getState()I

    move-result v2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_c1

    iget-object v2, p0, LR3/p;->L0:LP3/g;

    invoke-interface {v2}, LP3/g;->getState()I

    move-result v2

    if-ne v2, v5, :cond_cd

    goto :goto_c1

    :catch_bf
    move-exception v1

    goto :goto_e2

    :cond_c1
    :goto_c1
    iget-object v2, p0, LR3/p;->L0:LP3/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, LP3/g;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_cd

    goto :goto_ce

    :cond_cd
    move v4, v3

    :goto_ce
    iget-object v1, p0, LR3/p;->O0:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v1, v4}, LR3/p;->Z(Landroid/media/MediaCrypto;Z)V
    :try_end_d3
    .catch LR3/n; {:try_start_ab .. :try_end_d3} :catch_bf

    :cond_d3
    :goto_d3
    iget-object v0, p0, LR3/p;->O0:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_e9

    iget-object v1, p0, LR3/p;->S0:LR3/j;

    if-nez v1, :cond_e9

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LR3/p;->O0:Landroid/media/MediaCrypto;

    return-void

    :goto_e2
    const/16 v2, 0xfa1

    invoke-virtual {p0, v1, v0, v3, v2}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object v0

    throw v0

    :cond_e9
    :goto_e9
    return-void
.end method

.method public final Z(Landroid/media/MediaCrypto;Z)V
    .registers 23

    move-object/from16 v1, p0

    move/from16 v6, p2

    iget-object v9, v1, LR3/p;->J0:LF3/x;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LR3/p;->X0:Ljava/util/ArrayDeque;

    const/4 v10, 0x0

    if-nez v0, :cond_3c

    :try_start_e
    invoke-virtual {v1, v6}, LR3/p;->O(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, LR3/p;->X0:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v1, LR3/p;->X0:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR3/m;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :catch_2e
    move-exception v0

    goto :goto_33

    :cond_30
    :goto_30
    iput-object v10, v1, LR3/p;->Y0:LR3/n;
    :try_end_32
    .catch LR3/r; {:try_start_e .. :try_end_32} :catch_2e

    goto :goto_3c

    :goto_33
    new-instance v2, LR3/n;

    const v3, -0xc34e

    invoke-direct {v2, v9, v0, v6, v3}, LR3/n;-><init>(LF3/x;LR3/r;ZI)V

    throw v2

    :cond_3c
    :goto_3c
    iget-object v0, v1, LR3/p;->X0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e7

    iget-object v11, v1, LR3/p;->X0:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_49
    iget-object v0, v1, LR3/p;->S0:LR3/j;

    if-nez v0, :cond_e4

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LR3/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, LR3/p;->a0(LF3/x;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_64

    :cond_5e
    invoke-virtual {v1, v7}, LR3/p;->x0(LR3/m;)Z

    move-result v0

    if-nez v0, :cond_65

    :goto_64
    return-void

    :cond_65
    move-object/from16 v12, p1

    :try_start_67
    invoke-virtual {v1, v7, v12}, LR3/p;->W(LR3/m;Landroid/media/MediaCrypto;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_6b

    goto :goto_49

    :catch_6b
    move-exception v0

    move-object v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize decoder: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v0, v4}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, LR3/n;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Decoder init failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, LR3/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, LF3/x;->o:Ljava/lang/String;

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_ac

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_ad

    :cond_ac
    move-object v8, v10

    :goto_ad
    invoke-direct/range {v2 .. v8}, LR3/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLR3/m;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LR3/p;->b0(Ljava/lang/Exception;)V

    iget-object v0, v1, LR3/p;->Y0:LR3/n;

    if-nez v0, :cond_ba

    iput-object v2, v1, LR3/p;->Y0:LR3/n;

    goto :goto_d9

    :cond_ba
    new-instance v13, LR3/n;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    iget-object v2, v0, LR3/n;->X:Ljava/lang/String;

    iget-boolean v3, v0, LR3/n;->Y:Z

    iget-object v4, v0, LR3/n;->Z:LR3/m;

    iget-object v0, v0, LR3/n;->i0:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, LR3/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLR3/m;Ljava/lang/String;)V

    iput-object v13, v1, LR3/p;->Y0:LR3/n;

    :goto_d9
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e1

    goto/16 :goto_49

    :cond_e1
    iget-object v0, v1, LR3/p;->Y0:LR3/n;

    throw v0

    :cond_e4
    iput-object v10, v1, LR3/p;->X0:Ljava/util/ArrayDeque;

    return-void

    :cond_e7
    new-instance v0, LR3/n;

    const v2, -0xc34f

    invoke-direct {v0, v9, v10, v6, v2}, LR3/n;-><init>(LF3/x;LR3/r;ZI)V

    throw v0
.end method

.method public a0(LF3/x;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public abstract b0(Ljava/lang/Exception;)V
.end method

.method public c(ILjava/lang/Object;)V
    .registers 8

    const/16 v0, 0xb

    if-eq p1, v0, :cond_f6

    const/16 v0, 0x15

    const/16 v1, 0x1d

    if-eq p1, v0, :cond_70

    const/16 v0, 0x16

    if-eq p1, v0, :cond_10

    goto/16 :goto_f5

    :cond_10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_f5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lv9/U;

    iget-object v0, p0, LR3/p;->K1:Lv9/U;

    invoke-virtual {v0, p2}, Lv9/U;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_f5

    :cond_23
    const/16 v0, 0x1f

    if-lt p1, v0, :cond_6d

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, LR3/p;->K1:Lv9/U;

    invoke-virtual {v1}, Lv9/D;->p()Lv9/O0;

    move-result-object v1

    :cond_37
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4d
    iget-object v1, p0, LR3/p;->S0:LR3/j;

    if-eqz v1, :cond_6d

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, LR3/j;->F(Ljava/util/ArrayList;)V

    :cond_5f
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, LR3/j;->E(Ljava/util/ArrayList;)V

    :cond_6d
    iput-object p2, p0, LR3/p;->K1:Lv9/U;

    return-void

    :cond_70
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_f5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LM3/b;

    iput-object p2, p0, LR3/p;->I1:LM3/b;

    iget-object p1, p0, LR3/p;->S0:LR3/j;

    if-eqz p1, :cond_f5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p2, LM3/b;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8e
    :goto_8e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a7

    goto :goto_8e

    :cond_a7
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_b5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_8e

    :cond_b5
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_c3

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_8e

    :cond_c3
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_d1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_8e

    :cond_d1
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_db

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8e

    :cond_db
    instance-of v3, v1, Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_8e

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_8e

    :cond_f2
    invoke-interface {p1, v0}, LR3/j;->e(Landroid/os/Bundle;)V

    :cond_f5
    :goto_f5
    return-void

    :cond_f6
    check-cast p2, LM3/w;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LR3/p;->N0:LM3/w;

    return-void
.end method

.method public abstract c0(Ljava/lang/String;JJ)V
.end method

.method public abstract d0(LM3/b;)V
.end method

.method public abstract e0(Ljava/lang/String;)V
.end method

.method public f0(LL2/b;)LM3/d;
    .registers 15

    const/4 v0, 0x1

    iput-boolean v0, p0, LR3/p;->y1:Z

    iget-object v1, p1, LL2/b;->Z:Ljava/lang/Object;

    check-cast v1, LF3/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LF3/x;->o:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_193

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_32

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    const-string v5, "video/dolby-vision"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v1}, LR3/t;->c(LF3/x;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_32
    iget-object v2, v1, LF3/x;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_47

    invoke-virtual {v1}, LF3/x;->a()LF3/w;

    move-result-object v1

    iput-object v6, v1, LF3/w;->q:Ljava/util/List;

    new-instance v2, LF3/x;

    invoke-direct {v2, v1}, LF3/x;-><init>(LF3/w;)V

    move-object v10, v2

    goto :goto_48

    :cond_47
    move-object v10, v1

    :goto_48
    iget-object p1, p1, LL2/b;->Y:Ljava/lang/Object;

    check-cast p1, LP3/g;

    iget-object v1, p0, LR3/p;->M0:LP3/g;

    if-ne v1, p1, :cond_51

    goto :goto_5b

    :cond_51
    if-eqz p1, :cond_56

    invoke-interface {p1, v6}, LP3/g;->d(LP3/j;)V

    :cond_56
    if-eqz v1, :cond_5b

    invoke-interface {v1, v6}, LP3/g;->b(LP3/j;)V

    :cond_5b
    :goto_5b
    iput-object p1, p0, LR3/p;->M0:LP3/g;

    iput-object v10, p0, LR3/p;->J0:LF3/x;

    iget-boolean p1, p0, LR3/p;->l1:Z

    if-eqz p1, :cond_66

    iput-boolean v0, p0, LR3/p;->n1:Z

    return-object v6

    :cond_66
    iget-object p1, p0, LR3/p;->S0:LR3/j;

    if-nez p1, :cond_70

    iput-object v6, p0, LR3/p;->X0:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LR3/p;->Y()V

    return-object v6

    :cond_70
    iget-object v1, p0, LR3/p;->Z0:LR3/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, LR3/p;->T0:LF3/x;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LR3/p;->L0:LP3/g;

    iget-object v4, p0, LR3/p;->M0:LP3/g;

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v2, v4, :cond_84

    goto/16 :goto_f9

    :cond_84
    if-eqz v4, :cond_179

    if-nez v2, :cond_8a

    goto/16 :goto_179

    :cond_8a
    invoke-interface {v4}, LP3/g;->g()LL3/a;

    move-result-object v7

    if-nez v7, :cond_92

    goto/16 :goto_179

    :cond_92
    invoke-interface {v2}, LP3/g;->g()LL3/a;

    move-result-object v8

    if-eqz v8, :cond_179

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a8

    goto/16 :goto_179

    :cond_a8
    instance-of v7, v7, LP3/s;

    if-nez v7, :cond_ad

    goto :goto_f9

    :cond_ad
    invoke-interface {v4}, LP3/g;->a()Ljava/util/UUID;

    move-result-object v7

    invoke-interface {v2}, LP3/g;->a()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_bd

    goto/16 :goto_179

    :cond_bd
    sget-object v7, LF3/l;->f:Ljava/util/UUID;

    invoke-interface {v2}, LP3/g;->a()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_179

    invoke-interface {v4}, LP3/g;->a()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d5

    goto/16 :goto_179

    :cond_d5
    iget-boolean v2, v1, LR3/m;->f:Z

    if-nez v2, :cond_f9

    invoke-interface {v4}, LP3/g;->getState()I

    move-result v2

    if-eq v2, v6, :cond_179

    invoke-interface {v4}, LP3/g;->getState()I

    move-result v2

    if-eq v2, v5, :cond_ec

    invoke-interface {v4}, LP3/g;->getState()I

    move-result v2

    const/4 v7, 0x4

    if-ne v2, v7, :cond_f9

    :cond_ec
    iget-object v2, v10, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2}, LP3/g;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f9

    goto/16 :goto_179

    :cond_f9
    :goto_f9
    iget-object v2, p0, LR3/p;->M0:LP3/g;

    iget-object v4, p0, LR3/p;->L0:LP3/g;

    if-eq v2, v4, :cond_101

    move v2, v0

    goto :goto_102

    :cond_101
    move v2, v3

    :goto_102
    invoke-virtual {p0, v1, v9, v10}, LR3/p;->I(LR3/m;LF3/x;LF3/x;)LM3/d;

    move-result-object v4

    iget v7, v4, LM3/d;->d:I

    if-eqz v7, :cond_155

    const/16 v8, 0x10

    if-eq v7, v0, :cond_13d

    if-eq v7, v6, :cond_128

    if-ne v7, v5, :cond_122

    invoke-virtual {p0, v10}, LR3/p;->B0(LF3/x;)Z

    move-result v0

    if-nez v0, :cond_11a

    :goto_118
    move v12, v8

    goto :goto_165

    :cond_11a
    iput-object v10, p0, LR3/p;->T0:LF3/x;

    if-eqz v2, :cond_164

    invoke-virtual {p0}, LR3/p;->K()Z

    goto :goto_164

    :cond_122
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_128
    invoke-virtual {p0, v10}, LR3/p;->B0(LF3/x;)Z

    move-result v6

    if-nez v6, :cond_12f

    goto :goto_118

    :cond_12f
    iput-boolean v0, p0, LR3/p;->o1:Z

    iput v0, p0, LR3/p;->p1:I

    iput-boolean v3, p0, LR3/p;->b1:Z

    iput-object v10, p0, LR3/p;->T0:LF3/x;

    if-eqz v2, :cond_164

    invoke-virtual {p0}, LR3/p;->K()Z

    goto :goto_164

    :cond_13d
    invoke-virtual {p0, v10}, LR3/p;->B0(LF3/x;)Z

    move-result v6

    if-nez v6, :cond_144

    goto :goto_118

    :cond_144
    iput-object v10, p0, LR3/p;->T0:LF3/x;

    if-eqz v2, :cond_14c

    invoke-virtual {p0}, LR3/p;->K()Z

    goto :goto_164

    :cond_14c
    iget-boolean v2, p0, LR3/p;->s1:Z

    if-eqz v2, :cond_164

    iput v0, p0, LR3/p;->q1:I

    iput v0, p0, LR3/p;->r1:I

    goto :goto_164

    :cond_155
    iget-boolean v2, p0, LR3/p;->s1:Z

    if-eqz v2, :cond_15e

    iput v0, p0, LR3/p;->q1:I

    iput v5, p0, LR3/p;->r1:I

    goto :goto_164

    :cond_15e
    invoke-virtual {p0}, LR3/p;->o0()V

    invoke-virtual {p0}, LR3/p;->Y()V

    :cond_164
    :goto_164
    move v12, v3

    :goto_165
    if-eqz v7, :cond_178

    iget-object v0, p0, LR3/p;->S0:LR3/j;

    if-ne v0, p1, :cond_16f

    iget p1, p0, LR3/p;->r1:I

    if-ne p1, v5, :cond_178

    :cond_16f
    new-instance v7, LM3/d;

    iget-object v8, v1, LR3/m;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, LM3/d;-><init>(Ljava/lang/String;LF3/x;LF3/x;II)V

    return-object v7

    :cond_178
    return-object v4

    :cond_179
    :goto_179
    iget-boolean p1, p0, LR3/p;->s1:Z

    if-eqz p1, :cond_182

    iput v0, p0, LR3/p;->q1:I

    iput v5, p0, LR3/p;->r1:I

    goto :goto_188

    :cond_182
    invoke-virtual {p0}, LR3/p;->o0()V

    invoke-virtual {p0}, LR3/p;->Y()V

    :goto_188
    new-instance v7, LM3/d;

    iget-object v8, v1, LR3/m;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-direct/range {v7 .. v12}, LM3/d;-><init>(Ljava/lang/String;LF3/x;LF3/x;II)V

    return-object v7

    :cond_193
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v3, v0}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object p1

    throw p1
.end method

.method public abstract g0(LF3/x;Landroid/media/MediaFormat;)V
.end method

.method public final h(JJ)J
    .registers 11

    iget-boolean v5, p0, LR3/p;->f1:Z

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LR3/p;->S(JJZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public h0()V
    .registers 1

    return-void
.end method

.method public i0(J)V
    .registers 6

    iput-wide p1, p0, LR3/p;->D1:J

    :goto_2
    iget-object v0, p0, LR3/p;->G0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR3/o;

    iget-wide v1, v1, LR3/o;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LR3/p;->u0(LR3/o;)V

    invoke-virtual {p0}, LR3/p;->j0()V

    goto :goto_2

    :cond_26
    return-void
.end method

.method public abstract j0()V
.end method

.method public k0(LL3/f;)V
    .registers 2

    return-void
.end method

.method public final l0()V
    .registers 4

    iget v0, p0, LR3/p;->r1:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_18

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11

    iput-boolean v1, p0, LR3/p;->x1:Z

    invoke-virtual {p0}, LR3/p;->p0()V

    return-void

    :cond_11
    invoke-virtual {p0}, LR3/p;->o0()V

    invoke-virtual {p0}, LR3/p;->Y()V

    return-void

    :cond_18
    invoke-virtual {p0}, LR3/p;->N()V

    invoke-virtual {p0}, LR3/p;->C0()V

    return-void

    :cond_1f
    invoke-virtual {p0}, LR3/p;->N()V

    return-void
.end method

.method public abstract m0(JJLR3/j;Ljava/nio/ByteBuffer;IIIJZZLF3/x;)Z
.end method

.method public final n0(I)Z
    .registers 7

    iget-object v0, p0, LM3/a;->Z:LL2/b;

    invoke-virtual {v0}, LL2/b;->k()V

    iget-object v1, p0, LR3/p;->B0:LL3/f;

    invoke-virtual {v1}, LL3/f;->m()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, LM3/a;->y(LL2/b;LL3/f;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_18

    invoke-virtual {p0, v0}, LR3/p;->f0(LL2/b;)LM3/d;

    return v4

    :cond_18
    const/4 v0, -0x4

    if-ne p1, v0, :cond_26

    invoke-virtual {v1, v2}, LJ3/e;->d(I)Z

    move-result p1

    if-eqz p1, :cond_26

    iput-boolean v4, p0, LR3/p;->w1:Z

    invoke-virtual {p0}, LR3/p;->l0()V

    :cond_26
    const/4 p1, 0x0

    return p1
.end method

.method public final o0()V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, LR3/p;->S0:LR3/j;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LR3/j;->a()V

    iget-object v1, p0, LR3/p;->B1:LM3/c;

    iget v2, v1, LM3/c;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LM3/c;->b:I

    iget-object v1, p0, LR3/p;->Z0:LR3/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LR3/m;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, LR3/p;->e0(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception v1

    goto :goto_3b

    :cond_1d
    :goto_1d
    iput-object v0, p0, LR3/p;->S0:LR3/j;

    :try_start_1f
    iget-object v1, p0, LR3/p;->O0:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_27

    goto :goto_29

    :catchall_27
    move-exception v1

    goto :goto_32

    :cond_29
    :goto_29
    iput-object v0, p0, LR3/p;->O0:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LR3/p;->t0(LP3/g;)V

    invoke-virtual {p0}, LR3/p;->s0()V

    return-void

    :goto_32
    iput-object v0, p0, LR3/p;->O0:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LR3/p;->t0(LP3/g;)V

    invoke-virtual {p0}, LR3/p;->s0()V

    throw v1

    :goto_3b
    iput-object v0, p0, LR3/p;->S0:LR3/j;

    :try_start_3d
    iget-object v2, p0, LR3/p;->O0:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_44
    .catchall {:try_start_3d .. :try_end_44} :catchall_45

    goto :goto_47

    :catchall_45
    move-exception v1

    goto :goto_50

    :cond_47
    :goto_47
    iput-object v0, p0, LR3/p;->O0:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LR3/p;->t0(LP3/g;)V

    invoke-virtual {p0}, LR3/p;->s0()V

    throw v1

    :goto_50
    iput-object v0, p0, LR3/p;->O0:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LR3/p;->t0(LP3/g;)V

    invoke-virtual {p0}, LR3/p;->s0()V

    throw v1
.end method

.method public p()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LR3/p;->J0:LF3/x;

    sget-object v0, LR3/o;->f:LR3/o;

    invoke-virtual {p0, v0}, LR3/p;->u0(LR3/o;)V

    iget-object v0, p0, LR3/p;->G0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, LR3/p;->l1:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, p0, LR3/p;->l1:Z

    invoke-virtual {p0}, LR3/p;->q0()V

    return-void

    :cond_18
    iget-object v0, p0, LR3/p;->S0:LR3/j;

    if-nez v0, :cond_1d

    return-void

    :cond_1d
    invoke-virtual {p0}, LR3/p;->y0()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LR3/p;->o0()V

    return-void

    :cond_27
    invoke-virtual {p0}, LR3/p;->w0()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0}, LR3/p;->N()V

    return-void

    :cond_31
    const/4 v0, 0x1

    iput-boolean v0, p0, LR3/p;->G1:Z

    return-void
.end method

.method public abstract p0()V
.end method

.method public final q0()V
    .registers 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LR3/p;->v1:J

    invoke-virtual {p0}, LR3/p;->T()LR3/o;

    move-result-object v2

    iput-wide v0, v2, LR3/o;->e:J

    iput-wide v0, p0, LR3/p;->D1:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LR3/p;->n1:Z

    iget-object v1, p0, LR3/p;->E0:LR3/f;

    invoke-virtual {v1}, LR3/f;->m()V

    iget-object v1, p0, LR3/p;->D0:LL3/f;

    invoke-virtual {v1}, LL3/f;->m()V

    iput-boolean v0, p0, LR3/p;->m1:Z

    iget-object v1, p0, LR3/p;->H0:LO3/N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LG3/l;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, LO3/N;->a:Ljava/nio/ByteBuffer;

    iput v0, v1, LO3/N;->c:I

    const/4 v0, 0x2

    iput v0, v1, LO3/N;->b:I

    return-void
.end method

.method public r(JZZ)V
    .registers 5

    iget-object p1, p0, LR3/p;->G0:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LR3/o;

    iput-object p2, p0, LR3/p;->C1:LR3/o;

    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    if-nez p4, :cond_16

    return-void

    :cond_16
    const/4 p1, 0x0

    iput-boolean p1, p0, LR3/p;->w1:Z

    iput-boolean p1, p0, LR3/p;->x1:Z

    iput-boolean p1, p0, LR3/p;->z1:Z

    iget-boolean p1, p0, LR3/p;->l1:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_26

    invoke-virtual {p0}, LR3/p;->q0()V

    goto :goto_44

    :cond_26
    iget-object p1, p0, LR3/p;->S0:LR3/j;

    if-nez p1, :cond_2b

    goto :goto_44

    :cond_2b
    invoke-virtual {p0}, LR3/p;->y0()Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-virtual {p0}, LR3/p;->o0()V

    invoke-virtual {p0}, LR3/p;->Y()V

    goto :goto_44

    :cond_38
    invoke-virtual {p0}, LR3/p;->w0()Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-virtual {p0}, LR3/p;->N()V

    goto :goto_44

    :cond_42
    iput-boolean p2, p0, LR3/p;->G1:Z

    :goto_44
    iget-object p1, p0, LR3/p;->C1:LR3/o;

    iget-object p1, p1, LR3/o;->d:LI3/J;

    invoke-virtual {p1}, LI3/J;->a0()I

    move-result p1

    if-lez p1, :cond_50

    iput-boolean p2, p0, LR3/p;->y1:Z

    :cond_50
    iget-object p1, p0, LR3/p;->C1:LR3/o;

    iget-object p1, p1, LR3/o;->d:LI3/J;

    invoke-virtual {p1}, LI3/J;->l()V

    return-void
.end method

.method public r0()V
    .registers 4

    const/4 v0, -0x1

    iput v0, p0, LR3/p;->h1:I

    iget-object v1, p0, LR3/p;->C0:LL3/f;

    const/4 v2, 0x0

    iput-object v2, v1, LL3/f;->j0:Ljava/nio/ByteBuffer;

    iput v0, p0, LR3/p;->i1:I

    iput-object v2, p0, LR3/p;->j1:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LR3/p;->v1:J

    invoke-virtual {p0}, LR3/p;->T()LR3/o;

    move-result-object v2

    iput-wide v0, v2, LR3/o;->e:J

    iput-wide v0, p0, LR3/p;->D1:J

    iput-wide v0, p0, LR3/p;->g1:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LR3/p;->t1:Z

    iput-wide v0, p0, LR3/p;->e1:J

    iput-boolean v2, p0, LR3/p;->s1:Z

    iput-boolean v2, p0, LR3/p;->b1:Z

    iput-boolean v2, p0, LR3/p;->c1:Z

    iput-boolean v2, p0, LR3/p;->k1:Z

    iput v2, p0, LR3/p;->q1:I

    iput v2, p0, LR3/p;->r1:I

    iget-boolean v0, p0, LR3/p;->o1:Z

    iput v0, p0, LR3/p;->p1:I

    iput-boolean v2, p0, LR3/p;->G1:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LR3/p;->H1:J

    return-void
.end method

.method public final s0()V
    .registers 3

    invoke-virtual {p0}, LR3/p;->r0()V

    const/4 v0, 0x0

    iput-object v0, p0, LR3/p;->A1:LM3/k;

    iput-object v0, p0, LR3/p;->X0:Ljava/util/ArrayDeque;

    iput-object v0, p0, LR3/p;->Z0:LR3/m;

    iput-object v0, p0, LR3/p;->T0:LF3/x;

    iput-object v0, p0, LR3/p;->U0:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, LR3/p;->V0:Z

    iput-boolean v0, p0, LR3/p;->u1:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LR3/p;->W0:F

    iput-boolean v0, p0, LR3/p;->a1:Z

    iput-boolean v0, p0, LR3/p;->d1:Z

    iput-boolean v0, p0, LR3/p;->f1:Z

    iput-boolean v0, p0, LR3/p;->o1:Z

    iput v0, p0, LR3/p;->p1:I

    return-void
.end method

.method public final t0(LP3/g;)V
    .registers 4

    iget-object v0, p0, LR3/p;->L0:LP3/g;

    if-ne v0, p1, :cond_5

    goto :goto_10

    :cond_5
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p1, v1}, LP3/g;->d(LP3/j;)V

    :cond_b
    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, LP3/g;->b(LP3/j;)V

    :cond_10
    :goto_10
    iput-object p1, p0, LR3/p;->L0:LP3/g;

    return-void
.end method

.method public final u0(LR3/o;)V
    .registers 6

    iput-object p1, p0, LR3/p;->C1:LR3/o;

    iget-wide v0, p1, LR3/o;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    iput-boolean p1, p0, LR3/p;->E1:Z

    invoke-virtual {p0}, LR3/p;->h0()V

    :cond_13
    return-void
.end method

.method public v0(LL3/f;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public w([LF3/x;JJLT3/D;)V
    .registers 18

    iget-object p1, p0, LR3/p;->C1:LR3/o;

    iget-wide v0, p1, LR3/o;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_24

    new-instance v4, LR3/o;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, LR3/o;-><init>(JJJ)V

    invoke-virtual {p0, v4}, LR3/p;->u0(LR3/o;)V

    iget-boolean p1, p0, LR3/p;->F1:Z

    if-eqz p1, :cond_56

    invoke-virtual {p0}, LR3/p;->j0()V

    return-void

    :cond_24
    iget-object p1, p0, LR3/p;->G0:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-wide v0, p0, LR3/p;->v1:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3c

    iget-wide v4, p0, LR3/p;->D1:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_57

    cmp-long v0, v4, v0

    if-ltz v0, :cond_57

    :cond_3c
    new-instance v4, LR3/o;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, LR3/o;-><init>(JJJ)V

    invoke-virtual {p0, v4}, LR3/p;->u0(LR3/o;)V

    iget-object p1, p0, LR3/p;->C1:LR3/o;

    iget-wide p1, p1, LR3/o;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_56

    invoke-virtual {p0}, LR3/p;->j0()V

    :cond_56
    return-void

    :cond_57
    new-instance v0, LR3/o;

    iget-wide v1, p0, LR3/p;->v1:J

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LR3/o;-><init>(JJJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public w0()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public x0(LR3/m;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public y0()Z
    .registers 5

    iget v0, p0, LR3/p;->r1:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_20

    iget-boolean v1, p0, LR3/p;->a1:Z

    if-eqz v1, :cond_e

    iget-boolean v1, p0, LR3/p;->u1:Z

    if-eqz v1, :cond_20

    :cond_e
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1e

    :try_start_11
    invoke-virtual {p0}, LR3/p;->C0()V
    :try_end_14
    .catch LM3/k; {:try_start_11 .. :try_end_14} :catch_15

    goto :goto_1e

    :catch_15
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v3, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1e
    :goto_1e
    const/4 v0, 0x0

    return v0

    :cond_20
    return v2
.end method

.method public z(JJ)V
    .registers 16

    iget-boolean v0, p0, LR3/p;->z1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-boolean v1, p0, LR3/p;->z1:Z

    invoke-virtual {p0}, LR3/p;->l0()V

    :cond_a
    iget-object v0, p0, LR3/p;->A1:LM3/k;

    if-nez v0, :cond_10f

    const/4 v0, 0x1

    :try_start_f
    iget-boolean v2, p0, LR3/p;->x1:Z

    if-eqz v2, :cond_1d

    invoke-virtual {p0}, LR3/p;->p0()V

    return-void

    :catch_17
    move-exception p1

    goto/16 :goto_b9

    :catch_1a
    move-exception p1

    goto/16 :goto_100

    :cond_1d
    iget-object v2, p0, LR3/p;->J0:LF3/x;

    if-nez v2, :cond_29

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LR3/p;->n0(I)Z

    move-result v2

    if-nez v2, :cond_29

    return-void

    :cond_29
    invoke-virtual {p0}, LR3/p;->Y()V

    iget-boolean v2, p0, LR3/p;->l1:Z

    if-eqz v2, :cond_41

    const-string v2, "bypassRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_35
    invoke-virtual {p0, p1, p2, p3, p4}, LR3/p;->H(JJ)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_35

    :cond_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_b4

    :cond_41
    iget-object v2, p0, LR3/p;->S0:LR3/j;

    if-eqz v2, :cond_9e

    iget-object v2, p0, LM3/a;->l0:LI3/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_53
    invoke-virtual {p0, p1, p2, p3, p4}, LR3/p;->L(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_79

    iget-wide v7, p0, LR3/p;->P0:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_75

    iget-object v4, p0, LM3/a;->l0:LI3/G;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v4, v9, v7

    if-gez v4, :cond_73

    goto :goto_75

    :cond_73
    move v4, v1

    goto :goto_76

    :cond_75
    :goto_75
    move v4, v0

    :goto_76
    if-eqz v4, :cond_79

    goto :goto_53

    :cond_79
    :goto_79
    invoke-virtual {p0}, LR3/p;->M()Z

    move-result p1

    if-eqz p1, :cond_9a

    iget-wide p1, p0, LR3/p;->P0:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_96

    iget-object p3, p0, LM3/a;->l0:LI3/G;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v2

    cmp-long p1, p3, p1

    if-gez p1, :cond_94

    goto :goto_96

    :cond_94
    move p1, v1

    goto :goto_97

    :cond_96
    :goto_96
    move p1, v0

    :goto_97
    if-eqz p1, :cond_9a

    goto :goto_79

    :cond_9a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_b4

    :cond_9e
    iget-object p3, p0, LR3/p;->B1:LM3/c;

    iget p4, p3, LM3/c;->d:I

    iget-object v2, p0, LM3/a;->n0:LT3/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, LM3/a;->p0:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, LT3/e0;->e(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, LM3/c;->d:I

    invoke-virtual {p0, v0}, LR3/p;->n0(I)Z

    :goto_b4
    iget-object p1, p0, LR3/p;->B1:LM3/c;

    monitor-enter p1

    monitor-exit p1
    :try_end_b8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_b8} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_b8} :catch_17

    return-void

    :goto_b9
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_be

    goto :goto_d3

    :cond_be
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p3

    array-length p4, p3

    if-lez p4, :cond_ff

    aget-object p3, p3, v1

    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "android.media.MediaCodec"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_ff

    :goto_d3
    invoke-virtual {p0, p1}, LR3/p;->b0(Ljava/lang/Exception;)V

    if-eqz p2, :cond_e2

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    if-eqz p2, :cond_e2

    move v1, v0

    :cond_e2
    if-eqz v1, :cond_e7

    invoke-virtual {p0}, LR3/p;->o0()V

    :cond_e7
    iget-object p2, p0, LR3/p;->Z0:LR3/m;

    invoke-virtual {p0, p1, p2}, LR3/p;->J(Ljava/lang/IllegalStateException;LR3/m;)LR3/l;

    move-result-object p1

    iget p2, p1, LR3/l;->X:I

    const/16 p3, 0x44d

    if-ne p2, p3, :cond_f6

    const/16 p2, 0xfa6

    goto :goto_f8

    :cond_f6
    const/16 p2, 0xfa3

    :goto_f8
    iget-object p3, p0, LR3/p;->J0:LF3/x;

    invoke-virtual {p0, p1, p3, v1, p2}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object p1

    throw p1

    :cond_ff
    throw p1

    :goto_100
    iget-object p2, p0, LR3/p;->J0:LF3/x;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, LI3/M;->q(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, v1, p3}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object p1

    throw p1

    :cond_10f
    const/4 p1, 0x0

    iput-object p1, p0, LR3/p;->A1:LM3/k;

    throw v0
.end method

.method public z0(LF3/x;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method
