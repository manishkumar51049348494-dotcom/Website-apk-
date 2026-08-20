###### Class Tg.C1642t (Tg.t)
.class public final LTg/t;
.super LZg/o;
.source "SourceFile"


# static fields
.field public static final n0:LTg/t;

.field public static final o0:LTg/a;


# instance fields
.field public final X:LZg/e;

.field public Y:I

.field public Z:LTg/r;

.field public i0:Ljava/util/List;

.field public j0:LTg/y;

.field public k0:LTg/s;

.field public l0:B

.field public m0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LTg/t;->o0:LTg/a;

    new-instance v0, LTg/t;

    invoke-direct {v0}, LTg/t;-><init>()V

    sput-object v0, LTg/t;->n0:LTg/t;

    sget-object v1, LTg/r;->Y:LTg/r;

    iput-object v1, v0, LTg/t;->Z:LTg/r;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/t;->i0:Ljava/util/List;

    sget-object v1, LTg/y;->q0:LTg/y;

    iput-object v1, v0, LTg/t;->j0:LTg/y;

    sget-object v1, LTg/s;->Y:LTg/s;

    iput-object v1, v0, LTg/t;->k0:LTg/s;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LTg/t;->l0:B

    .line 3
    iput v0, p0, LTg/t;->m0:I

    .line 4
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LTg/t;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LTg/q;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LTg/t;->l0:B

    .line 7
    iput v0, p0, LTg/t;->m0:I

    .line 8
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 9
    iput-object p1, p0, LTg/t;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;LZg/h;)V
    .registers 14

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LTg/t;->l0:B

    .line 12
    iput v0, p0, LTg/t;->m0:I

    .line 13
    sget-object v0, LTg/r;->Y:LTg/r;

    iput-object v0, p0, LTg/t;->Z:LTg/r;

    .line 14
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, LTg/t;->i0:Ljava/util/List;

    .line 15
    sget-object v1, LTg/y;->q0:LTg/y;

    .line 16
    iput-object v1, p0, LTg/t;->j0:LTg/y;

    .line 17
    sget-object v1, LTg/s;->Y:LTg/s;

    iput-object v1, p0, LTg/t;->k0:LTg/s;

    .line 18
    new-instance v2, LZg/d;

    invoke-direct {v2}, LZg/d;-><init>()V

    const/4 v3, 0x1

    .line 19
    invoke-static {v2, v3}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :cond_24
    :goto_24
    const/4 v7, 0x2

    if-nez v5, :cond_10b

    .line 20
    :try_start_27
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v8

    if-eqz v8, :cond_44

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eq v8, v9, :cond_b8

    const/16 v9, 0x12

    if-eq v8, v9, :cond_9f

    const/16 v9, 0x1a

    if-eq v8, v9, :cond_73

    const/16 v9, 0x20

    if-eq v8, v9, :cond_4f

    .line 21
    invoke-virtual {p1, v8, v4}, LZg/f;->q(ILI3/J;)Z

    move-result v7

    if-nez v7, :cond_24

    :cond_44
    move v5, v3

    goto :goto_24

    :catchall_46
    move-exception p1

    goto/16 :goto_ec

    :catch_49
    move-exception p1

    goto/16 :goto_dd

    :catch_4c
    move-exception p1

    goto/16 :goto_e9

    .line 22
    :cond_4f
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v9

    if-eqz v9, :cond_60

    if-eq v9, v3, :cond_5d

    if-eq v9, v7, :cond_5a

    goto :goto_61

    .line 23
    :cond_5a
    sget-object v10, LTg/s;->i0:LTg/s;

    goto :goto_61

    .line 24
    :cond_5d
    sget-object v10, LTg/s;->Z:LTg/s;

    goto :goto_61

    :cond_60
    move-object v10, v1

    :goto_61
    if-nez v10, :cond_6a

    .line 25
    invoke-virtual {v4, v8}, LI3/J;->n0(I)V

    .line 26
    invoke-virtual {v4, v9}, LI3/J;->n0(I)V

    goto :goto_24

    .line 27
    :cond_6a
    iget v8, p0, LTg/t;->Y:I

    or-int/lit8 v8, v8, 0x4

    iput v8, p0, LTg/t;->Y:I

    .line 28
    iput-object v10, p0, LTg/t;->k0:LTg/s;

    goto :goto_24

    .line 29
    :cond_73
    iget v8, p0, LTg/t;->Y:I

    and-int/2addr v8, v7

    if-ne v8, v7, :cond_84

    .line 30
    iget-object v8, p0, LTg/t;->j0:LTg/y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {}, LTg/w;->e()LTg/w;

    move-result-object v10

    .line 32
    invoke-virtual {v10, v8}, LTg/w;->f(LTg/y;)V

    .line 33
    :cond_84
    sget-object v8, LTg/y;->r0:LTg/a;

    invoke-virtual {p1, v8, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v8

    check-cast v8, LTg/y;

    iput-object v8, p0, LTg/t;->j0:LTg/y;

    if-eqz v10, :cond_99

    .line 34
    invoke-virtual {v10, v8}, LTg/w;->f(LTg/y;)V

    .line 35
    invoke-virtual {v10}, LTg/w;->d()LTg/y;

    move-result-object v8

    iput-object v8, p0, LTg/t;->j0:LTg/y;

    .line 36
    :cond_99
    iget v8, p0, LTg/t;->Y:I

    or-int/2addr v8, v7

    iput v8, p0, LTg/t;->Y:I

    goto :goto_24

    :cond_9f
    and-int/lit8 v8, v6, 0x2

    if-eq v8, v7, :cond_ab

    .line 37
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, LTg/t;->i0:Ljava/util/List;

    move v6, v7

    .line 38
    :cond_ab
    iget-object v8, p0, LTg/t;->i0:Ljava/util/List;

    sget-object v9, LTg/y;->r0:LTg/a;

    invoke-virtual {p1, v9, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    .line 39
    :cond_b8
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v9

    if-eqz v9, :cond_c9

    if-eq v9, v3, :cond_c6

    if-eq v9, v7, :cond_c3

    goto :goto_ca

    .line 40
    :cond_c3
    sget-object v10, LTg/r;->i0:LTg/r;

    goto :goto_ca

    .line 41
    :cond_c6
    sget-object v10, LTg/r;->Z:LTg/r;

    goto :goto_ca

    :cond_c9
    move-object v10, v0

    :goto_ca
    if-nez v10, :cond_d4

    .line 42
    invoke-virtual {v4, v8}, LI3/J;->n0(I)V

    .line 43
    invoke-virtual {v4, v9}, LI3/J;->n0(I)V

    goto/16 :goto_24

    .line 44
    :cond_d4
    iget v8, p0, LTg/t;->Y:I

    or-int/2addr v8, v3

    iput v8, p0, LTg/t;->Y:I

    .line 45
    iput-object v10, p0, LTg/t;->Z:LTg/r;
    :try_end_db
    .catch LZg/r; {:try_start_27 .. :try_end_db} :catch_4c
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_db} :catch_49
    .catchall {:try_start_27 .. :try_end_db} :catchall_46

    goto/16 :goto_24

    .line 46
    :goto_dd
    :try_start_dd
    new-instance p2, LZg/r;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 48
    iput-object p0, p2, LZg/r;->X:LZg/b;

    .line 49
    throw p2

    .line 50
    :goto_e9
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 51
    throw p1
    :try_end_ec
    .catchall {:try_start_dd .. :try_end_ec} :catchall_46

    :goto_ec
    and-int/lit8 p2, v6, 0x2

    if-ne p2, v7, :cond_f8

    .line 52
    iget-object p2, p0, LTg/t;->i0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/t;->i0:Ljava/util/List;

    .line 53
    :cond_f8
    :try_start_f8
    invoke-virtual {v4}, LI3/J;->A()V
    :try_end_fb
    .catch Ljava/io/IOException; {:try_start_f8 .. :try_end_fb} :catch_fb
    .catchall {:try_start_f8 .. :try_end_fb} :catchall_102

    .line 54
    :catch_fb
    invoke-virtual {v2}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/t;->X:LZg/e;

    goto :goto_10a

    :catchall_102
    move-exception p1

    invoke-virtual {v2}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/t;->X:LZg/e;

    .line 55
    throw p1

    .line 56
    :goto_10a
    throw p1

    :cond_10b
    and-int/lit8 p1, v6, 0x2

    if-ne p1, v7, :cond_117

    .line 57
    iget-object p1, p0, LTg/t;->i0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/t;->i0:Ljava/util/List;

    .line 58
    :cond_117
    :try_start_117
    invoke-virtual {v4}, LI3/J;->A()V
    :try_end_11a
    .catch Ljava/io/IOException; {:try_start_117 .. :try_end_11a} :catch_11a
    .catchall {:try_start_117 .. :try_end_11a} :catchall_121

    .line 59
    :catch_11a
    invoke-virtual {v2}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LTg/t;->X:LZg/e;

    return-void

    :catchall_121
    move-exception p1

    invoke-virtual {v2}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/t;->X:LZg/e;

    .line 60
    throw p1
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget v0, p0, LTg/t;->m0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, LTg/t;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_16

    iget-object v0, p0, LTg/t;->Z:LTg/r;

    iget v0, v0, LTg/r;->X:I

    invoke-static {v1, v0}, LI3/J;->m(II)I

    move-result v0

    goto :goto_17

    :cond_16
    move v0, v2

    :goto_17
    iget-object v1, p0, LTg/t;->i0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v2, v1, :cond_30

    iget-object v1, p0, LTg/t;->i0:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;

    invoke-static {v3, v1}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_30
    iget v1, p0, LTg/t;->Y:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3d

    const/4 v1, 0x3

    iget-object v2, p0, LTg/t;->j0:LTg/y;

    invoke-static {v1, v2}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3d
    iget v1, p0, LTg/t;->Y:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4c

    iget-object v1, p0, LTg/t;->k0:LTg/s;

    iget v1, v1, LTg/s;->X:I

    invoke-static {v2, v1}, LI3/J;->m(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4c
    iget-object v1, p0, LTg/t;->X:LZg/e;

    invoke-virtual {v1}, LZg/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LTg/t;->m0:I

    return v1
.end method

.method public final b()LZg/j;
    .registers 2

    invoke-static {}, LTg/q;->e()LTg/q;

    move-result-object v0

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 2

    invoke-static {}, LTg/q;->e()LTg/q;

    move-result-object v0

    invoke-virtual {v0, p0}, LTg/q;->f(LTg/t;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 5

    invoke-virtual {p0}, LTg/t;->a()I

    iget v0, p0, LTg/t;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_10

    iget-object v0, p0, LTg/t;->Z:LTg/r;

    iget v0, v0, LTg/r;->X:I

    invoke-virtual {p1, v1, v0}, LI3/J;->d0(II)V

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iget-object v1, p0, LTg/t;->i0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v0, v1, :cond_28

    iget-object v1, p0, LTg/t;->i0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;

    invoke-virtual {p1, v2, v1}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_28
    iget v0, p0, LTg/t;->Y:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_33

    const/4 v0, 0x3

    iget-object v1, p0, LTg/t;->j0:LTg/y;

    invoke-virtual {p1, v0, v1}, LI3/J;->g0(ILZg/b;)V

    :cond_33
    iget v0, p0, LTg/t;->Y:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_40

    iget-object v0, p0, LTg/t;->k0:LTg/s;

    iget v0, v0, LTg/s;->X:I

    invoke-virtual {p1, v1, v0}, LI3/J;->d0(II)V

    :cond_40
    iget-object v0, p0, LTg/t;->X:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final isInitialized()Z
    .registers 5

    iget-byte v0, p0, LTg/t;->l0:B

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
    iget-object v3, p0, LTg/t;->i0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_27

    iget-object v3, p0, LTg/t;->i0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/y;

    invoke-virtual {v3}, LTg/y;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_24

    iput-byte v2, p0, LTg/t;->l0:B

    return v2

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_27
    iget v0, p0, LTg/t;->Y:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_38

    iget-object v0, p0, LTg/t;->j0:LTg/y;

    invoke-virtual {v0}, LTg/y;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_38

    iput-byte v2, p0, LTg/t;->l0:B

    return v2

    :cond_38
    iput-byte v1, p0, LTg/t;->l0:B

    return v1
.end method
