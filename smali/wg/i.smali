###### Class Wg.i (Wg.i)
.class public final LWg/i;
.super LZg/o;
.source "SourceFile"


# static fields
.field public static final r0:LWg/i;

.field public static final s0:LTg/a;


# instance fields
.field public final X:LZg/e;

.field public Y:I

.field public Z:I

.field public i0:I

.field public j0:Ljava/lang/Object;

.field public k0:LWg/h;

.field public l0:Ljava/util/List;

.field public m0:I

.field public n0:Ljava/util/List;

.field public o0:I

.field public p0:B

.field public q0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LWg/i;->s0:LTg/a;

    new-instance v0, LWg/i;

    invoke-direct {v0}, LWg/i;-><init>()V

    sput-object v0, LWg/i;->r0:LWg/i;

    const/4 v1, 0x1

    iput v1, v0, LWg/i;->Z:I

    const/4 v1, 0x0

    iput v1, v0, LWg/i;->i0:I

    const-string v1, ""

    iput-object v1, v0, LWg/i;->j0:Ljava/lang/Object;

    sget-object v1, LWg/h;->Y:LWg/h;

    iput-object v1, v0, LWg/i;->k0:LWg/h;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LWg/i;->l0:Ljava/util/List;

    iput-object v1, v0, LWg/i;->n0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LWg/i;->m0:I

    .line 3
    iput v0, p0, LWg/i;->o0:I

    .line 4
    iput-byte v0, p0, LWg/i;->p0:B

    .line 5
    iput v0, p0, LWg/i;->q0:I

    .line 6
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LWg/i;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LWg/g;)V
    .registers 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, LWg/i;->m0:I

    .line 9
    iput v0, p0, LWg/i;->o0:I

    .line 10
    iput-byte v0, p0, LWg/i;->p0:B

    .line 11
    iput v0, p0, LWg/i;->q0:I

    .line 12
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 13
    iput-object p1, p0, LWg/i;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;)V
    .registers 14

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 15
    iput v0, p0, LWg/i;->m0:I

    .line 16
    iput v0, p0, LWg/i;->o0:I

    .line 17
    iput-byte v0, p0, LWg/i;->p0:B

    .line 18
    iput v0, p0, LWg/i;->q0:I

    const/4 v0, 0x1

    .line 19
    iput v0, p0, LWg/i;->Z:I

    const/4 v1, 0x0

    .line 20
    iput v1, p0, LWg/i;->i0:I

    .line 21
    const-string v2, ""

    iput-object v2, p0, LWg/i;->j0:Ljava/lang/Object;

    .line 22
    sget-object v2, LWg/h;->Y:LWg/h;

    iput-object v2, p0, LWg/i;->k0:LWg/h;

    .line 23
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, LWg/i;->l0:Ljava/util/List;

    .line 24
    iput-object v3, p0, LWg/i;->n0:Ljava/util/List;

    .line 25
    new-instance v3, LZg/d;

    invoke-direct {v3}, LZg/d;-><init>()V

    .line 26
    invoke-static {v3, v0}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v4

    move v5, v1

    :cond_2a
    :goto_2a
    const/16 v6, 0x20

    const/16 v7, 0x10

    if-nez v1, :cond_18a

    .line 27
    :try_start_30
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v8

    if-eqz v8, :cond_59

    const/16 v9, 0x8

    if-eq v8, v9, :cond_143

    const/4 v10, 0x2

    if-eq v8, v7, :cond_136

    const/16 v11, 0x18

    if-eq v8, v11, :cond_110

    if-eq v8, v6, :cond_f4

    const/16 v9, 0x22

    if-eq v8, v9, :cond_c0

    const/16 v9, 0x28

    if-eq v8, v9, :cond_a4

    const/16 v9, 0x2a

    if-eq v8, v9, :cond_71

    const/16 v9, 0x32

    if-eq v8, v9, :cond_64

    .line 28
    invoke-virtual {p1, v8, v4}, LZg/f;->q(ILI3/J;)Z

    move-result v6

    if-nez v6, :cond_2a

    :cond_59
    move v1, v0

    goto :goto_2a

    :catchall_5b
    move-exception p1

    goto/16 :goto_15f

    :catch_5e
    move-exception p1

    goto/16 :goto_150

    :catch_61
    move-exception p1

    goto/16 :goto_15c

    .line 29
    :cond_64
    invoke-virtual {p1}, LZg/f;->e()LZg/v;

    move-result-object v8

    .line 30
    iget v9, p0, LWg/i;->Y:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p0, LWg/i;->Y:I

    .line 31
    iput-object v8, p0, LWg/i;->j0:Ljava/lang/Object;

    goto :goto_2a

    .line 32
    :cond_71
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v8

    .line 33
    invoke-virtual {p1, v8}, LZg/f;->d(I)I

    move-result v8

    and-int/lit8 v9, v5, 0x20

    if-eq v9, v6, :cond_8c

    .line 34
    invoke-virtual {p1}, LZg/f;->b()I

    move-result v9

    if-lez v9, :cond_8c

    .line 35
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, LWg/i;->n0:Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    .line 36
    :cond_8c
    :goto_8c
    invoke-virtual {p1}, LZg/f;->b()I

    move-result v9

    if-lez v9, :cond_a0

    .line 37
    iget-object v9, p0, LWg/i;->n0:Ljava/util/List;

    .line 38
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v10

    .line 39
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    .line 40
    :cond_a0
    invoke-virtual {p1, v8}, LZg/f;->c(I)V

    goto :goto_2a

    :cond_a4
    and-int/lit8 v8, v5, 0x20

    if-eq v8, v6, :cond_b1

    .line 41
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, LWg/i;->n0:Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    .line 42
    :cond_b1
    iget-object v8, p0, LWg/i;->n0:Ljava/util/List;

    .line 43
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v9

    .line 44
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    .line 45
    :cond_c0
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v8

    .line 46
    invoke-virtual {p1, v8}, LZg/f;->d(I)I

    move-result v8

    and-int/lit8 v9, v5, 0x10

    if-eq v9, v7, :cond_db

    .line 47
    invoke-virtual {p1}, LZg/f;->b()I

    move-result v9

    if-lez v9, :cond_db

    .line 48
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, LWg/i;->l0:Ljava/util/List;

    or-int/lit8 v5, v5, 0x10

    .line 49
    :cond_db
    :goto_db
    invoke-virtual {p1}, LZg/f;->b()I

    move-result v9

    if-lez v9, :cond_ef

    .line 50
    iget-object v9, p0, LWg/i;->l0:Ljava/util/List;

    .line 51
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v10

    .line 52
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_db

    .line 53
    :cond_ef
    invoke-virtual {p1, v8}, LZg/f;->c(I)V

    goto/16 :goto_2a

    :cond_f4
    and-int/lit8 v8, v5, 0x10

    if-eq v8, v7, :cond_101

    .line 54
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, LWg/i;->l0:Ljava/util/List;

    or-int/lit8 v5, v5, 0x10

    .line 55
    :cond_101
    iget-object v8, p0, LWg/i;->l0:Ljava/util/List;

    .line 56
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v9

    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    .line 58
    :cond_110
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v11

    if-eqz v11, :cond_122

    if-eq v11, v0, :cond_11f

    if-eq v11, v10, :cond_11c

    const/4 v10, 0x0

    goto :goto_123

    .line 59
    :cond_11c
    sget-object v10, LWg/h;->i0:LWg/h;

    goto :goto_123

    .line 60
    :cond_11f
    sget-object v10, LWg/h;->Z:LWg/h;

    goto :goto_123

    :cond_122
    move-object v10, v2

    :goto_123
    if-nez v10, :cond_12d

    .line 61
    invoke-virtual {v4, v8}, LI3/J;->n0(I)V

    .line 62
    invoke-virtual {v4, v11}, LI3/J;->n0(I)V

    goto/16 :goto_2a

    .line 63
    :cond_12d
    iget v8, p0, LWg/i;->Y:I

    or-int/2addr v8, v9

    iput v8, p0, LWg/i;->Y:I

    .line 64
    iput-object v10, p0, LWg/i;->k0:LWg/h;

    goto/16 :goto_2a

    .line 65
    :cond_136
    iget v8, p0, LWg/i;->Y:I

    or-int/2addr v8, v10

    iput v8, p0, LWg/i;->Y:I

    .line 66
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v8

    .line 67
    iput v8, p0, LWg/i;->i0:I

    goto/16 :goto_2a

    .line 68
    :cond_143
    iget v8, p0, LWg/i;->Y:I

    or-int/2addr v8, v0

    iput v8, p0, LWg/i;->Y:I

    .line 69
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v8

    .line 70
    iput v8, p0, LWg/i;->Z:I
    :try_end_14e
    .catch LZg/r; {:try_start_30 .. :try_end_14e} :catch_61
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_14e} :catch_5e
    .catchall {:try_start_30 .. :try_end_14e} :catchall_5b

    goto/16 :goto_2a

    .line 71
    :goto_150
    :try_start_150
    new-instance v0, LZg/r;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 73
    iput-object p0, v0, LZg/r;->X:LZg/b;

    .line 74
    throw v0

    .line 75
    :goto_15c
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 76
    throw p1
    :try_end_15f
    .catchall {:try_start_150 .. :try_end_15f} :catchall_5b

    :goto_15f
    and-int/lit8 v0, v5, 0x10

    if-ne v0, v7, :cond_16b

    .line 77
    iget-object v0, p0, LWg/i;->l0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LWg/i;->l0:Ljava/util/List;

    :cond_16b
    and-int/lit8 v0, v5, 0x20

    if-ne v0, v6, :cond_177

    .line 78
    iget-object v0, p0, LWg/i;->n0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LWg/i;->n0:Ljava/util/List;

    .line 79
    :cond_177
    :try_start_177
    invoke-virtual {v4}, LI3/J;->A()V
    :try_end_17a
    .catch Ljava/io/IOException; {:try_start_177 .. :try_end_17a} :catch_17a
    .catchall {:try_start_177 .. :try_end_17a} :catchall_181

    .line 80
    :catch_17a
    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, p0, LWg/i;->X:LZg/e;

    goto :goto_189

    :catchall_181
    move-exception p1

    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, p0, LWg/i;->X:LZg/e;

    .line 81
    throw p1

    .line 82
    :goto_189
    throw p1

    :cond_18a
    and-int/lit8 p1, v5, 0x10

    if-ne p1, v7, :cond_196

    .line 83
    iget-object p1, p0, LWg/i;->l0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LWg/i;->l0:Ljava/util/List;

    :cond_196
    and-int/lit8 p1, v5, 0x20

    if-ne p1, v6, :cond_1a2

    .line 84
    iget-object p1, p0, LWg/i;->n0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LWg/i;->n0:Ljava/util/List;

    .line 85
    :cond_1a2
    :try_start_1a2
    invoke-virtual {v4}, LI3/J;->A()V
    :try_end_1a5
    .catch Ljava/io/IOException; {:try_start_1a2 .. :try_end_1a5} :catch_1a5
    .catchall {:try_start_1a2 .. :try_end_1a5} :catchall_1ac

    .line 86
    :catch_1a5
    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LWg/i;->X:LZg/e;

    return-void

    :catchall_1ac
    move-exception p1

    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, p0, LWg/i;->X:LZg/e;

    .line 87
    throw p1
.end method


# virtual methods
.method public final a()I
    .registers 6

    iget v0, p0, LWg/i;->q0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, LWg/i;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_14

    iget v0, p0, LWg/i;->Z:I

    invoke-static {v1, v0}, LI3/J;->n(II)I

    move-result v0

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    iget v1, p0, LWg/i;->Y:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_22

    iget v1, p0, LWg/i;->i0:I

    invoke-static {v3, v1}, LI3/J;->n(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget v1, p0, LWg/i;->Y:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_33

    iget-object v1, p0, LWg/i;->k0:LWg/h;

    iget v1, v1, LWg/h;->X:I

    const/4 v3, 0x3

    invoke-static {v3, v1}, LI3/J;->m(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_33
    move v1, v2

    move v3, v1

    :goto_35
    iget-object v4, p0, LWg/i;->l0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_51

    iget-object v4, p0, LWg/i;->l0:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, LI3/J;->o(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_51
    add-int/2addr v0, v3

    iget-object v1, p0, LWg/i;->l0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_61

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3}, LI3/J;->o(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_61
    iput v3, p0, LWg/i;->m0:I

    move v1, v2

    :goto_64
    iget-object v3, p0, LWg/i;->n0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_80

    iget-object v3, p0, LWg/i;->n0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, LI3/J;->o(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_80
    add-int/2addr v0, v1

    iget-object v2, p0, LWg/i;->n0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_90

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1}, LI3/J;->o(I)I

    move-result v2

    add-int/2addr v0, v2

    :cond_90
    iput v1, p0, LWg/i;->o0:I

    iget v1, p0, LWg/i;->Y:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_ce

    iget-object v1, p0, LWg/i;->j0:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_b7

    check-cast v1, Ljava/lang/String;

    :try_start_a0
    new-instance v2, LZg/v;

    const-string v3, "UTF-8"

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v2, v1}, LZg/v;-><init>([B)V
    :try_end_ab
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a0 .. :try_end_ab} :catch_ae

    iput-object v2, p0, LWg/i;->j0:Ljava/lang/Object;

    goto :goto_ba

    :catch_ae
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "UTF-8 not supported?"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_b7
    move-object v2, v1

    check-cast v2, LZg/e;

    :goto_ba
    const/4 v1, 0x6

    invoke-static {v1}, LI3/J;->t(I)I

    move-result v1

    invoke-virtual {v2}, LZg/e;->size()I

    move-result v3

    invoke-static {v3}, LI3/J;->r(I)I

    move-result v3

    invoke-virtual {v2}, LZg/e;->size()I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    :cond_ce
    iget-object v1, p0, LWg/i;->X:LZg/e;

    invoke-virtual {v1}, LZg/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LWg/i;->q0:I

    return v1
.end method

.method public final b()LZg/j;
    .registers 2

    invoke-static {}, LWg/g;->e()LWg/g;

    move-result-object v0

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 2

    invoke-static {}, LWg/g;->e()LWg/g;

    move-result-object v0

    invoke-virtual {v0, p0}, LWg/g;->f(LWg/i;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 6

    invoke-virtual {p0}, LWg/i;->a()I

    iget v0, p0, LWg/i;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_e

    iget v0, p0, LWg/i;->Z:I

    invoke-virtual {p1, v1, v0}, LI3/J;->e0(II)V

    :cond_e
    iget v0, p0, LWg/i;->Y:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_19

    iget v0, p0, LWg/i;->i0:I

    invoke-virtual {p1, v1, v0}, LI3/J;->e0(II)V

    :cond_19
    iget v0, p0, LWg/i;->Y:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_28

    iget-object v0, p0, LWg/i;->k0:LWg/h;

    iget v0, v0, LWg/h;->X:I

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, LI3/J;->d0(II)V

    :cond_28
    iget-object v0, p0, LWg/i;->l0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3a

    const/16 v0, 0x22

    invoke-virtual {p1, v0}, LI3/J;->n0(I)V

    iget v0, p0, LWg/i;->m0:I

    invoke-virtual {p1, v0}, LI3/J;->n0(I)V

    :cond_3a
    const/4 v0, 0x0

    move v2, v0

    :goto_3c
    iget-object v3, p0, LWg/i;->l0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_56

    iget-object v3, p0, LWg/i;->l0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, LI3/J;->f0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_56
    iget-object v2, p0, LWg/i;->n0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_68

    const/16 v2, 0x2a

    invoke-virtual {p1, v2}, LI3/J;->n0(I)V

    iget v2, p0, LWg/i;->o0:I

    invoke-virtual {p1, v2}, LI3/J;->n0(I)V

    :cond_68
    :goto_68
    iget-object v2, p0, LWg/i;->n0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_82

    iget-object v2, p0, LWg/i;->n0:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, LI3/J;->f0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_68

    :cond_82
    iget v0, p0, LWg/i;->Y:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_b8

    iget-object v0, p0, LWg/i;->j0:Ljava/lang/Object;

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_a7

    check-cast v0, Ljava/lang/String;

    :try_start_90
    new-instance v2, LZg/v;

    const-string v3, "UTF-8"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v2, v0}, LZg/v;-><init>([B)V
    :try_end_9b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_90 .. :try_end_9b} :catch_9e

    iput-object v2, p0, LWg/i;->j0:Ljava/lang/Object;

    goto :goto_aa

    :catch_9e
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "UTF-8 not supported?"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a7
    move-object v2, v0

    check-cast v2, LZg/e;

    :goto_aa
    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1}, LI3/J;->p0(II)V

    invoke-virtual {v2}, LZg/e;->size()I

    move-result v0

    invoke-virtual {p1, v0}, LI3/J;->n0(I)V

    invoke-virtual {p1, v2}, LI3/J;->j0(LZg/e;)V

    :cond_b8
    iget-object v0, p0, LWg/i;->X:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, LWg/i;->p0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    iput-byte v1, p0, LWg/i;->p0:B

    return v1
.end method
