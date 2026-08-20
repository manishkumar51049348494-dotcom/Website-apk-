###### Class Tg.C1637n (Tg.n)
.class public final LTg/n;
.super LZg/l;
.source "SourceFile"


# static fields
.field public static final p0:LTg/n;

.field public static final q0:LTg/a;


# instance fields
.field public final Y:LZg/e;

.field public Z:I

.field public i0:I

.field public j0:Ljava/util/List;

.field public k0:Ljava/util/List;

.field public l0:Ljava/util/List;

.field public m0:Ljava/util/List;

.field public n0:B

.field public o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LTg/n;->q0:LTg/a;

    new-instance v0, LTg/n;

    invoke-direct {v0}, LTg/n;-><init>()V

    sput-object v0, LTg/n;->p0:LTg/n;

    const/4 v1, 0x6

    iput v1, v0, LTg/n;->i0:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/n;->j0:Ljava/util/List;

    iput-object v1, v0, LTg/n;->k0:Ljava/util/List;

    iput-object v1, v0, LTg/n;->l0:Ljava/util/List;

    iput-object v1, v0, LTg/n;->m0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 6
    invoke-direct {p0}, LZg/l;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, LTg/n;->n0:B

    .line 8
    iput v0, p0, LTg/n;->o0:I

    .line 9
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LTg/n;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LTg/m;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LZg/l;-><init>(LZg/k;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LTg/n;->n0:B

    .line 3
    iput v0, p0, LTg/n;->o0:I

    .line 4
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 5
    iput-object p1, p0, LTg/n;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;LZg/h;)V
    .registers 15

    .line 10
    invoke-direct {p0}, LZg/l;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LTg/n;->n0:B

    .line 12
    iput v0, p0, LTg/n;->o0:I

    const/4 v0, 0x6

    .line 13
    iput v0, p0, LTg/n;->i0:I

    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LTg/n;->j0:Ljava/util/List;

    .line 15
    iput-object v0, p0, LTg/n;->k0:Ljava/util/List;

    .line 16
    iput-object v0, p0, LTg/n;->l0:Ljava/util/List;

    .line 17
    iput-object v0, p0, LTg/n;->m0:Ljava/util/List;

    .line 18
    new-instance v0, LZg/d;

    invoke-direct {v0}, LZg/d;-><init>()V

    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_21
    :goto_21
    const/4 v5, 0x2

    const/16 v6, 0x10

    const/16 v7, 0x8

    const/4 v8, 0x4

    if-nez v3, :cond_155

    .line 20
    :try_start_29
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v9

    if-eqz v9, :cond_4b

    if-eq v9, v7, :cond_f3

    const/16 v10, 0x12

    if-eq v9, v10, :cond_d9

    const/16 v10, 0x1a

    if-eq v9, v10, :cond_bf

    const/16 v10, 0xf8

    if-eq v9, v10, :cond_a3

    const/16 v10, 0xfa

    if-eq v9, v10, :cond_6f

    const/16 v10, 0x102

    if-eq v9, v10, :cond_56

    .line 21
    invoke-virtual {p0, p1, v2, p2, v9}, LZg/l;->l(LZg/f;LI3/J;LZg/h;I)Z

    move-result v5

    if-nez v5, :cond_21

    :cond_4b
    move v3, v1

    goto :goto_21

    :catchall_4d
    move-exception p1

    goto/16 :goto_10f

    :catch_50
    move-exception p1

    goto/16 :goto_100

    :catch_53
    move-exception p1

    goto/16 :goto_10c

    :cond_56
    and-int/lit8 v9, v4, 0x8

    if-eq v9, v7, :cond_63

    .line 22
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, LTg/n;->l0:Ljava/util/List;

    or-int/lit8 v4, v4, 0x8

    .line 23
    :cond_63
    iget-object v9, p0, LTg/n;->l0:Ljava/util/List;

    sget-object v10, LTg/l;->m0:LTg/a;

    invoke-virtual {p1, v10, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 24
    :cond_6f
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v9

    .line 25
    invoke-virtual {p1, v9}, LZg/f;->d(I)I

    move-result v9

    and-int/lit8 v10, v4, 0x4

    if-eq v10, v8, :cond_8a

    .line 26
    invoke-virtual {p1}, LZg/f;->b()I

    move-result v10

    if-lez v10, :cond_8a

    .line 27
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, LTg/n;->k0:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    .line 28
    :cond_8a
    :goto_8a
    invoke-virtual {p1}, LZg/f;->b()I

    move-result v10

    if-lez v10, :cond_9e

    .line 29
    iget-object v10, p0, LTg/n;->k0:Ljava/util/List;

    .line 30
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v11

    .line 31
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    .line 32
    :cond_9e
    invoke-virtual {p1, v9}, LZg/f;->c(I)V

    goto/16 :goto_21

    :cond_a3
    and-int/lit8 v9, v4, 0x4

    if-eq v9, v8, :cond_b0

    .line 33
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, LTg/n;->k0:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    .line 34
    :cond_b0
    iget-object v9, p0, LTg/n;->k0:Ljava/util/List;

    .line 35
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v10

    .line 36
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_bf
    and-int/lit8 v9, v4, 0x10

    if-eq v9, v6, :cond_cc

    .line 37
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, LTg/n;->m0:Ljava/util/List;

    or-int/lit8 v4, v4, 0x10

    .line 38
    :cond_cc
    iget-object v9, p0, LTg/n;->m0:Ljava/util/List;

    sget-object v10, LTg/h;->m0:LTg/a;

    invoke-virtual {p1, v10, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_d9
    and-int/lit8 v9, v4, 0x2

    if-eq v9, v5, :cond_e6

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, LTg/n;->j0:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    .line 40
    :cond_e6
    iget-object v9, p0, LTg/n;->j0:Ljava/util/List;

    sget-object v10, LTg/b0;->t0:LTg/a;

    invoke-virtual {p1, v10, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    .line 41
    :cond_f3
    iget v9, p0, LTg/n;->Z:I

    or-int/2addr v9, v1

    iput v9, p0, LTg/n;->Z:I

    .line 42
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v9

    .line 43
    iput v9, p0, LTg/n;->i0:I
    :try_end_fe
    .catch LZg/r; {:try_start_29 .. :try_end_fe} :catch_53
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_fe} :catch_50
    .catchall {:try_start_29 .. :try_end_fe} :catchall_4d

    goto/16 :goto_21

    .line 44
    :goto_100
    :try_start_100
    new-instance p2, LZg/r;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 46
    iput-object p0, p2, LZg/r;->X:LZg/b;

    .line 47
    throw p2

    .line 48
    :goto_10c
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 49
    throw p1
    :try_end_10f
    .catchall {:try_start_100 .. :try_end_10f} :catchall_4d

    :goto_10f
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_11b

    .line 50
    iget-object p2, p0, LTg/n;->j0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/n;->j0:Ljava/util/List;

    :cond_11b
    and-int/lit8 p2, v4, 0x10

    if-ne p2, v6, :cond_127

    .line 51
    iget-object p2, p0, LTg/n;->m0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/n;->m0:Ljava/util/List;

    :cond_127
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v8, :cond_133

    .line 52
    iget-object p2, p0, LTg/n;->k0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/n;->k0:Ljava/util/List;

    :cond_133
    and-int/lit8 p2, v4, 0x8

    if-ne p2, v7, :cond_13f

    .line 53
    iget-object p2, p0, LTg/n;->l0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/n;->l0:Ljava/util/List;

    .line 54
    :cond_13f
    :try_start_13f
    invoke-virtual {v2}, LI3/J;->A()V
    :try_end_142
    .catch Ljava/io/IOException; {:try_start_13f .. :try_end_142} :catch_142
    .catchall {:try_start_13f .. :try_end_142} :catchall_149

    .line 55
    :catch_142
    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/n;->Y:LZg/e;

    goto :goto_151

    :catchall_149
    move-exception p1

    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/n;->Y:LZg/e;

    .line 56
    throw p1

    .line 57
    :goto_151
    invoke-virtual {p0}, LZg/l;->k()V

    .line 58
    throw p1

    :cond_155
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_161

    .line 59
    iget-object p1, p0, LTg/n;->j0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/n;->j0:Ljava/util/List;

    :cond_161
    and-int/lit8 p1, v4, 0x10

    if-ne p1, v6, :cond_16d

    .line 60
    iget-object p1, p0, LTg/n;->m0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/n;->m0:Ljava/util/List;

    :cond_16d
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v8, :cond_179

    .line 61
    iget-object p1, p0, LTg/n;->k0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/n;->k0:Ljava/util/List;

    :cond_179
    and-int/lit8 p1, v4, 0x8

    if-ne p1, v7, :cond_185

    .line 62
    iget-object p1, p0, LTg/n;->l0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/n;->l0:Ljava/util/List;

    .line 63
    :cond_185
    :try_start_185
    invoke-virtual {v2}, LI3/J;->A()V
    :try_end_188
    .catch Ljava/io/IOException; {:try_start_185 .. :try_end_188} :catch_188
    .catchall {:try_start_185 .. :try_end_188} :catchall_18f

    .line 64
    :catch_188
    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LTg/n;->Y:LZg/e;

    goto :goto_197

    :catchall_18f
    move-exception p1

    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/n;->Y:LZg/e;

    .line 65
    throw p1

    .line 66
    :goto_197
    invoke-virtual {p0}, LZg/l;->k()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 7

    iget v0, p0, LTg/n;->o0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, LTg/n;->Z:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_14

    iget v0, p0, LTg/n;->i0:I

    invoke-static {v1, v0}, LI3/J;->n(II)I

    move-result v0

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    move v1, v2

    :goto_16
    iget-object v3, p0, LTg/n;->j0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v1, v3, :cond_2f

    iget-object v3, p0, LTg/n;->j0:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    invoke-static {v4, v3}, LI3/J;->p(ILZg/b;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_2f
    move v1, v2

    :goto_30
    iget-object v3, p0, LTg/n;->m0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_49

    iget-object v3, p0, LTg/n;->m0:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/4 v5, 0x3

    invoke-static {v5, v3}, LI3/J;->p(ILZg/b;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_49
    move v1, v2

    move v3, v1

    :goto_4b
    iget-object v5, p0, LTg/n;->k0:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_67

    iget-object v5, p0, LTg/n;->k0:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, LI3/J;->o(I)I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_67
    add-int/2addr v0, v3

    iget-object v1, p0, LTg/n;->k0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v4

    add-int/2addr v1, v0

    :goto_70
    iget-object v0, p0, LTg/n;->l0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8a

    iget-object v0, p0, LTg/n;->l0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZg/b;

    const/16 v3, 0x20

    invoke-static {v3, v0}, LI3/J;->p(ILZg/b;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_70

    :cond_8a
    invoke-virtual {p0}, LZg/l;->h()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, LTg/n;->Y:LZg/e;

    invoke-virtual {v1}, LZg/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LTg/n;->o0:I

    return v1
.end method

.method public final b()LZg/j;
    .registers 2

    invoke-static {}, LTg/m;->f()LTg/m;

    move-result-object v0

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 2

    invoke-static {}, LTg/m;->f()LTg/m;

    move-result-object v0

    invoke-virtual {v0, p0}, LTg/m;->g(LTg/n;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 7

    invoke-virtual {p0}, LTg/n;->a()I

    new-instance v0, LZ4/d0;

    invoke-direct {v0, p0}, LZ4/d0;-><init>(LZg/l;)V

    iget v1, p0, LTg/n;->Z:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_13

    iget v1, p0, LTg/n;->i0:I

    invoke-virtual {p1, v2, v1}, LI3/J;->e0(II)V

    :cond_13
    const/4 v1, 0x0

    move v2, v1

    :goto_15
    iget-object v3, p0, LTg/n;->j0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2c

    iget-object v3, p0, LTg/n;->j0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2c
    move v2, v1

    :goto_2d
    iget-object v3, p0, LTg/n;->m0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_44

    iget-object v3, p0, LTg/n;->m0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_44
    move v2, v1

    :goto_45
    iget-object v3, p0, LTg/n;->k0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_61

    iget-object v3, p0, LTg/n;->k0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x1f

    invoke-virtual {p1, v4, v3}, LI3/J;->e0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_61
    :goto_61
    iget-object v2, p0, LTg/n;->l0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_79

    iget-object v2, p0, LTg/n;->l0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZg/b;

    const/16 v3, 0x20

    invoke-virtual {p1, v3, v2}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_61

    :cond_79
    const/16 v1, 0x4a38

    invoke-virtual {v0, v1, p1}, LZ4/d0;->L(ILI3/J;)V

    iget-object v0, p0, LTg/n;->Y:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final getDefaultInstanceForType()LZg/b;
    .registers 2

    sget-object v0, LTg/n;->p0:LTg/n;

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 5

    iget-byte v0, p0, LTg/n;->n0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    if-nez v0, :cond_a

    return v2

    :cond_a
    move v0, v2

    :goto_b
    iget-object v3, p0, LTg/n;->j0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_27

    iget-object v3, p0, LTg/n;->j0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/b0;

    invoke-virtual {v3}, LTg/b0;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_24

    iput-byte v2, p0, LTg/n;->n0:B

    return v2

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_27
    move v0, v2

    :goto_28
    iget-object v3, p0, LTg/n;->l0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_44

    iget-object v3, p0, LTg/n;->l0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/l;

    invoke-virtual {v3}, LTg/l;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_41

    iput-byte v2, p0, LTg/n;->n0:B

    return v2

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_44
    move v0, v2

    :goto_45
    iget-object v3, p0, LTg/n;->m0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_61

    iget-object v3, p0, LTg/n;->m0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/h;

    invoke-virtual {v3}, LTg/h;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_5e

    iput-byte v2, p0, LTg/n;->n0:B

    return v2

    :cond_5e
    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    :cond_61
    invoke-virtual {p0}, LZg/l;->g()Z

    move-result v0

    if-nez v0, :cond_6a

    iput-byte v2, p0, LTg/n;->n0:B

    return v2

    :cond_6a
    iput-byte v1, p0, LTg/n;->n0:B

    return v1
.end method
