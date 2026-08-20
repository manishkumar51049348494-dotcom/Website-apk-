###### Class Tg.f0 (Tg.f0)
.class public final LTg/f0;
.super LZg/o;
.source "SourceFile"


# static fields
.field public static final p0:LTg/f0;

.field public static final q0:LTg/a;


# instance fields
.field public final X:LZg/e;

.field public Y:I

.field public Z:I

.field public i0:I

.field public j0:LTg/d0;

.field public k0:I

.field public l0:I

.field public m0:LTg/e0;

.field public n0:B

.field public o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LTg/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LTg/f0;->q0:LTg/a;

    new-instance v0, LTg/f0;

    invoke-direct {v0}, LTg/f0;-><init>()V

    sput-object v0, LTg/f0;->p0:LTg/f0;

    const/4 v1, 0x0

    iput v1, v0, LTg/f0;->Z:I

    iput v1, v0, LTg/f0;->i0:I

    sget-object v2, LTg/d0;->Z:LTg/d0;

    iput-object v2, v0, LTg/f0;->j0:LTg/d0;

    iput v1, v0, LTg/f0;->k0:I

    iput v1, v0, LTg/f0;->l0:I

    sget-object v1, LTg/e0;->Y:LTg/e0;

    iput-object v1, v0, LTg/f0;->m0:LTg/e0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LTg/f0;->n0:B

    .line 3
    iput v0, p0, LTg/f0;->o0:I

    .line 4
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LTg/f0;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LTg/c0;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LTg/f0;->n0:B

    .line 7
    iput v0, p0, LTg/f0;->o0:I

    .line 8
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 9
    iput-object p1, p0, LTg/f0;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;)V
    .registers 14

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LTg/f0;->n0:B

    .line 12
    iput v0, p0, LTg/f0;->o0:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, LTg/f0;->Z:I

    .line 14
    iput v0, p0, LTg/f0;->i0:I

    .line 15
    sget-object v1, LTg/d0;->Z:LTg/d0;

    iput-object v1, p0, LTg/f0;->j0:LTg/d0;

    .line 16
    iput v0, p0, LTg/f0;->k0:I

    .line 17
    iput v0, p0, LTg/f0;->l0:I

    .line 18
    sget-object v2, LTg/e0;->Y:LTg/e0;

    iput-object v2, p0, LTg/f0;->m0:LTg/e0;

    .line 19
    new-instance v3, LZg/d;

    invoke-direct {v3}, LZg/d;-><init>()V

    const/4 v4, 0x1

    .line 20
    invoke-static {v3, v4}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v5

    :cond_23
    :goto_23
    if-nez v0, :cond_f3

    .line 21
    :try_start_25
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v6

    if-eqz v6, :cond_4b

    const/16 v7, 0x8

    if-eq v6, v7, :cond_c4

    const/4 v8, 0x2

    const/16 v9, 0x10

    if-eq v6, v9, :cond_b7

    const/16 v10, 0x18

    const/4 v11, 0x0

    if-eq v6, v10, :cond_91

    const/16 v10, 0x20

    if-eq v6, v10, :cond_85

    const/16 v7, 0x28

    if-eq v6, v7, :cond_79

    const/16 v7, 0x30

    if-eq v6, v7, :cond_56

    .line 22
    invoke-virtual {p1, v6, v5}, LZg/f;->q(ILI3/J;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_4b
    move v0, v4

    goto :goto_23

    :catchall_4d
    move-exception p1

    goto/16 :goto_e0

    :catch_50
    move-exception p1

    goto/16 :goto_d1

    :catch_53
    move-exception p1

    goto/16 :goto_dd

    .line 23
    :cond_56
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v7

    if-eqz v7, :cond_67

    if-eq v7, v4, :cond_64

    if-eq v7, v8, :cond_61

    goto :goto_68

    .line 24
    :cond_61
    sget-object v11, LTg/e0;->i0:LTg/e0;

    goto :goto_68

    .line 25
    :cond_64
    sget-object v11, LTg/e0;->Z:LTg/e0;

    goto :goto_68

    :cond_67
    move-object v11, v2

    :goto_68
    if-nez v11, :cond_71

    .line 26
    invoke-virtual {v5, v6}, LI3/J;->n0(I)V

    .line 27
    invoke-virtual {v5, v7}, LI3/J;->n0(I)V

    goto :goto_23

    .line 28
    :cond_71
    iget v6, p0, LTg/f0;->Y:I

    or-int/2addr v6, v10

    iput v6, p0, LTg/f0;->Y:I

    .line 29
    iput-object v11, p0, LTg/f0;->m0:LTg/e0;

    goto :goto_23

    .line 30
    :cond_79
    iget v6, p0, LTg/f0;->Y:I

    or-int/2addr v6, v9

    iput v6, p0, LTg/f0;->Y:I

    .line 31
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v6

    .line 32
    iput v6, p0, LTg/f0;->l0:I

    goto :goto_23

    .line 33
    :cond_85
    iget v6, p0, LTg/f0;->Y:I

    or-int/2addr v6, v7

    iput v6, p0, LTg/f0;->Y:I

    .line 34
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v6

    .line 35
    iput v6, p0, LTg/f0;->k0:I

    goto :goto_23

    .line 36
    :cond_91
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v7

    if-eqz v7, :cond_a1

    if-eq v7, v4, :cond_9f

    if-eq v7, v8, :cond_9c

    goto :goto_a3

    .line 37
    :cond_9c
    sget-object v11, LTg/d0;->i0:LTg/d0;

    goto :goto_a3

    :cond_9f
    move-object v11, v1

    goto :goto_a3

    .line 38
    :cond_a1
    sget-object v11, LTg/d0;->Y:LTg/d0;

    :goto_a3
    if-nez v11, :cond_ad

    .line 39
    invoke-virtual {v5, v6}, LI3/J;->n0(I)V

    .line 40
    invoke-virtual {v5, v7}, LI3/J;->n0(I)V

    goto/16 :goto_23

    .line 41
    :cond_ad
    iget v6, p0, LTg/f0;->Y:I

    or-int/lit8 v6, v6, 0x4

    iput v6, p0, LTg/f0;->Y:I

    .line 42
    iput-object v11, p0, LTg/f0;->j0:LTg/d0;

    goto/16 :goto_23

    .line 43
    :cond_b7
    iget v6, p0, LTg/f0;->Y:I

    or-int/2addr v6, v8

    iput v6, p0, LTg/f0;->Y:I

    .line 44
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v6

    .line 45
    iput v6, p0, LTg/f0;->i0:I

    goto/16 :goto_23

    .line 46
    :cond_c4
    iget v6, p0, LTg/f0;->Y:I

    or-int/2addr v6, v4

    iput v6, p0, LTg/f0;->Y:I

    .line 47
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v6

    .line 48
    iput v6, p0, LTg/f0;->Z:I
    :try_end_cf
    .catch LZg/r; {:try_start_25 .. :try_end_cf} :catch_53
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_cf} :catch_50
    .catchall {:try_start_25 .. :try_end_cf} :catchall_4d

    goto/16 :goto_23

    .line 49
    :goto_d1
    :try_start_d1
    new-instance v0, LZg/r;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 51
    iput-object p0, v0, LZg/r;->X:LZg/b;

    .line 52
    throw v0

    .line 53
    :goto_dd
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 54
    throw p1
    :try_end_e0
    .catchall {:try_start_d1 .. :try_end_e0} :catchall_4d

    .line 55
    :goto_e0
    :try_start_e0
    invoke-virtual {v5}, LI3/J;->A()V
    :try_end_e3
    .catch Ljava/io/IOException; {:try_start_e0 .. :try_end_e3} :catch_e3
    .catchall {:try_start_e0 .. :try_end_e3} :catchall_ea

    .line 56
    :catch_e3
    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, p0, LTg/f0;->X:LZg/e;

    goto :goto_f2

    :catchall_ea
    move-exception p1

    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, p0, LTg/f0;->X:LZg/e;

    .line 57
    throw p1

    .line 58
    :goto_f2
    throw p1

    .line 59
    :cond_f3
    :try_start_f3
    invoke-virtual {v5}, LI3/J;->A()V
    :try_end_f6
    .catch Ljava/io/IOException; {:try_start_f3 .. :try_end_f6} :catch_f6
    .catchall {:try_start_f3 .. :try_end_f6} :catchall_fd

    .line 60
    :catch_f6
    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LTg/f0;->X:LZg/e;

    return-void

    :catchall_fd
    move-exception p1

    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, p0, LTg/f0;->X:LZg/e;

    .line 61
    throw p1
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget v0, p0, LTg/f0;->o0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, LTg/f0;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_13

    iget v0, p0, LTg/f0;->Z:I

    invoke-static {v1, v0}, LI3/J;->n(II)I

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iget v1, p0, LTg/f0;->Y:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_21

    iget v1, p0, LTg/f0;->i0:I

    invoke-static {v2, v1}, LI3/J;->n(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget v1, p0, LTg/f0;->Y:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_31

    iget-object v1, p0, LTg/f0;->j0:LTg/d0;

    iget v1, v1, LTg/d0;->X:I

    const/4 v3, 0x3

    invoke-static {v3, v1}, LI3/J;->m(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_31
    iget v1, p0, LTg/f0;->Y:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3f

    iget v1, p0, LTg/f0;->k0:I

    invoke-static {v2, v1}, LI3/J;->n(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3f
    iget v1, p0, LTg/f0;->Y:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4e

    const/4 v1, 0x5

    iget v2, p0, LTg/f0;->l0:I

    invoke-static {v1, v2}, LI3/J;->n(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4e
    iget v1, p0, LTg/f0;->Y:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5f

    iget-object v1, p0, LTg/f0;->m0:LTg/e0;

    iget v1, v1, LTg/e0;->X:I

    const/4 v2, 0x6

    invoke-static {v2, v1}, LI3/J;->m(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5f
    iget-object v1, p0, LTg/f0;->X:LZg/e;

    invoke-virtual {v1}, LZg/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LTg/f0;->o0:I

    return v1
.end method

.method public final b()LZg/j;
    .registers 2

    invoke-static {}, LTg/c0;->e()LTg/c0;

    move-result-object v0

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 2

    invoke-static {}, LTg/c0;->e()LTg/c0;

    move-result-object v0

    invoke-virtual {v0, p0}, LTg/c0;->f(LTg/f0;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 5

    invoke-virtual {p0}, LTg/f0;->a()I

    iget v0, p0, LTg/f0;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_e

    iget v0, p0, LTg/f0;->Z:I

    invoke-virtual {p1, v1, v0}, LI3/J;->e0(II)V

    :cond_e
    iget v0, p0, LTg/f0;->Y:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_19

    iget v0, p0, LTg/f0;->i0:I

    invoke-virtual {p1, v1, v0}, LI3/J;->e0(II)V

    :cond_19
    iget v0, p0, LTg/f0;->Y:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_27

    iget-object v0, p0, LTg/f0;->j0:LTg/d0;

    iget v0, v0, LTg/d0;->X:I

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, LI3/J;->d0(II)V

    :cond_27
    iget v0, p0, LTg/f0;->Y:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_33

    iget v0, p0, LTg/f0;->k0:I

    invoke-virtual {p1, v1, v0}, LI3/J;->e0(II)V

    :cond_33
    iget v0, p0, LTg/f0;->Y:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_40

    const/4 v0, 0x5

    iget v1, p0, LTg/f0;->l0:I

    invoke-virtual {p1, v0, v1}, LI3/J;->e0(II)V

    :cond_40
    iget v0, p0, LTg/f0;->Y:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4f

    iget-object v0, p0, LTg/f0;->m0:LTg/e0;

    iget v0, v0, LTg/e0;->X:I

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, LI3/J;->d0(II)V

    :cond_4f
    iget-object v0, p0, LTg/f0;->X:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, LTg/f0;->n0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    iput-byte v1, p0, LTg/f0;->n0:B

    return v1
.end method
