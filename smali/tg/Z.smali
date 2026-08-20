###### Class Tg.Z (Tg.Z)
.class public final LTg/Z;
.super LZg/o;
.source "SourceFile"


# static fields
.field public static final l0:LTg/Z;

.field public static final m0:LTg/a;


# instance fields
.field public final X:LZg/e;

.field public Y:I

.field public Z:Ljava/util/List;

.field public i0:I

.field public j0:B

.field public k0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LTg/Z;->m0:LTg/a;

    new-instance v0, LTg/Z;

    invoke-direct {v0}, LTg/Z;-><init>()V

    sput-object v0, LTg/Z;->l0:LTg/Z;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/Z;->Z:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, v0, LTg/Z;->i0:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LTg/Z;->j0:B

    .line 3
    iput v0, p0, LTg/Z;->k0:I

    .line 4
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LTg/Z;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LTg/g;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LTg/Z;->j0:B

    .line 7
    iput v0, p0, LTg/Z;->k0:I

    .line 8
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 9
    iput-object p1, p0, LTg/Z;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;LZg/h;)V
    .registers 10

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LTg/Z;->j0:B

    .line 12
    iput v0, p0, LTg/Z;->k0:I

    .line 13
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, LTg/Z;->Z:Ljava/util/List;

    .line 14
    iput v0, p0, LTg/Z;->i0:I

    .line 15
    new-instance v0, LZg/d;

    invoke-direct {v0}, LZg/d;-><init>()V

    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1a
    :goto_1a
    if-nez v3, :cond_86

    .line 17
    :try_start_1c
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v5

    if-eqz v5, :cond_30

    const/16 v6, 0xa

    if-eq v5, v6, :cond_44

    const/16 v6, 0x10

    if-eq v5, v6, :cond_38

    .line 18
    invoke-virtual {p1, v5, v2}, LZg/f;->q(ILI3/J;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_30
    move v3, v1

    goto :goto_1a

    :catchall_32
    move-exception p1

    goto :goto_69

    :catch_34
    move-exception p1

    goto :goto_5a

    :catch_36
    move-exception p1

    goto :goto_66

    .line 19
    :cond_38
    iget v5, p0, LTg/Z;->Y:I

    or-int/2addr v5, v1

    iput v5, p0, LTg/Z;->Y:I

    .line 20
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v5

    .line 21
    iput v5, p0, LTg/Z;->i0:I

    goto :goto_1a

    :cond_44
    if-eq v4, v1, :cond_4e

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, LTg/Z;->Z:Ljava/util/List;

    move v4, v1

    .line 23
    :cond_4e
    iget-object v5, p0, LTg/Z;->Z:Ljava/util/List;

    sget-object v6, LTg/T;->z0:LTg/a;

    invoke-virtual {p1, v6, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_59
    .catch LZg/r; {:try_start_1c .. :try_end_59} :catch_36
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_59} :catch_34
    .catchall {:try_start_1c .. :try_end_59} :catchall_32

    goto :goto_1a

    .line 24
    :goto_5a
    :try_start_5a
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
    :goto_66
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 29
    throw p1
    :try_end_69
    .catchall {:try_start_5a .. :try_end_69} :catchall_32

    :goto_69
    if-ne v4, v1, :cond_73

    .line 30
    iget-object p2, p0, LTg/Z;->Z:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/Z;->Z:Ljava/util/List;

    .line 31
    :cond_73
    :try_start_73
    invoke-virtual {v2}, LI3/J;->A()V
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_76} :catch_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_7d

    .line 32
    :catch_76
    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/Z;->X:LZg/e;

    goto :goto_85

    :catchall_7d
    move-exception p1

    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/Z;->X:LZg/e;

    .line 33
    throw p1

    .line 34
    :goto_85
    throw p1

    :cond_86
    if-ne v4, v1, :cond_90

    .line 35
    iget-object p1, p0, LTg/Z;->Z:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/Z;->Z:Ljava/util/List;

    .line 36
    :cond_90
    :try_start_90
    invoke-virtual {v2}, LI3/J;->A()V
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_90 .. :try_end_93} :catch_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_9a

    .line 37
    :catch_93
    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LTg/Z;->X:LZg/e;

    return-void

    :catchall_9a
    move-exception p1

    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/Z;->X:LZg/e;

    .line 38
    throw p1
.end method

.method public static g(LTg/Z;)LTg/g;
    .registers 2

    invoke-static {}, LTg/g;->f()LTg/g;

    move-result-object v0

    invoke-virtual {v0, p0}, LTg/g;->h(LTg/Z;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget v0, p0, LTg/Z;->k0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    iget-object v2, p0, LTg/Z;->Z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_21

    iget-object v2, p0, LTg/Z;->Z:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZg/b;

    invoke-static {v3, v2}, LI3/J;->p(ILZg/b;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_21
    iget v0, p0, LTg/Z;->Y:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2e

    const/4 v0, 0x2

    iget v2, p0, LTg/Z;->i0:I

    invoke-static {v0, v2}, LI3/J;->n(II)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2e
    iget-object v0, p0, LTg/Z;->X:LZg/e;

    invoke-virtual {v0}, LZg/e;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LTg/Z;->k0:I

    return v0
.end method

.method public final b()LZg/j;
    .registers 2

    invoke-static {}, LTg/g;->f()LTg/g;

    move-result-object v0

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 2

    invoke-static {p0}, LTg/Z;->g(LTg/Z;)LTg/g;

    move-result-object v0

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 5

    invoke-virtual {p0}, LTg/Z;->a()I

    const/4 v0, 0x0

    :goto_4
    iget-object v1, p0, LTg/Z;->Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1b

    iget-object v1, p0, LTg/Z;->Z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;

    invoke-virtual {p1, v2, v1}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1b
    iget v0, p0, LTg/Z;->Y:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_26

    const/4 v0, 0x2

    iget v1, p0, LTg/Z;->i0:I

    invoke-virtual {p1, v0, v1}, LI3/J;->e0(II)V

    :cond_26
    iget-object v0, p0, LTg/Z;->X:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final isInitialized()Z
    .registers 5

    iget-byte v0, p0, LTg/Z;->j0:B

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
    iget-object v3, p0, LTg/Z;->Z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_27

    iget-object v3, p0, LTg/Z;->Z:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/T;

    invoke-virtual {v3}, LTg/T;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_24

    iput-byte v2, p0, LTg/Z;->j0:B

    return v2

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_27
    iput-byte v1, p0, LTg/Z;->j0:B

    return v1
.end method
