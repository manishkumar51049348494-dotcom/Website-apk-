###### Class Tg.C1644v (Tg.v)
.class public final LTg/v;
.super LZg/l;
.source "SourceFile"


# static fields
.field public static final m0:LTg/v;

.field public static final n0:LTg/a;


# instance fields
.field public final Y:LZg/e;

.field public Z:I

.field public i0:I

.field public j0:Ljava/util/List;

.field public k0:B

.field public l0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LTg/v;->n0:LTg/a;

    new-instance v0, LTg/v;

    invoke-direct {v0}, LTg/v;-><init>()V

    sput-object v0, LTg/v;->m0:LTg/v;

    const/4 v1, 0x0

    iput v1, v0, LTg/v;->i0:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/v;->j0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 6
    invoke-direct {p0}, LZg/l;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, LTg/v;->k0:B

    .line 8
    iput v0, p0, LTg/v;->l0:I

    .line 9
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LTg/v;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LTg/u;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LZg/l;-><init>(LZg/k;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LTg/v;->k0:B

    .line 3
    iput v0, p0, LTg/v;->l0:I

    .line 4
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 5
    iput-object p1, p0, LTg/v;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;LZg/h;)V
    .registers 11

    .line 10
    invoke-direct {p0}, LZg/l;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LTg/v;->k0:B

    .line 12
    iput v0, p0, LTg/v;->l0:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, LTg/v;->i0:I

    .line 14
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, LTg/v;->j0:Ljava/util/List;

    .line 15
    new-instance v1, LZg/d;

    invoke-direct {v1}, LZg/d;-><init>()V

    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v3

    move v4, v0

    :cond_1a
    :goto_1a
    const/4 v5, 0x2

    if-nez v0, :cond_8e

    .line 17
    :try_start_1d
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v6

    if-eqz v6, :cond_31

    const/16 v7, 0x8

    if-eq v6, v7, :cond_51

    const/16 v7, 0x12

    if-eq v6, v7, :cond_39

    .line 18
    invoke-virtual {p0, p1, v3, p2, v6}, LZg/l;->l(LZg/f;LI3/J;LZg/h;I)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_31
    move v0, v2

    goto :goto_1a

    :catchall_33
    move-exception p1

    goto :goto_6c

    :catch_35
    move-exception p1

    goto :goto_5d

    :catch_37
    move-exception p1

    goto :goto_69

    :cond_39
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_45

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, LTg/v;->j0:Ljava/util/List;

    move v4, v5

    .line 20
    :cond_45
    iget-object v6, p0, LTg/v;->j0:Ljava/util/List;

    sget-object v7, LTg/h;->m0:LTg/a;

    invoke-virtual {p1, v7, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 21
    :cond_51
    iget v6, p0, LTg/v;->Z:I

    or-int/2addr v6, v2

    iput v6, p0, LTg/v;->Z:I

    .line 22
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v6

    .line 23
    iput v6, p0, LTg/v;->i0:I
    :try_end_5c
    .catch LZg/r; {:try_start_1d .. :try_end_5c} :catch_37
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_5c} :catch_35
    .catchall {:try_start_1d .. :try_end_5c} :catchall_33

    goto :goto_1a

    .line 24
    :goto_5d
    :try_start_5d
    new-instance p2, LZg/r;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 26
    iput-object p0, p2, LZg/r;->X:LZg/b;

    .line 27
    throw p2

    .line 28
    :goto_69
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 29
    throw p1
    :try_end_6c
    .catchall {:try_start_5d .. :try_end_6c} :catchall_33

    :goto_6c
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_78

    .line 30
    iget-object p2, p0, LTg/v;->j0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/v;->j0:Ljava/util/List;

    .line 31
    :cond_78
    :try_start_78
    invoke-virtual {v3}, LI3/J;->A()V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7b} :catch_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_82

    .line 32
    :catch_7b
    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/v;->Y:LZg/e;

    goto :goto_8a

    :catchall_82
    move-exception p1

    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/v;->Y:LZg/e;

    .line 33
    throw p1

    .line 34
    :goto_8a
    invoke-virtual {p0}, LZg/l;->k()V

    .line 35
    throw p1

    :cond_8e
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_9a

    .line 36
    iget-object p1, p0, LTg/v;->j0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/v;->j0:Ljava/util/List;

    .line 37
    :cond_9a
    :try_start_9a
    invoke-virtual {v3}, LI3/J;->A()V
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9d} :catch_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_a4

    .line 38
    :catch_9d
    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LTg/v;->Y:LZg/e;

    goto :goto_ac

    :catchall_a4
    move-exception p1

    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/v;->Y:LZg/e;

    .line 39
    throw p1

    .line 40
    :goto_ac
    invoke-virtual {p0}, LZg/l;->k()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget v0, p0, LTg/v;->l0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, LTg/v;->Z:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_14

    iget v0, p0, LTg/v;->i0:I

    invoke-static {v1, v0}, LI3/J;->n(II)I

    move-result v0

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    iget-object v1, p0, LTg/v;->j0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2e

    iget-object v1, p0, LTg/v;->j0:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;

    const/4 v3, 0x2

    invoke-static {v3, v1}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2e
    invoke-virtual {p0}, LZg/l;->h()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, LTg/v;->Y:LZg/e;

    invoke-virtual {v0}, LZg/e;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LTg/v;->l0:I

    return v0
.end method

.method public final b()LZg/j;
    .registers 3

    new-instance v0, LTg/u;

    invoke-direct {v0}, LZg/k;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/u;->k0:Ljava/util/List;

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 3

    new-instance v0, LTg/u;

    invoke-direct {v0}, LZg/k;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/u;->k0:Ljava/util/List;

    invoke-virtual {v0, p0}, LTg/u;->f(LTg/v;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 6

    invoke-virtual {p0}, LTg/v;->a()I

    new-instance v0, LZ4/d0;

    invoke-direct {v0, p0}, LZ4/d0;-><init>(LZg/l;)V

    iget v1, p0, LTg/v;->Z:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_13

    iget v1, p0, LTg/v;->i0:I

    invoke-virtual {p1, v2, v1}, LI3/J;->e0(II)V

    :cond_13
    const/4 v1, 0x0

    :goto_14
    iget-object v2, p0, LTg/v;->j0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2b

    iget-object v2, p0, LTg/v;->j0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZg/b;

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2b
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, LZ4/d0;->L(ILI3/J;)V

    iget-object v0, p0, LTg/v;->Y:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final getDefaultInstanceForType()LZg/b;
    .registers 2

    sget-object v0, LTg/v;->m0:LTg/v;

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 5

    iget-byte v0, p0, LTg/v;->k0:B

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
    iget-object v3, p0, LTg/v;->j0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_27

    iget-object v3, p0, LTg/v;->j0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/h;

    invoke-virtual {v3}, LTg/h;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_24

    iput-byte v2, p0, LTg/v;->k0:B

    return v2

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_27
    invoke-virtual {p0}, LZg/l;->g()Z

    move-result v0

    if-nez v0, :cond_30

    iput-byte v2, p0, LTg/v;->k0:B

    return v2

    :cond_30
    iput-byte v1, p0, LTg/v;->k0:B

    return v1
.end method
