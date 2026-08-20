###### Class Tg.Y (Tg.Y)
.class public final LTg/Y;
.super LZg/l;
.source "SourceFile"


# static fields
.field public static final r0:LTg/Y;

.field public static final s0:LTg/a;


# instance fields
.field public final Y:LZg/e;

.field public Z:I

.field public i0:I

.field public j0:I

.field public k0:Z

.field public l0:LTg/X;

.field public m0:Ljava/util/List;

.field public n0:Ljava/util/List;

.field public o0:I

.field public p0:B

.field public q0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LTg/Y;->s0:LTg/a;

    new-instance v0, LTg/Y;

    invoke-direct {v0}, LTg/Y;-><init>()V

    sput-object v0, LTg/Y;->r0:LTg/Y;

    const/4 v1, 0x0

    iput v1, v0, LTg/Y;->i0:I

    iput v1, v0, LTg/Y;->j0:I

    iput-boolean v1, v0, LTg/Y;->k0:Z

    sget-object v1, LTg/X;->i0:LTg/X;

    iput-object v1, v0, LTg/Y;->l0:LTg/X;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/Y;->m0:Ljava/util/List;

    iput-object v1, v0, LTg/Y;->n0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 7
    invoke-direct {p0}, LZg/l;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, LTg/Y;->o0:I

    .line 9
    iput-byte v0, p0, LTg/Y;->p0:B

    .line 10
    iput v0, p0, LTg/Y;->q0:I

    .line 11
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LTg/Y;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LTg/W;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LZg/l;-><init>(LZg/k;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LTg/Y;->o0:I

    .line 3
    iput-byte v0, p0, LTg/Y;->p0:B

    .line 4
    iput v0, p0, LTg/Y;->q0:I

    .line 5
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 6
    iput-object p1, p0, LTg/Y;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;LZg/h;)V
    .registers 16

    .line 12
    invoke-direct {p0}, LZg/l;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, LTg/Y;->o0:I

    .line 14
    iput-byte v0, p0, LTg/Y;->p0:B

    .line 15
    iput v0, p0, LTg/Y;->q0:I

    const/4 v0, 0x0

    .line 16
    iput v0, p0, LTg/Y;->i0:I

    .line 17
    iput v0, p0, LTg/Y;->j0:I

    .line 18
    iput-boolean v0, p0, LTg/Y;->k0:Z

    .line 19
    sget-object v1, LTg/X;->i0:LTg/X;

    iput-object v1, p0, LTg/Y;->l0:LTg/X;

    .line 20
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, LTg/Y;->m0:Ljava/util/List;

    .line 21
    iput-object v2, p0, LTg/Y;->n0:Ljava/util/List;

    .line 22
    new-instance v2, LZg/d;

    invoke-direct {v2}, LZg/d;-><init>()V

    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v3}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v4

    move v5, v0

    move v6, v5

    :cond_27
    :goto_27
    const/16 v7, 0x10

    const/16 v8, 0x20

    if-nez v5, :cond_15a

    .line 24
    :try_start_2d
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v9

    if-eqz v9, :cond_52

    const/16 v10, 0x8

    if-eq v9, v10, :cond_110

    const/4 v11, 0x2

    if-eq v9, v7, :cond_103

    const/16 v12, 0x18

    if-eq v9, v12, :cond_ec

    if-eq v9, v8, :cond_c6

    const/16 v10, 0x2a

    if-eq v9, v10, :cond_ac

    const/16 v10, 0x30

    if-eq v9, v10, :cond_90

    const/16 v10, 0x32

    if-eq v9, v10, :cond_5d

    .line 25
    invoke-virtual {p0, p1, v4, p2, v9}, LZg/l;->l(LZg/f;LI3/J;LZg/h;I)Z

    move-result v7

    if-nez v7, :cond_27

    :cond_52
    move v5, v3

    goto :goto_27

    :catchall_54
    move-exception p1

    goto/16 :goto_12c

    :catch_57
    move-exception p1

    goto/16 :goto_11d

    :catch_5a
    move-exception p1

    goto/16 :goto_129

    .line 26
    :cond_5d
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v9

    .line 27
    invoke-virtual {p1, v9}, LZg/f;->d(I)I

    move-result v9

    and-int/lit8 v10, v6, 0x20

    if-eq v10, v8, :cond_78

    .line 28
    invoke-virtual {p1}, LZg/f;->b()I

    move-result v10

    if-lez v10, :cond_78

    .line 29
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, LTg/Y;->n0:Ljava/util/List;

    or-int/lit8 v6, v6, 0x20

    .line 30
    :cond_78
    :goto_78
    invoke-virtual {p1}, LZg/f;->b()I

    move-result v10

    if-lez v10, :cond_8c

    .line 31
    iget-object v10, p0, LTg/Y;->n0:Ljava/util/List;

    .line 32
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v11

    .line 33
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_78

    .line 34
    :cond_8c
    invoke-virtual {p1, v9}, LZg/f;->c(I)V

    goto :goto_27

    :cond_90
    and-int/lit8 v9, v6, 0x20

    if-eq v9, v8, :cond_9d

    .line 35
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, LTg/Y;->n0:Ljava/util/List;

    or-int/lit8 v6, v6, 0x20

    .line 36
    :cond_9d
    iget-object v9, p0, LTg/Y;->n0:Ljava/util/List;

    .line 37
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v10

    .line 38
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_ac
    and-int/lit8 v9, v6, 0x10

    if-eq v9, v7, :cond_b9

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, LTg/Y;->m0:Ljava/util/List;

    or-int/lit8 v6, v6, 0x10

    .line 40
    :cond_b9
    iget-object v9, p0, LTg/Y;->m0:Ljava/util/List;

    sget-object v10, LTg/T;->z0:LTg/a;

    invoke-virtual {p1, v10, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    .line 41
    :cond_c6
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v12

    if-eqz v12, :cond_d7

    if-eq v12, v3, :cond_d4

    if-eq v12, v11, :cond_d2

    const/4 v11, 0x0

    goto :goto_d9

    :cond_d2
    move-object v11, v1

    goto :goto_d9

    .line 42
    :cond_d4
    sget-object v11, LTg/X;->Z:LTg/X;

    goto :goto_d9

    .line 43
    :cond_d7
    sget-object v11, LTg/X;->Y:LTg/X;

    :goto_d9
    if-nez v11, :cond_e3

    .line 44
    invoke-virtual {v4, v9}, LI3/J;->n0(I)V

    .line 45
    invoke-virtual {v4, v12}, LI3/J;->n0(I)V

    goto/16 :goto_27

    .line 46
    :cond_e3
    iget v9, p0, LTg/Y;->Z:I

    or-int/2addr v9, v10

    iput v9, p0, LTg/Y;->Z:I

    .line 47
    iput-object v11, p0, LTg/Y;->l0:LTg/X;

    goto/16 :goto_27

    .line 48
    :cond_ec
    iget v9, p0, LTg/Y;->Z:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p0, LTg/Y;->Z:I

    .line 49
    invoke-virtual {p1}, LZg/f;->l()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_fe

    move v9, v3

    goto :goto_ff

    :cond_fe
    move v9, v0

    .line 50
    :goto_ff
    iput-boolean v9, p0, LTg/Y;->k0:Z

    goto/16 :goto_27

    .line 51
    :cond_103
    iget v9, p0, LTg/Y;->Z:I

    or-int/2addr v9, v11

    iput v9, p0, LTg/Y;->Z:I

    .line 52
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v9

    .line 53
    iput v9, p0, LTg/Y;->j0:I

    goto/16 :goto_27

    .line 54
    :cond_110
    iget v9, p0, LTg/Y;->Z:I

    or-int/2addr v9, v3

    iput v9, p0, LTg/Y;->Z:I

    .line 55
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v9

    .line 56
    iput v9, p0, LTg/Y;->i0:I
    :try_end_11b
    .catch LZg/r; {:try_start_2d .. :try_end_11b} :catch_5a
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_11b} :catch_57
    .catchall {:try_start_2d .. :try_end_11b} :catchall_54

    goto/16 :goto_27

    .line 57
    :goto_11d
    :try_start_11d
    new-instance p2, LZg/r;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 59
    iput-object p0, p2, LZg/r;->X:LZg/b;

    .line 60
    throw p2

    .line 61
    :goto_129
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 62
    throw p1
    :try_end_12c
    .catchall {:try_start_11d .. :try_end_12c} :catchall_54

    :goto_12c
    and-int/lit8 p2, v6, 0x10

    if-ne p2, v7, :cond_138

    .line 63
    iget-object p2, p0, LTg/Y;->m0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/Y;->m0:Ljava/util/List;

    :cond_138
    and-int/lit8 p2, v6, 0x20

    if-ne p2, v8, :cond_144

    .line 64
    iget-object p2, p0, LTg/Y;->n0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/Y;->n0:Ljava/util/List;

    .line 65
    :cond_144
    :try_start_144
    invoke-virtual {v4}, LI3/J;->A()V
    :try_end_147
    .catch Ljava/io/IOException; {:try_start_144 .. :try_end_147} :catch_147
    .catchall {:try_start_144 .. :try_end_147} :catchall_14e

    .line 66
    :catch_147
    invoke-virtual {v2}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/Y;->Y:LZg/e;

    goto :goto_156

    :catchall_14e
    move-exception p1

    invoke-virtual {v2}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/Y;->Y:LZg/e;

    .line 67
    throw p1

    .line 68
    :goto_156
    invoke-virtual {p0}, LZg/l;->k()V

    .line 69
    throw p1

    :cond_15a
    and-int/lit8 p1, v6, 0x10

    if-ne p1, v7, :cond_166

    .line 70
    iget-object p1, p0, LTg/Y;->m0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/Y;->m0:Ljava/util/List;

    :cond_166
    and-int/lit8 p1, v6, 0x20

    if-ne p1, v8, :cond_172

    .line 71
    iget-object p1, p0, LTg/Y;->n0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/Y;->n0:Ljava/util/List;

    .line 72
    :cond_172
    :try_start_172
    invoke-virtual {v4}, LI3/J;->A()V
    :try_end_175
    .catch Ljava/io/IOException; {:try_start_172 .. :try_end_175} :catch_175
    .catchall {:try_start_172 .. :try_end_175} :catchall_17c

    .line 73
    :catch_175
    invoke-virtual {v2}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LTg/Y;->Y:LZg/e;

    goto :goto_184

    :catchall_17c
    move-exception p1

    invoke-virtual {v2}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/Y;->Y:LZg/e;

    .line 74
    throw p1

    .line 75
    :goto_184
    invoke-virtual {p0}, LZg/l;->k()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 6

    iget v0, p0, LTg/Y;->q0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, LTg/Y;->Z:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_14

    iget v0, p0, LTg/Y;->i0:I

    invoke-static {v1, v0}, LI3/J;->n(II)I

    move-result v0

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    iget v3, p0, LTg/Y;->Z:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_22

    iget v3, p0, LTg/Y;->j0:I

    invoke-static {v4, v3}, LI3/J;->n(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_22
    iget v3, p0, LTg/Y;->Z:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2f

    const/4 v3, 0x3

    invoke-static {v3}, LI3/J;->t(I)I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v0, v3

    :cond_2f
    iget v1, p0, LTg/Y;->Z:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3f

    iget-object v1, p0, LTg/Y;->l0:LTg/X;

    iget v1, v1, LTg/X;->X:I

    invoke-static {v4, v1}, LI3/J;->m(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3f
    move v1, v2

    :goto_40
    iget-object v3, p0, LTg/Y;->m0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_59

    iget-object v3, p0, LTg/Y;->m0:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/4 v4, 0x5

    invoke-static {v4, v3}, LI3/J;->p(ILZg/b;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    :cond_59
    move v1, v2

    :goto_5a
    iget-object v3, p0, LTg/Y;->n0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_76

    iget-object v3, p0, LTg/Y;->n0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, LI3/J;->o(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_5a

    :cond_76
    add-int/2addr v0, v1

    iget-object v2, p0, LTg/Y;->n0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_86

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1}, LI3/J;->o(I)I

    move-result v2

    add-int/2addr v0, v2

    :cond_86
    iput v1, p0, LTg/Y;->o0:I

    invoke-virtual {p0}, LZg/l;->h()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, LTg/Y;->Y:LZg/e;

    invoke-virtual {v0}, LZg/e;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LTg/Y;->q0:I

    return v0
.end method

.method public final b()LZg/j;
    .registers 2

    invoke-static {}, LTg/W;->f()LTg/W;

    move-result-object v0

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 2

    invoke-static {}, LTg/W;->f()LTg/W;

    move-result-object v0

    invoke-virtual {v0, p0}, LTg/W;->g(LTg/Y;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 7

    invoke-virtual {p0}, LTg/Y;->a()I

    new-instance v0, LZ4/d0;

    invoke-direct {v0, p0}, LZ4/d0;-><init>(LZg/l;)V

    iget v1, p0, LTg/Y;->Z:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_13

    iget v1, p0, LTg/Y;->i0:I

    invoke-virtual {p1, v2, v1}, LI3/J;->e0(II)V

    :cond_13
    iget v1, p0, LTg/Y;->Z:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1e

    iget v1, p0, LTg/Y;->j0:I

    invoke-virtual {p1, v2, v1}, LI3/J;->e0(II)V

    :cond_1e
    iget v1, p0, LTg/Y;->Z:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2e

    iget-boolean v1, p0, LTg/Y;->k0:Z

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, LI3/J;->p0(II)V

    invoke-virtual {p1, v1}, LI3/J;->i0(I)V

    :cond_2e
    iget v1, p0, LTg/Y;->Z:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_3c

    iget-object v1, p0, LTg/Y;->l0:LTg/X;

    iget v1, v1, LTg/X;->X:I

    invoke-virtual {p1, v2, v1}, LI3/J;->d0(II)V

    :cond_3c
    move v1, v3

    :goto_3d
    iget-object v2, p0, LTg/Y;->m0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_54

    iget-object v2, p0, LTg/Y;->m0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZg/b;

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v2}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_54
    iget-object v1, p0, LTg/Y;->n0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_66

    const/16 v1, 0x32

    invoke-virtual {p1, v1}, LI3/J;->n0(I)V

    iget v1, p0, LTg/Y;->o0:I

    invoke-virtual {p1, v1}, LI3/J;->n0(I)V

    :cond_66
    :goto_66
    iget-object v1, p0, LTg/Y;->n0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_80

    iget-object v1, p0, LTg/Y;->n0:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, LI3/J;->f0(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_66

    :cond_80
    const/16 v1, 0x3e8

    invoke-virtual {v0, v1, p1}, LZ4/d0;->L(ILI3/J;)V

    iget-object v0, p0, LTg/Y;->Y:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final getDefaultInstanceForType()LZg/b;
    .registers 2

    sget-object v0, LTg/Y;->r0:LTg/Y;

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 5

    iget-byte v0, p0, LTg/Y;->p0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v0, p0, LTg/Y;->Z:I

    and-int/lit8 v3, v0, 0x1

    if-ne v3, v1, :cond_40

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3d

    move v0, v2

    :goto_15
    iget-object v3, p0, LTg/Y;->m0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_31

    iget-object v3, p0, LTg/Y;->m0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/T;

    invoke-virtual {v3}, LTg/T;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_2e

    iput-byte v2, p0, LTg/Y;->p0:B

    return v2

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_31
    invoke-virtual {p0}, LZg/l;->g()Z

    move-result v0

    if-nez v0, :cond_3a

    iput-byte v2, p0, LTg/Y;->p0:B

    return v2

    :cond_3a
    iput-byte v1, p0, LTg/Y;->p0:B

    return v1

    :cond_3d
    iput-byte v2, p0, LTg/Y;->p0:B

    return v2

    :cond_40
    iput-byte v2, p0, LTg/Y;->p0:B

    return v2
.end method
