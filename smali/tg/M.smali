###### Class Tg.M (Tg.M)
.class public final LTg/M;
.super LZg/o;
.source "SourceFile"


# static fields
.field public static final j0:LTg/M;

.field public static final k0:LTg/a;


# instance fields
.field public final X:LZg/e;

.field public Y:Ljava/util/List;

.field public Z:B

.field public i0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LTg/M;->k0:LTg/a;

    new-instance v0, LTg/M;

    invoke-direct {v0}, LTg/M;-><init>()V

    sput-object v0, LTg/M;->j0:LTg/M;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/M;->Y:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LTg/M;->Z:B

    .line 3
    iput v0, p0, LTg/M;->i0:I

    .line 4
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LTg/M;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LTg/o;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LTg/M;->Z:B

    .line 7
    iput v0, p0, LTg/M;->i0:I

    .line 8
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 9
    iput-object p1, p0, LTg/M;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;LZg/h;)V
    .registers 10

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LTg/M;->Z:B

    .line 12
    iput v0, p0, LTg/M;->i0:I

    .line 13
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LTg/M;->Y:Ljava/util/List;

    .line 14
    new-instance v0, LZg/d;

    invoke-direct {v0}, LZg/d;-><init>()V

    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_18
    :goto_18
    if-nez v3, :cond_74

    .line 16
    :try_start_1a
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v5

    if-eqz v5, :cond_2a

    const/16 v6, 0xa

    if-eq v5, v6, :cond_32

    .line 17
    invoke-virtual {p1, v5, v2}, LZg/f;->q(ILI3/J;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_2a
    move v3, v1

    goto :goto_18

    :catchall_2c
    move-exception p1

    goto :goto_57

    :catch_2e
    move-exception p1

    goto :goto_48

    :catch_30
    move-exception p1

    goto :goto_54

    :cond_32
    if-eq v4, v1, :cond_3c

    .line 18
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, LTg/M;->Y:Ljava/util/List;

    move v4, v1

    .line 19
    :cond_3c
    iget-object v5, p0, LTg/M;->Y:Ljava/util/List;

    sget-object v6, LTg/L;->n0:LTg/a;

    invoke-virtual {p1, v6, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_47
    .catch LZg/r; {:try_start_1a .. :try_end_47} :catch_30
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_47} :catch_2e
    .catchall {:try_start_1a .. :try_end_47} :catchall_2c

    goto :goto_18

    .line 20
    :goto_48
    :try_start_48
    new-instance p2, LZg/r;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 22
    iput-object p0, p2, LZg/r;->X:LZg/b;

    .line 23
    throw p2

    .line 24
    :goto_54
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 25
    throw p1
    :try_end_57
    .catchall {:try_start_48 .. :try_end_57} :catchall_2c

    :goto_57
    if-ne v4, v1, :cond_61

    .line 26
    iget-object p2, p0, LTg/M;->Y:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/M;->Y:Ljava/util/List;

    .line 27
    :cond_61
    :try_start_61
    invoke-virtual {v2}, LI3/J;->A()V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_64} :catch_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_6b

    .line 28
    :catch_64
    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/M;->X:LZg/e;

    goto :goto_73

    :catchall_6b
    move-exception p1

    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/M;->X:LZg/e;

    .line 29
    throw p1

    .line 30
    :goto_73
    throw p1

    :cond_74
    if-ne v4, v1, :cond_7e

    .line 31
    iget-object p1, p0, LTg/M;->Y:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/M;->Y:Ljava/util/List;

    .line 32
    :cond_7e
    :try_start_7e
    invoke-virtual {v2}, LI3/J;->A()V
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_81} :catch_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_88

    .line 33
    :catch_81
    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LTg/M;->X:LZg/e;

    return-void

    :catchall_88
    move-exception p1

    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/M;->X:LZg/e;

    .line 34
    throw p1
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget v0, p0, LTg/M;->i0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    iget-object v2, p0, LTg/M;->Y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_21

    iget-object v2, p0, LTg/M;->Y:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZg/b;

    const/4 v3, 0x1

    invoke-static {v3, v2}, LI3/J;->p(ILZg/b;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_21
    iget-object v0, p0, LTg/M;->X:LZg/e;

    invoke-virtual {v0}, LZg/e;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LTg/M;->i0:I

    return v0
.end method

.method public final b()LZg/j;
    .registers 3

    new-instance v0, LTg/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LTg/o;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/o;->i0:Ljava/util/List;

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 3

    new-instance v0, LTg/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LTg/o;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/o;->i0:Ljava/util/List;

    invoke-virtual {v0, p0}, LTg/o;->i(LTg/M;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 5

    invoke-virtual {p0}, LTg/M;->a()I

    const/4 v0, 0x0

    :goto_4
    iget-object v1, p0, LTg/M;->Y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1b

    iget-object v1, p0, LTg/M;->Y:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1b
    iget-object v0, p0, LTg/M;->X:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final isInitialized()Z
    .registers 5

    iget-byte v0, p0, LTg/M;->Z:B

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
    iget-object v3, p0, LTg/M;->Y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_27

    iget-object v3, p0, LTg/M;->Y:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/L;

    invoke-virtual {v3}, LTg/L;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_24

    iput-byte v2, p0, LTg/M;->Z:B

    return v2

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_27
    iput-byte v1, p0, LTg/M;->Z:B

    return v1
.end method
