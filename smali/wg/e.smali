###### Class Wg.e (Wg.e)
.class public final LWg/e;
.super LZg/o;
.source "SourceFile"


# static fields
.field public static final o0:LWg/e;

.field public static final p0:LTg/a;


# instance fields
.field public final X:LZg/e;

.field public Y:I

.field public Z:LWg/b;

.field public i0:LWg/c;

.field public j0:LWg/c;

.field public k0:LWg/c;

.field public l0:LWg/c;

.field public m0:B

.field public n0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LWg/e;->p0:LTg/a;

    new-instance v0, LWg/e;

    invoke-direct {v0}, LWg/e;-><init>()V

    sput-object v0, LWg/e;->o0:LWg/e;

    sget-object v1, LWg/b;->l0:LWg/b;

    iput-object v1, v0, LWg/e;->Z:LWg/b;

    sget-object v1, LWg/c;->l0:LWg/c;

    iput-object v1, v0, LWg/e;->i0:LWg/c;

    iput-object v1, v0, LWg/e;->j0:LWg/c;

    iput-object v1, v0, LWg/e;->k0:LWg/c;

    iput-object v1, v0, LWg/e;->l0:LWg/c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LWg/e;->m0:B

    .line 3
    iput v0, p0, LWg/e;->n0:I

    .line 4
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LWg/e;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LWg/d;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LWg/e;->m0:B

    .line 7
    iput v0, p0, LWg/e;->n0:I

    .line 8
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 9
    iput-object p1, p0, LWg/e;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;LZg/h;)V
    .registers 10

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LWg/e;->m0:B

    .line 12
    iput v0, p0, LWg/e;->n0:I

    .line 13
    sget-object v0, LWg/b;->l0:LWg/b;

    .line 14
    iput-object v0, p0, LWg/e;->Z:LWg/b;

    .line 15
    sget-object v0, LWg/c;->l0:LWg/c;

    .line 16
    iput-object v0, p0, LWg/e;->i0:LWg/c;

    .line 17
    iput-object v0, p0, LWg/e;->j0:LWg/c;

    .line 18
    iput-object v0, p0, LWg/e;->k0:LWg/c;

    .line 19
    iput-object v0, p0, LWg/e;->l0:LWg/c;

    .line 20
    new-instance v0, LZg/d;

    invoke-direct {v0}, LZg/d;-><init>()V

    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v2

    const/4 v3, 0x0

    :cond_21
    :goto_21
    if-nez v3, :cond_14d

    .line 22
    :try_start_23
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v4

    if-eqz v4, :cond_44

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eq v4, v5, :cond_fc

    const/16 v5, 0x12

    if-eq v4, v5, :cond_d1

    const/16 v5, 0x1a

    if-eq v4, v5, :cond_a6

    const/16 v5, 0x22

    if-eq v4, v5, :cond_7a

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_4f

    .line 23
    invoke-virtual {p1, v4, v2}, LZg/f;->q(ILI3/J;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_44
    move v3, v1

    goto :goto_21

    :catchall_46
    move-exception p1

    goto/16 :goto_13a

    :catch_49
    move-exception p1

    goto/16 :goto_12b

    :catch_4c
    move-exception p1

    goto/16 :goto_137

    .line 24
    :cond_4f
    iget v4, p0, LWg/e;->Y:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_5f

    .line 25
    iget-object v4, p0, LWg/e;->l0:LWg/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v4}, LWg/c;->g(LWg/c;)LWg/a;

    move-result-object v6

    .line 27
    :cond_5f
    sget-object v4, LWg/c;->m0:LTg/a;

    invoke-virtual {p1, v4, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v4

    check-cast v4, LWg/c;

    iput-object v4, p0, LWg/e;->l0:LWg/c;

    if-eqz v6, :cond_74

    .line 28
    invoke-virtual {v6, v4}, LWg/a;->g(LWg/c;)V

    .line 29
    invoke-virtual {v6}, LWg/a;->e()LWg/c;

    move-result-object v4

    iput-object v4, p0, LWg/e;->l0:LWg/c;

    .line 30
    :cond_74
    iget v4, p0, LWg/e;->Y:I

    or-int/2addr v4, v5

    iput v4, p0, LWg/e;->Y:I

    goto :goto_21

    .line 31
    :cond_7a
    iget v4, p0, LWg/e;->Y:I

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_8a

    .line 32
    iget-object v4, p0, LWg/e;->k0:LWg/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v4}, LWg/c;->g(LWg/c;)LWg/a;

    move-result-object v6

    .line 34
    :cond_8a
    sget-object v4, LWg/c;->m0:LTg/a;

    invoke-virtual {p1, v4, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v4

    check-cast v4, LWg/c;

    iput-object v4, p0, LWg/e;->k0:LWg/c;

    if-eqz v6, :cond_9f

    .line 35
    invoke-virtual {v6, v4}, LWg/a;->g(LWg/c;)V

    .line 36
    invoke-virtual {v6}, LWg/a;->e()LWg/c;

    move-result-object v4

    iput-object v4, p0, LWg/e;->k0:LWg/c;

    .line 37
    :cond_9f
    iget v4, p0, LWg/e;->Y:I

    or-int/2addr v4, v5

    iput v4, p0, LWg/e;->Y:I

    goto/16 :goto_21

    .line 38
    :cond_a6
    iget v4, p0, LWg/e;->Y:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_b5

    .line 39
    iget-object v4, p0, LWg/e;->j0:LWg/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v4}, LWg/c;->g(LWg/c;)LWg/a;

    move-result-object v6

    .line 41
    :cond_b5
    sget-object v4, LWg/c;->m0:LTg/a;

    invoke-virtual {p1, v4, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v4

    check-cast v4, LWg/c;

    iput-object v4, p0, LWg/e;->j0:LWg/c;

    if-eqz v6, :cond_ca

    .line 42
    invoke-virtual {v6, v4}, LWg/a;->g(LWg/c;)V

    .line 43
    invoke-virtual {v6}, LWg/a;->e()LWg/c;

    move-result-object v4

    iput-object v4, p0, LWg/e;->j0:LWg/c;

    .line 44
    :cond_ca
    iget v4, p0, LWg/e;->Y:I

    or-int/2addr v4, v5

    iput v4, p0, LWg/e;->Y:I

    goto/16 :goto_21

    .line 45
    :cond_d1
    iget v4, p0, LWg/e;->Y:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_e0

    .line 46
    iget-object v4, p0, LWg/e;->i0:LWg/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {v4}, LWg/c;->g(LWg/c;)LWg/a;

    move-result-object v6

    .line 48
    :cond_e0
    sget-object v4, LWg/c;->m0:LTg/a;

    invoke-virtual {p1, v4, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v4

    check-cast v4, LWg/c;

    iput-object v4, p0, LWg/e;->i0:LWg/c;

    if-eqz v6, :cond_f5

    .line 49
    invoke-virtual {v6, v4}, LWg/a;->g(LWg/c;)V

    .line 50
    invoke-virtual {v6}, LWg/a;->e()LWg/c;

    move-result-object v4

    iput-object v4, p0, LWg/e;->i0:LWg/c;

    .line 51
    :cond_f5
    iget v4, p0, LWg/e;->Y:I

    or-int/2addr v4, v5

    iput v4, p0, LWg/e;->Y:I

    goto/16 :goto_21

    .line 52
    :cond_fc
    iget v4, p0, LWg/e;->Y:I

    and-int/2addr v4, v1

    if-ne v4, v1, :cond_10f

    .line 53
    iget-object v4, p0, LWg/e;->Z:LWg/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v6, LWg/a;

    const/4 v5, 0x0

    .line 55
    invoke-direct {v6, v5}, LWg/a;-><init>(I)V

    .line 56
    invoke-virtual {v6, v4}, LWg/a;->f(LWg/b;)V

    .line 57
    :cond_10f
    sget-object v4, LWg/b;->m0:LTg/a;

    invoke-virtual {p1, v4, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v4

    check-cast v4, LWg/b;

    iput-object v4, p0, LWg/e;->Z:LWg/b;

    if-eqz v6, :cond_124

    .line 58
    invoke-virtual {v6, v4}, LWg/a;->f(LWg/b;)V

    .line 59
    invoke-virtual {v6}, LWg/a;->d()LWg/b;

    move-result-object v4

    iput-object v4, p0, LWg/e;->Z:LWg/b;

    .line 60
    :cond_124
    iget v4, p0, LWg/e;->Y:I

    or-int/2addr v4, v1

    iput v4, p0, LWg/e;->Y:I
    :try_end_129
    .catch LZg/r; {:try_start_23 .. :try_end_129} :catch_4c
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_129} :catch_49
    .catchall {:try_start_23 .. :try_end_129} :catchall_46

    goto/16 :goto_21

    .line 61
    :goto_12b
    :try_start_12b
    new-instance p2, LZg/r;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 63
    iput-object p0, p2, LZg/r;->X:LZg/b;

    .line 64
    throw p2

    .line 65
    :goto_137
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 66
    throw p1
    :try_end_13a
    .catchall {:try_start_12b .. :try_end_13a} :catchall_46

    .line 67
    :goto_13a
    :try_start_13a
    invoke-virtual {v2}, LI3/J;->A()V
    :try_end_13d
    .catch Ljava/io/IOException; {:try_start_13a .. :try_end_13d} :catch_13d
    .catchall {:try_start_13a .. :try_end_13d} :catchall_144

    .line 68
    :catch_13d
    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LWg/e;->X:LZg/e;

    goto :goto_14c

    :catchall_144
    move-exception p1

    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LWg/e;->X:LZg/e;

    .line 69
    throw p1

    .line 70
    :goto_14c
    throw p1

    .line 71
    :cond_14d
    :try_start_14d
    invoke-virtual {v2}, LI3/J;->A()V
    :try_end_150
    .catch Ljava/io/IOException; {:try_start_14d .. :try_end_150} :catch_150
    .catchall {:try_start_14d .. :try_end_150} :catchall_157

    .line 72
    :catch_150
    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LWg/e;->X:LZg/e;

    return-void

    :catchall_157
    move-exception p1

    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LWg/e;->X:LZg/e;

    .line 73
    throw p1
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget v0, p0, LWg/e;->n0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, LWg/e;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_13

    iget-object v0, p0, LWg/e;->Z:LWg/b;

    invoke-static {v1, v0}, LI3/J;->p(ILZg/b;)I

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iget v1, p0, LWg/e;->Y:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_21

    iget-object v1, p0, LWg/e;->i0:LWg/c;

    invoke-static {v2, v1}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget v1, p0, LWg/e;->Y:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2f

    const/4 v1, 0x3

    iget-object v3, p0, LWg/e;->j0:LWg/c;

    invoke-static {v1, v3}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2f
    iget v1, p0, LWg/e;->Y:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3d

    iget-object v1, p0, LWg/e;->k0:LWg/c;

    invoke-static {v2, v1}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3d
    iget v1, p0, LWg/e;->Y:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4c

    const/4 v1, 0x5

    iget-object v2, p0, LWg/e;->l0:LWg/c;

    invoke-static {v1, v2}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4c
    iget-object v1, p0, LWg/e;->X:LZg/e;

    invoke-virtual {v1}, LZg/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LWg/e;->n0:I

    return v1
.end method

.method public final b()LZg/j;
    .registers 2

    invoke-static {}, LWg/d;->e()LWg/d;

    move-result-object v0

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 2

    invoke-static {}, LWg/d;->e()LWg/d;

    move-result-object v0

    invoke-virtual {v0, p0}, LWg/d;->f(LWg/e;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 5

    invoke-virtual {p0}, LWg/e;->a()I

    iget v0, p0, LWg/e;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_e

    iget-object v0, p0, LWg/e;->Z:LWg/b;

    invoke-virtual {p1, v1, v0}, LI3/J;->g0(ILZg/b;)V

    :cond_e
    iget v0, p0, LWg/e;->Y:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_19

    iget-object v0, p0, LWg/e;->i0:LWg/c;

    invoke-virtual {p1, v1, v0}, LI3/J;->g0(ILZg/b;)V

    :cond_19
    iget v0, p0, LWg/e;->Y:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_25

    const/4 v0, 0x3

    iget-object v2, p0, LWg/e;->j0:LWg/c;

    invoke-virtual {p1, v0, v2}, LI3/J;->g0(ILZg/b;)V

    :cond_25
    iget v0, p0, LWg/e;->Y:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_31

    iget-object v0, p0, LWg/e;->k0:LWg/c;

    invoke-virtual {p1, v1, v0}, LI3/J;->g0(ILZg/b;)V

    :cond_31
    iget v0, p0, LWg/e;->Y:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3e

    const/4 v0, 0x5

    iget-object v1, p0, LWg/e;->l0:LWg/c;

    invoke-virtual {p1, v0, v1}, LI3/J;->g0(ILZg/b;)V

    :cond_3e
    iget-object v0, p0, LWg/e;->X:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final g()Z
    .registers 3

    iget v0, p0, LWg/e;->Y:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, LWg/e;->m0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    iput-byte v1, p0, LWg/e;->m0:B

    return v1
.end method
