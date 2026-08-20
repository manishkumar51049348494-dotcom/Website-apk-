###### Class Tg.C1635l (Tg.l)
.class public final LTg/l;
.super LZg/o;
.source "SourceFile"


# static fields
.field public static final l0:LTg/l;

.field public static final m0:LTg/a;


# instance fields
.field public final X:LZg/e;

.field public Y:I

.field public Z:I

.field public i0:LZg/v;

.field public j0:B

.field public k0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LTg/l;->m0:LTg/a;

    new-instance v0, LTg/l;

    invoke-direct {v0}, LTg/l;-><init>()V

    sput-object v0, LTg/l;->l0:LTg/l;

    const/4 v1, 0x0

    iput v1, v0, LTg/l;->Z:I

    sget-object v1, LZg/e;->X:LZg/v;

    iput-object v1, v0, LTg/l;->i0:LZg/v;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LTg/l;->j0:B

    .line 3
    iput v0, p0, LTg/l;->k0:I

    .line 4
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LTg/l;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LTg/b;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LTg/l;->j0:B

    .line 7
    iput v0, p0, LTg/l;->k0:I

    .line 8
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 9
    iput-object p1, p0, LTg/l;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;)V
    .registers 8

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LTg/l;->j0:B

    .line 12
    iput v0, p0, LTg/l;->k0:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, LTg/l;->Z:I

    .line 14
    sget-object v1, LZg/e;->X:LZg/v;

    iput-object v1, p0, LTg/l;->i0:LZg/v;

    .line 15
    new-instance v1, LZg/d;

    invoke-direct {v1}, LZg/d;-><init>()V

    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v3

    :cond_19
    :goto_19
    if-nez v0, :cond_72

    .line 17
    :try_start_1b
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v5, 0x8

    if-eq v4, v5, :cond_44

    const/16 v5, 0x12

    if-eq v4, v5, :cond_37

    .line 18
    invoke-virtual {p1, v4, v3}, LZg/f;->q(ILI3/J;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_2f
    move v0, v2

    goto :goto_19

    :catchall_31
    move-exception p1

    goto :goto_5f

    :catch_33
    move-exception p1

    goto :goto_50

    :catch_35
    move-exception p1

    goto :goto_5c

    .line 19
    :cond_37
    iget v4, p0, LTg/l;->Y:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, LTg/l;->Y:I

    .line 20
    invoke-virtual {p1}, LZg/f;->e()LZg/v;

    move-result-object v4

    iput-object v4, p0, LTg/l;->i0:LZg/v;

    goto :goto_19

    .line 21
    :cond_44
    iget v4, p0, LTg/l;->Y:I

    or-int/2addr v4, v2

    iput v4, p0, LTg/l;->Y:I

    .line 22
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v4

    .line 23
    iput v4, p0, LTg/l;->Z:I
    :try_end_4f
    .catch LZg/r; {:try_start_1b .. :try_end_4f} :catch_35
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_4f} :catch_33
    .catchall {:try_start_1b .. :try_end_4f} :catchall_31

    goto :goto_19

    .line 24
    :goto_50
    :try_start_50
    new-instance v0, LZg/r;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 26
    iput-object p0, v0, LZg/r;->X:LZg/b;

    .line 27
    throw v0

    .line 28
    :goto_5c
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 29
    throw p1
    :try_end_5f
    .catchall {:try_start_50 .. :try_end_5f} :catchall_31

    .line 30
    :goto_5f
    :try_start_5f
    invoke-virtual {v3}, LI3/J;->A()V
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_69

    .line 31
    :catch_62
    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, p0, LTg/l;->X:LZg/e;

    goto :goto_71

    :catchall_69
    move-exception p1

    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, p0, LTg/l;->X:LZg/e;

    .line 32
    throw p1

    .line 33
    :goto_71
    throw p1

    .line 34
    :cond_72
    :try_start_72
    invoke-virtual {v3}, LI3/J;->A()V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_75} :catch_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_7c

    .line 35
    :catch_75
    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LTg/l;->X:LZg/e;

    return-void

    :catchall_7c
    move-exception p1

    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, p0, LTg/l;->X:LZg/e;

    .line 36
    throw p1
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget v0, p0, LTg/l;->k0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, LTg/l;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_13

    iget v0, p0, LTg/l;->Z:I

    invoke-static {v1, v0}, LI3/J;->n(II)I

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iget v1, p0, LTg/l;->Y:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2f

    iget-object v1, p0, LTg/l;->i0:LZg/v;

    invoke-static {v2}, LI3/J;->t(I)I

    move-result v2

    invoke-virtual {v1}, LZg/v;->size()I

    move-result v3

    invoke-static {v3}, LI3/J;->r(I)I

    move-result v3

    invoke-virtual {v1}, LZg/v;->size()I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    :cond_2f
    iget-object v1, p0, LTg/l;->X:LZg/e;

    invoke-virtual {v1}, LZg/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LTg/l;->k0:I

    return v1
.end method

.method public final b()LZg/j;
    .registers 3

    new-instance v0, LTg/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LTg/b;-><init>(I)V

    sget-object v1, LZg/e;->X:LZg/v;

    iput-object v1, v0, LTg/b;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 3

    new-instance v0, LTg/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LTg/b;-><init>(I)V

    sget-object v1, LZg/e;->X:LZg/v;

    iput-object v1, v0, LTg/b;->j0:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LTg/b;->g(LTg/l;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 4

    invoke-virtual {p0}, LTg/l;->a()I

    iget v0, p0, LTg/l;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_e

    iget v0, p0, LTg/l;->Z:I

    invoke-virtual {p1, v1, v0}, LI3/J;->e0(II)V

    :cond_e
    iget v0, p0, LTg/l;->Y:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_23

    iget-object v0, p0, LTg/l;->i0:LZg/v;

    invoke-virtual {p1, v1, v1}, LI3/J;->p0(II)V

    invoke-virtual {v0}, LZg/v;->size()I

    move-result v1

    invoke-virtual {p1, v1}, LI3/J;->n0(I)V

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    :cond_23
    iget-object v0, p0, LTg/l;->X:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final isInitialized()Z
    .registers 5

    iget-byte v0, p0, LTg/l;->j0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v0, p0, LTg/l;->Y:I

    and-int/lit8 v3, v0, 0x1

    if-ne v3, v1, :cond_1a

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_17

    iput-byte v1, p0, LTg/l;->j0:B

    return v1

    :cond_17
    iput-byte v2, p0, LTg/l;->j0:B

    return v2

    :cond_1a
    iput-byte v2, p0, LTg/l;->j0:B

    return v2
.end method
