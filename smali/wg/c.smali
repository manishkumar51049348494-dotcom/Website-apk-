###### Class Wg.c (Wg.c)
.class public final LWg/c;
.super LZg/o;
.source "SourceFile"


# static fields
.field public static final l0:LWg/c;

.field public static final m0:LTg/a;


# instance fields
.field public final X:LZg/e;

.field public Y:I

.field public Z:I

.field public i0:I

.field public j0:B

.field public k0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LWg/c;->m0:LTg/a;

    new-instance v0, LWg/c;

    invoke-direct {v0}, LWg/c;-><init>()V

    sput-object v0, LWg/c;->l0:LWg/c;

    const/4 v1, 0x0

    iput v1, v0, LWg/c;->Z:I

    iput v1, v0, LWg/c;->i0:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LWg/c;->j0:B

    .line 3
    iput v0, p0, LWg/c;->k0:I

    .line 4
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LWg/c;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LWg/a;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LWg/c;->j0:B

    .line 7
    iput v0, p0, LWg/c;->k0:I

    .line 8
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 9
    iput-object p1, p0, LWg/c;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;)V
    .registers 8

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LWg/c;->j0:B

    .line 12
    iput v0, p0, LWg/c;->k0:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, LWg/c;->Z:I

    .line 14
    iput v0, p0, LWg/c;->i0:I

    .line 15
    new-instance v1, LZg/d;

    invoke-direct {v1}, LZg/d;-><init>()V

    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v3

    :cond_17
    :goto_17
    if-nez v0, :cond_70

    .line 17
    :try_start_19
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v5, 0x8

    if-eq v4, v5, :cond_42

    const/16 v5, 0x10

    if-eq v4, v5, :cond_35

    .line 18
    invoke-virtual {p1, v4, v3}, LZg/f;->q(ILI3/J;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_2d
    move v0, v2

    goto :goto_17

    :catchall_2f
    move-exception p1

    goto :goto_5d

    :catch_31
    move-exception p1

    goto :goto_4e

    :catch_33
    move-exception p1

    goto :goto_5a

    .line 19
    :cond_35
    iget v4, p0, LWg/c;->Y:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, LWg/c;->Y:I

    .line 20
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v4

    .line 21
    iput v4, p0, LWg/c;->i0:I

    goto :goto_17

    .line 22
    :cond_42
    iget v4, p0, LWg/c;->Y:I

    or-int/2addr v4, v2

    iput v4, p0, LWg/c;->Y:I

    .line 23
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v4

    .line 24
    iput v4, p0, LWg/c;->Z:I
    :try_end_4d
    .catch LZg/r; {:try_start_19 .. :try_end_4d} :catch_33
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_4d} :catch_31
    .catchall {:try_start_19 .. :try_end_4d} :catchall_2f

    goto :goto_17

    .line 25
    :goto_4e
    :try_start_4e
    new-instance v0, LZg/r;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 27
    iput-object p0, v0, LZg/r;->X:LZg/b;

    .line 28
    throw v0

    .line 29
    :goto_5a
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 30
    throw p1
    :try_end_5d
    .catchall {:try_start_4e .. :try_end_5d} :catchall_2f

    .line 31
    :goto_5d
    :try_start_5d
    invoke-virtual {v3}, LI3/J;->A()V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_60} :catch_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_67

    .line 32
    :catch_60
    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, p0, LWg/c;->X:LZg/e;

    goto :goto_6f

    :catchall_67
    move-exception p1

    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, p0, LWg/c;->X:LZg/e;

    .line 33
    throw p1

    .line 34
    :goto_6f
    throw p1

    .line 35
    :cond_70
    :try_start_70
    invoke-virtual {v3}, LI3/J;->A()V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_73} :catch_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_7a

    .line 36
    :catch_73
    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LWg/c;->X:LZg/e;

    return-void

    :catchall_7a
    move-exception p1

    invoke-virtual {v1}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, p0, LWg/c;->X:LZg/e;

    .line 37
    throw p1
.end method

.method public static g(LWg/c;)LWg/a;
    .registers 3

    new-instance v0, LWg/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LWg/a;-><init>(I)V

    invoke-virtual {v0, p0}, LWg/a;->g(LWg/c;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 4

    iget v0, p0, LWg/c;->k0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, LWg/c;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_13

    iget v0, p0, LWg/c;->Z:I

    invoke-static {v1, v0}, LI3/J;->n(II)I

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iget v1, p0, LWg/c;->Y:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_21

    iget v1, p0, LWg/c;->i0:I

    invoke-static {v2, v1}, LI3/J;->n(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-object v1, p0, LWg/c;->X:LZg/e;

    invoke-virtual {v1}, LZg/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LWg/c;->k0:I

    return v1
.end method

.method public final b()LZg/j;
    .registers 3

    new-instance v0, LWg/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LWg/a;-><init>(I)V

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 2

    invoke-static {p0}, LWg/c;->g(LWg/c;)LWg/a;

    move-result-object v0

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 4

    invoke-virtual {p0}, LWg/c;->a()I

    iget v0, p0, LWg/c;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_e

    iget v0, p0, LWg/c;->Z:I

    invoke-virtual {p1, v1, v0}, LI3/J;->e0(II)V

    :cond_e
    iget v0, p0, LWg/c;->Y:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_19

    iget v0, p0, LWg/c;->i0:I

    invoke-virtual {p1, v1, v0}, LI3/J;->e0(II)V

    :cond_19
    iget-object v0, p0, LWg/c;->X:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, LWg/c;->j0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    iput-byte v1, p0, LWg/c;->j0:B

    return v1
.end method
