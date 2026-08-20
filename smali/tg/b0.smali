###### Class Tg.b0 (Tg.b0)
.class public final LTg/b0;
.super LZg/l;
.source "SourceFile"


# static fields
.field public static final s0:LTg/b0;

.field public static final t0:LTg/a;


# instance fields
.field public final Y:LZg/e;

.field public Z:I

.field public i0:I

.field public j0:I

.field public k0:LTg/T;

.field public l0:I

.field public m0:LTg/T;

.field public n0:I

.field public o0:Ljava/util/List;

.field public p0:LTg/e;

.field public q0:B

.field public r0:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LTg/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LTg/b0;->t0:LTg/a;

    new-instance v0, LTg/b0;

    invoke-direct {v0}, LTg/b0;-><init>()V

    sput-object v0, LTg/b0;->s0:LTg/b0;

    const/4 v1, 0x0

    iput v1, v0, LTg/b0;->i0:I

    iput v1, v0, LTg/b0;->j0:I

    sget-object v2, LTg/T;->y0:LTg/T;

    iput-object v2, v0, LTg/b0;->k0:LTg/T;

    iput v1, v0, LTg/b0;->l0:I

    iput-object v2, v0, LTg/b0;->m0:LTg/T;

    iput v1, v0, LTg/b0;->n0:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/b0;->o0:Ljava/util/List;

    sget-object v1, LTg/e;->u0:LTg/e;

    iput-object v1, v0, LTg/b0;->p0:LTg/e;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 6
    invoke-direct {p0}, LZg/l;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, LTg/b0;->q0:B

    .line 8
    iput v0, p0, LTg/b0;->r0:I

    .line 9
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LTg/b0;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LTg/a0;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LZg/l;-><init>(LZg/k;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LTg/b0;->q0:B

    .line 3
    iput v0, p0, LTg/b0;->r0:I

    .line 4
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 5
    iput-object p1, p0, LTg/b0;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;LZg/h;)V
    .registers 14

    .line 10
    invoke-direct {p0}, LZg/l;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LTg/b0;->q0:B

    .line 12
    iput v0, p0, LTg/b0;->r0:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, LTg/b0;->i0:I

    .line 14
    iput v0, p0, LTg/b0;->j0:I

    .line 15
    sget-object v1, LTg/T;->y0:LTg/T;

    .line 16
    iput-object v1, p0, LTg/b0;->k0:LTg/T;

    .line 17
    iput v0, p0, LTg/b0;->l0:I

    .line 18
    iput-object v1, p0, LTg/b0;->m0:LTg/T;

    .line 19
    iput v0, p0, LTg/b0;->n0:I

    .line 20
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, LTg/b0;->o0:Ljava/util/List;

    .line 21
    sget-object v1, LTg/e;->u0:LTg/e;

    .line 22
    iput-object v1, p0, LTg/b0;->p0:LTg/e;

    .line 23
    new-instance v1, LZg/d;

    invoke-direct {v1}, LZg/d;-><init>()V

    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v3

    move v4, v0

    :cond_2a
    :goto_2a
    const/16 v5, 0x40

    if-nez v0, :cond_163

    .line 25
    :try_start_2e
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v6

    if-eqz v6, :cond_5b

    const/16 v7, 0x8

    if-eq v6, v7, :cond_125

    const/16 v8, 0x10

    if-eq v6, v8, :cond_117

    const/16 v9, 0x1a

    const/4 v10, 0x0

    if-eq v6, v9, :cond_ec

    const/16 v9, 0x22

    if-eq v6, v9, :cond_c2

    const/16 v8, 0x28

    if-eq v6, v8, :cond_b5

    const/16 v7, 0x30

    if-eq v6, v7, :cond_a7

    const/16 v7, 0x3a

    if-eq v6, v7, :cond_8f

    const/16 v7, 0x42

    if-eq v6, v7, :cond_66

    .line 26
    invoke-virtual {p0, p1, v3, p2, v6}, LZg/l;->l(LZg/f;LI3/J;LZg/h;I)Z

    move-result v5

    if-nez v5, :cond_2a

    :cond_5b
    move v0, v2

    goto :goto_2a

    :catchall_5d
    move-exception p1

    goto/16 :goto_141

    :catch_60
    move-exception p1

    goto/16 :goto_132

    :catch_63
    move-exception p1

    goto/16 :goto_13e

    .line 27
    :cond_66
    iget v6, p0, LTg/b0;->Z:I

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_74

    .line 28
    iget-object v6, p0, LTg/b0;->p0:LTg/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v6}, LTg/e;->h(LTg/e;)LTg/c;

    move-result-object v10

    .line 30
    :cond_74
    sget-object v6, LTg/e;->v0:LTg/a;

    invoke-virtual {p1, v6, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v6

    check-cast v6, LTg/e;

    iput-object v6, p0, LTg/b0;->p0:LTg/e;

    if-eqz v10, :cond_89

    .line 31
    invoke-virtual {v10, v6}, LTg/c;->f(LTg/e;)V

    .line 32
    invoke-virtual {v10}, LTg/c;->d()LTg/e;

    move-result-object v6

    iput-object v6, p0, LTg/b0;->p0:LTg/e;

    .line 33
    :cond_89
    iget v6, p0, LTg/b0;->Z:I

    or-int/2addr v6, v5

    iput v6, p0, LTg/b0;->Z:I

    goto :goto_2a

    :cond_8f
    and-int/lit8 v6, v4, 0x40

    if-eq v6, v5, :cond_9b

    .line 34
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, LTg/b0;->o0:Ljava/util/List;

    move v4, v5

    .line 35
    :cond_9b
    iget-object v6, p0, LTg/b0;->o0:Ljava/util/List;

    sget-object v7, LTg/h;->m0:LTg/a;

    invoke-virtual {p1, v7, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 36
    :cond_a7
    iget v6, p0, LTg/b0;->Z:I

    or-int/lit8 v6, v6, 0x20

    iput v6, p0, LTg/b0;->Z:I

    .line 37
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v6

    .line 38
    iput v6, p0, LTg/b0;->n0:I

    goto/16 :goto_2a

    .line 39
    :cond_b5
    iget v6, p0, LTg/b0;->Z:I

    or-int/2addr v6, v7

    iput v6, p0, LTg/b0;->Z:I

    .line 40
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v6

    .line 41
    iput v6, p0, LTg/b0;->l0:I

    goto/16 :goto_2a

    .line 42
    :cond_c2
    iget v6, p0, LTg/b0;->Z:I

    and-int/2addr v6, v8

    if-ne v6, v8, :cond_d0

    .line 43
    iget-object v6, p0, LTg/b0;->m0:LTg/T;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {v6}, LTg/T;->p(LTg/T;)LTg/S;

    move-result-object v10

    .line 45
    :cond_d0
    sget-object v6, LTg/T;->z0:LTg/a;

    invoke-virtual {p1, v6, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v6

    check-cast v6, LTg/T;

    iput-object v6, p0, LTg/b0;->m0:LTg/T;

    if-eqz v10, :cond_e5

    .line 46
    invoke-virtual {v10, v6}, LTg/S;->g(LTg/T;)LTg/S;

    .line 47
    invoke-virtual {v10}, LTg/S;->e()LTg/T;

    move-result-object v6

    iput-object v6, p0, LTg/b0;->m0:LTg/T;

    .line 48
    :cond_e5
    iget v6, p0, LTg/b0;->Z:I

    or-int/2addr v6, v8

    iput v6, p0, LTg/b0;->Z:I

    goto/16 :goto_2a

    .line 49
    :cond_ec
    iget v6, p0, LTg/b0;->Z:I

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_fb

    .line 50
    iget-object v6, p0, LTg/b0;->k0:LTg/T;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {v6}, LTg/T;->p(LTg/T;)LTg/S;

    move-result-object v10

    .line 52
    :cond_fb
    sget-object v6, LTg/T;->z0:LTg/a;

    invoke-virtual {p1, v6, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v6

    check-cast v6, LTg/T;

    iput-object v6, p0, LTg/b0;->k0:LTg/T;

    if-eqz v10, :cond_110

    .line 53
    invoke-virtual {v10, v6}, LTg/S;->g(LTg/T;)LTg/S;

    .line 54
    invoke-virtual {v10}, LTg/S;->e()LTg/T;

    move-result-object v6

    iput-object v6, p0, LTg/b0;->k0:LTg/T;

    .line 55
    :cond_110
    iget v6, p0, LTg/b0;->Z:I

    or-int/2addr v6, v7

    iput v6, p0, LTg/b0;->Z:I

    goto/16 :goto_2a

    .line 56
    :cond_117
    iget v6, p0, LTg/b0;->Z:I

    or-int/lit8 v6, v6, 0x2

    iput v6, p0, LTg/b0;->Z:I

    .line 57
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v6

    .line 58
    iput v6, p0, LTg/b0;->j0:I

    goto/16 :goto_2a

    .line 59
    :cond_125
    iget v6, p0, LTg/b0;->Z:I

    or-int/2addr v6, v2

    iput v6, p0, LTg/b0;->Z:I

    .line 60
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v6

    .line 61
    iput v6, p0, LTg/b0;->i0:I
    :try_end_130
    .catch LZg/r; {:try_start_2e .. :try_end_130} :catch_63
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_130} :catch_60
    .catchall {:try_start_2e .. :try_end_130} :catchall_5d

    goto/16 :goto_2a

    .line 62
    :goto_132
    :try_start_132
    new-instance p2, LZg/r;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 64
    iput-object p0, p2, LZg/r;->X:LZg/b;

    .line 65
    throw p2

    .line 66
    :goto_13e
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 67
    throw p1
    :try_end_141
    .catchall {:try_start_132 .. :try_end_141} :catchall_5d

    :goto_141
    and-int/lit8 p2, v4, 0x40

    if-ne p2, v5, :cond_14d

    .line 68
    iget-object p2, p0, LTg/b0;->o0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/b0;->o0:Ljava/util/List;

    .line 69
    :cond_14d
    :try_start_14d
    invoke-virtual {v3}, LI3/J;->A()V
    :try_end_150
    .catch Ljava/io/IOException; {:try_start_14d .. :try_end_150} :catch_150
    .catchall {:try_start_14d .. :try_end_150} :catchall_157

    .line 70
    :catch_150
    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/b0;->Y:LZg/e;

    goto :goto_15f

    :catchall_157
    move-exception p1

    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/b0;->Y:LZg/e;

    .line 71
    throw p1

    .line 72
    :goto_15f
    invoke-virtual {p0}, LZg/l;->k()V

    .line 73
    throw p1

    :cond_163
    and-int/lit8 p1, v4, 0x40

    if-ne p1, v5, :cond_16f

    .line 74
    iget-object p1, p0, LTg/b0;->o0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/b0;->o0:Ljava/util/List;

    .line 75
    :cond_16f
    :try_start_16f
    invoke-virtual {v3}, LI3/J;->A()V
    :try_end_172
    .catch Ljava/io/IOException; {:try_start_16f .. :try_end_172} :catch_172
    .catchall {:try_start_16f .. :try_end_172} :catchall_179

    .line 76
    :catch_172
    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LTg/b0;->Y:LZg/e;

    goto :goto_181

    :catchall_179
    move-exception p1

    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/b0;->Y:LZg/e;

    .line 77
    throw p1

    .line 78
    :goto_181
    invoke-virtual {p0}, LZg/l;->k()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 6

    iget v0, p0, LTg/b0;->r0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, LTg/b0;->Z:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_14

    iget v0, p0, LTg/b0;->i0:I

    invoke-static {v1, v0}, LI3/J;->n(II)I

    move-result v0

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    iget v1, p0, LTg/b0;->Z:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_22

    iget v1, p0, LTg/b0;->j0:I

    invoke-static {v3, v1}, LI3/J;->n(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget v1, p0, LTg/b0;->Z:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_30

    const/4 v1, 0x3

    iget-object v4, p0, LTg/b0;->k0:LTg/T;

    invoke-static {v1, v4}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_30
    iget v1, p0, LTg/b0;->Z:I

    const/16 v4, 0x10

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_3e

    iget-object v1, p0, LTg/b0;->m0:LTg/T;

    invoke-static {v3, v1}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3e
    iget v1, p0, LTg/b0;->Z:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4d

    const/4 v1, 0x5

    iget v4, p0, LTg/b0;->l0:I

    invoke-static {v1, v4}, LI3/J;->n(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4d
    iget v1, p0, LTg/b0;->Z:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_5c

    const/4 v1, 0x6

    iget v4, p0, LTg/b0;->n0:I

    invoke-static {v1, v4}, LI3/J;->n(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5c
    :goto_5c
    iget-object v1, p0, LTg/b0;->o0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_75

    iget-object v1, p0, LTg/b0;->o0:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;

    const/4 v4, 0x7

    invoke-static {v4, v1}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_75
    iget v1, p0, LTg/b0;->Z:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_83

    iget-object v1, p0, LTg/b0;->p0:LTg/e;

    invoke-static {v3, v1}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_83
    invoke-virtual {p0}, LZg/l;->h()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, LTg/b0;->Y:LZg/e;

    invoke-virtual {v0}, LZg/e;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LTg/b0;->r0:I

    return v0
.end method

.method public final b()LZg/j;
    .registers 2

    invoke-static {}, LTg/a0;->f()LTg/a0;

    move-result-object v0

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 2

    invoke-static {}, LTg/a0;->f()LTg/a0;

    move-result-object v0

    invoke-virtual {v0, p0}, LTg/a0;->g(LTg/b0;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 7

    invoke-virtual {p0}, LTg/b0;->a()I

    new-instance v0, LZ4/d0;

    invoke-direct {v0, p0}, LZ4/d0;-><init>(LZg/l;)V

    iget v1, p0, LTg/b0;->Z:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_13

    iget v1, p0, LTg/b0;->i0:I

    invoke-virtual {p1, v2, v1}, LI3/J;->e0(II)V

    :cond_13
    iget v1, p0, LTg/b0;->Z:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1e

    iget v1, p0, LTg/b0;->j0:I

    invoke-virtual {p1, v2, v1}, LI3/J;->e0(II)V

    :cond_1e
    iget v1, p0, LTg/b0;->Z:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2a

    const/4 v1, 0x3

    iget-object v3, p0, LTg/b0;->k0:LTg/T;

    invoke-virtual {p1, v1, v3}, LI3/J;->g0(ILZg/b;)V

    :cond_2a
    iget v1, p0, LTg/b0;->Z:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_36

    iget-object v1, p0, LTg/b0;->m0:LTg/T;

    invoke-virtual {p1, v2, v1}, LI3/J;->g0(ILZg/b;)V

    :cond_36
    iget v1, p0, LTg/b0;->Z:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_43

    const/4 v1, 0x5

    iget v3, p0, LTg/b0;->l0:I

    invoke-virtual {p1, v1, v3}, LI3/J;->e0(II)V

    :cond_43
    iget v1, p0, LTg/b0;->Z:I

    const/16 v3, 0x20

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_50

    const/4 v1, 0x6

    iget v3, p0, LTg/b0;->n0:I

    invoke-virtual {p1, v1, v3}, LI3/J;->e0(II)V

    :cond_50
    const/4 v1, 0x0

    :goto_51
    iget-object v3, p0, LTg/b0;->o0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_68

    iget-object v3, p0, LTg/b0;->o0:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_51

    :cond_68
    iget v1, p0, LTg/b0;->Z:I

    const/16 v3, 0x40

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_74

    iget-object v1, p0, LTg/b0;->p0:LTg/e;

    invoke-virtual {p1, v2, v1}, LI3/J;->g0(ILZg/b;)V

    :cond_74
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, LZ4/d0;->L(ILI3/J;)V

    iget-object v0, p0, LTg/b0;->Y:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final getDefaultInstanceForType()LZg/b;
    .registers 2

    sget-object v0, LTg/b0;->s0:LTg/b0;

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 6

    iget-byte v0, p0, LTg/b0;->q0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v0, p0, LTg/b0;->Z:I

    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6d

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_20

    iget-object v0, p0, LTg/b0;->k0:LTg/T;

    invoke-virtual {v0}, LTg/T;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_20

    iput-byte v2, p0, LTg/b0;->q0:B

    return v2

    :cond_20
    iget v0, p0, LTg/b0;->Z:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_32

    iget-object v0, p0, LTg/b0;->m0:LTg/T;

    invoke-virtual {v0}, LTg/T;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_32

    iput-byte v2, p0, LTg/b0;->q0:B

    return v2

    :cond_32
    move v0, v2

    :goto_33
    iget-object v3, p0, LTg/b0;->o0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_4f

    iget-object v3, p0, LTg/b0;->o0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/h;

    invoke-virtual {v3}, LTg/h;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_4c

    iput-byte v2, p0, LTg/b0;->q0:B

    return v2

    :cond_4c
    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_4f
    iget v0, p0, LTg/b0;->Z:I

    const/16 v3, 0x40

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_61

    iget-object v0, p0, LTg/b0;->p0:LTg/e;

    invoke-virtual {v0}, LTg/e;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_61

    iput-byte v2, p0, LTg/b0;->q0:B

    return v2

    :cond_61
    invoke-virtual {p0}, LZg/l;->g()Z

    move-result v0

    if-nez v0, :cond_6a

    iput-byte v2, p0, LTg/b0;->q0:B

    return v2

    :cond_6a
    iput-byte v1, p0, LTg/b0;->q0:B

    return v1

    :cond_6d
    iput-byte v2, p0, LTg/b0;->q0:B

    return v2
.end method

.method public final n()LTg/a0;
    .registers 2

    invoke-static {}, LTg/a0;->f()LTg/a0;

    move-result-object v0

    invoke-virtual {v0, p0}, LTg/a0;->g(LTg/b0;)V

    return-object v0
.end method
