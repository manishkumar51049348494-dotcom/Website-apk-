###### Class Wg.j (Wg.j)
.class public final LWg/j;
.super LZg/o;
.source "SourceFile"


# static fields
.field public static final l0:LWg/j;

.field public static final m0:LTg/a;


# instance fields
.field public final X:LZg/e;

.field public Y:Ljava/util/List;

.field public Z:Ljava/util/List;

.field public i0:I

.field public j0:B

.field public k0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LWg/j;->m0:LTg/a;

    new-instance v0, LWg/j;

    invoke-direct {v0}, LWg/j;-><init>()V

    sput-object v0, LWg/j;->l0:LWg/j;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LWg/j;->Y:Ljava/util/List;

    iput-object v1, v0, LWg/j;->Z:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LWg/j;->i0:I

    .line 3
    iput-byte v0, p0, LWg/j;->j0:B

    .line 4
    iput v0, p0, LWg/j;->k0:I

    .line 5
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LWg/j;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LWg/f;)V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, LWg/j;->i0:I

    .line 8
    iput-byte v0, p0, LWg/j;->j0:B

    .line 9
    iput v0, p0, LWg/j;->k0:I

    .line 10
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 11
    iput-object p1, p0, LWg/j;->X:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;LZg/h;)V
    .registers 12

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, LWg/j;->i0:I

    .line 14
    iput-byte v0, p0, LWg/j;->j0:B

    .line 15
    iput v0, p0, LWg/j;->k0:I

    .line 16
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LWg/j;->Y:Ljava/util/List;

    .line 17
    iput-object v0, p0, LWg/j;->Z:Ljava/util/List;

    .line 18
    new-instance v0, LZg/d;

    invoke-direct {v0}, LZg/d;-><init>()V

    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1c
    :goto_1c
    const/4 v5, 0x2

    if-nez v3, :cond_e3

    .line 20
    :try_start_1f
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v6

    if-eqz v6, :cond_37

    const/16 v7, 0xa

    if-eq v6, v7, :cond_8f

    const/16 v7, 0x28

    if-eq v6, v7, :cond_74

    const/16 v7, 0x2a

    if-eq v6, v7, :cond_41

    .line 21
    invoke-virtual {p1, v6, v2}, LZg/f;->q(ILI3/J;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_37
    move v3, v1

    goto :goto_1c

    :catchall_39
    move-exception p1

    goto/16 :goto_b8

    :catch_3c
    move-exception p1

    goto :goto_a9

    :catch_3e
    move-exception p1

    goto/16 :goto_b5

    .line 22
    :cond_41
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v6

    .line 23
    invoke-virtual {p1, v6}, LZg/f;->d(I)I

    move-result v6

    and-int/lit8 v7, v4, 0x2

    if-eq v7, v5, :cond_5c

    .line 24
    invoke-virtual {p1}, LZg/f;->b()I

    move-result v7

    if-lez v7, :cond_5c

    .line 25
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, LWg/j;->Z:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    .line 26
    :cond_5c
    :goto_5c
    invoke-virtual {p1}, LZg/f;->b()I

    move-result v7

    if-lez v7, :cond_70

    .line 27
    iget-object v7, p0, LWg/j;->Z:Ljava/util/List;

    .line 28
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v8

    .line 29
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    .line 30
    :cond_70
    invoke-virtual {p1, v6}, LZg/f;->c(I)V

    goto :goto_1c

    :cond_74
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_81

    .line 31
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, LWg/j;->Z:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    .line 32
    :cond_81
    iget-object v6, p0, LWg/j;->Z:Ljava/util/List;

    .line 33
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v7

    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_8f
    and-int/lit8 v6, v4, 0x1

    if-eq v6, v1, :cond_9c

    .line 35
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, LWg/j;->Y:Ljava/util/List;

    or-int/lit8 v4, v4, 0x1

    .line 36
    :cond_9c
    iget-object v6, p0, LWg/j;->Y:Ljava/util/List;

    sget-object v7, LWg/i;->s0:LTg/a;

    invoke-virtual {p1, v7, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a7
    .catch LZg/r; {:try_start_1f .. :try_end_a7} :catch_3e
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_a7} :catch_3c
    .catchall {:try_start_1f .. :try_end_a7} :catchall_39

    goto/16 :goto_1c

    .line 37
    :goto_a9
    :try_start_a9
    new-instance p2, LZg/r;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 39
    iput-object p0, p2, LZg/r;->X:LZg/b;

    .line 40
    throw p2

    .line 41
    :goto_b5
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 42
    throw p1
    :try_end_b8
    .catchall {:try_start_a9 .. :try_end_b8} :catchall_39

    :goto_b8
    and-int/lit8 p2, v4, 0x1

    if-ne p2, v1, :cond_c4

    .line 43
    iget-object p2, p0, LWg/j;->Y:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LWg/j;->Y:Ljava/util/List;

    :cond_c4
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_d0

    .line 44
    iget-object p2, p0, LWg/j;->Z:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LWg/j;->Z:Ljava/util/List;

    .line 45
    :cond_d0
    :try_start_d0
    invoke-virtual {v2}, LI3/J;->A()V
    :try_end_d3
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_d3} :catch_d3
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_da

    .line 46
    :catch_d3
    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LWg/j;->X:LZg/e;

    goto :goto_e2

    :catchall_da
    move-exception p1

    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LWg/j;->X:LZg/e;

    .line 47
    throw p1

    .line 48
    :goto_e2
    throw p1

    :cond_e3
    and-int/lit8 p1, v4, 0x1

    if-ne p1, v1, :cond_ef

    .line 49
    iget-object p1, p0, LWg/j;->Y:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LWg/j;->Y:Ljava/util/List;

    :cond_ef
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_fb

    .line 50
    iget-object p1, p0, LWg/j;->Z:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LWg/j;->Z:Ljava/util/List;

    .line 51
    :cond_fb
    :try_start_fb
    invoke-virtual {v2}, LI3/J;->A()V
    :try_end_fe
    .catch Ljava/io/IOException; {:try_start_fb .. :try_end_fe} :catch_fe
    .catchall {:try_start_fb .. :try_end_fe} :catchall_105

    .line 52
    :catch_fe
    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LWg/j;->X:LZg/e;

    return-void

    :catchall_105
    move-exception p1

    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LWg/j;->X:LZg/e;

    .line 53
    throw p1
.end method


# virtual methods
.method public final a()I
    .registers 6

    iget v0, p0, LWg/j;->k0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_9
    iget-object v3, p0, LWg/j;->Y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_22

    iget-object v3, p0, LWg/j;->Y:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/4 v4, 0x1

    invoke-static {v4, v3}, LI3/J;->p(ILZg/b;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_22
    move v1, v0

    :goto_23
    iget-object v3, p0, LWg/j;->Z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3f

    iget-object v3, p0, LWg/j;->Z:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, LI3/J;->o(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_3f
    add-int/2addr v2, v1

    iget-object v0, p0, LWg/j;->Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1}, LI3/J;->o(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4f
    iput v1, p0, LWg/j;->i0:I

    iget-object v0, p0, LWg/j;->X:LZg/e;

    invoke-virtual {v0}, LZg/e;->size()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, LWg/j;->k0:I

    return v0
.end method

.method public final b()LZg/j;
    .registers 3

    new-instance v0, LWg/f;

    invoke-direct {v0}, LZg/j;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LWg/f;->Z:Ljava/util/List;

    iput-object v1, v0, LWg/f;->i0:Ljava/util/List;

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 3

    new-instance v0, LWg/f;

    invoke-direct {v0}, LZg/j;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LWg/f;->Z:Ljava/util/List;

    iput-object v1, v0, LWg/f;->i0:Ljava/util/List;

    invoke-virtual {v0, p0}, LWg/f;->e(LWg/j;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 6

    invoke-virtual {p0}, LWg/j;->a()I

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    iget-object v2, p0, LWg/j;->Y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1c

    iget-object v2, p0, LWg/j;->Y:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZg/b;

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1c
    iget-object v1, p0, LWg/j;->Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2e

    const/16 v1, 0x2a

    invoke-virtual {p1, v1}, LI3/J;->n0(I)V

    iget v1, p0, LWg/j;->i0:I

    invoke-virtual {p1, v1}, LI3/J;->n0(I)V

    :cond_2e
    :goto_2e
    iget-object v1, p0, LWg/j;->Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_48

    iget-object v1, p0, LWg/j;->Z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, LI3/J;->f0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_48
    iget-object v0, p0, LWg/j;->X:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, LWg/j;->j0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    iput-byte v1, p0, LWg/j;->j0:B

    return v1
.end method
