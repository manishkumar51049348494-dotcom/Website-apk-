###### Class v9.x0 (v9.x0)
.class public final Lv9/x0;
.super Lv9/A;
.source "SourceFile"


# static fields
.field public static final n0:Lv9/x0;


# instance fields
.field public final transient i0:Ljava/lang/Object;

.field public final transient j0:[Ljava/lang/Object;

.field public final transient k0:I

.field public final transient l0:I

.field public final transient m0:Lv9/x0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv9/x0;

    invoke-direct {v0}, Lv9/x0;-><init>()V

    sput-object v0, Lv9/x0;->n0:Lv9/x0;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv9/x0;->i0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lv9/x0;->j0:[Ljava/lang/Object;

    .line 4
    iput v0, p0, Lv9/x0;->k0:I

    .line 5
    iput v0, p0, Lv9/x0;->l0:I

    .line 6
    iput-object p0, p0, Lv9/x0;->m0:Lv9/x0;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .registers 7

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lv9/x0;->j0:[Ljava/lang/Object;

    .line 9
    iput p1, p0, Lv9/x0;->l0:I

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lv9/x0;->k0:I

    const/4 v1, 0x2

    if-lt p1, v1, :cond_12

    .line 11
    invoke-static {p1}, Lv9/U;->q(I)I

    move-result v2

    goto :goto_13

    :cond_12
    move v2, v0

    .line 12
    :goto_13
    invoke-static {p2, p1, v2, v0}, Lv9/D0;->i([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    .line 13
    instance-of v3, v0, [Ljava/lang/Object;

    if-nez v3, :cond_39

    .line 14
    iput-object v0, p0, Lv9/x0;->i0:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 15
    invoke-static {p2, p1, v2, v0}, Lv9/D0;->i([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    .line 16
    instance-of v2, v0, [Ljava/lang/Object;

    if-nez v2, :cond_2e

    .line 17
    new-instance v1, Lv9/x0;

    invoke-direct {v1, v0, p2, p1, p0}, Lv9/x0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILv9/x0;)V

    iput-object v1, p0, Lv9/x0;->m0:Lv9/x0;

    return-void

    .line 18
    :cond_2e
    check-cast v0, [Ljava/lang/Object;

    .line 19
    aget-object p1, v0, v1

    check-cast p1, Lv9/K;

    .line 20
    invoke-virtual {p1}, Lv9/K;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    .line 21
    :cond_39
    check-cast v0, [Ljava/lang/Object;

    .line 22
    aget-object p1, v0, v1

    check-cast p1, Lv9/K;

    .line 23
    invoke-virtual {p1}, Lv9/K;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILv9/x0;)V
    .registers 5

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lv9/x0;->i0:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lv9/x0;->j0:[Ljava/lang/Object;

    const/4 p1, 0x1

    .line 27
    iput p1, p0, Lv9/x0;->k0:I

    .line 28
    iput p3, p0, Lv9/x0;->l0:I

    .line 29
    iput-object p4, p0, Lv9/x0;->m0:Lv9/x0;

    return-void
.end method


# virtual methods
.method public final c()Lv9/A0;
    .registers 5

    new-instance v0, Lv9/A0;

    iget v1, p0, Lv9/x0;->k0:I

    iget v2, p0, Lv9/x0;->l0:I

    iget-object v3, p0, Lv9/x0;->j0:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Lv9/A0;-><init>(Lv9/L;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final e()Lv9/B0;
    .registers 5

    new-instance v0, Lv9/C0;

    iget v1, p0, Lv9/x0;->k0:I

    iget v2, p0, Lv9/x0;->l0:I

    iget-object v3, p0, Lv9/x0;->j0:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lv9/C0;-><init>(II[Ljava/lang/Object;)V

    new-instance v1, Lv9/B0;

    invoke-direct {v1, p0, v0}, Lv9/B0;-><init>(Lv9/L;Lv9/C0;)V

    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lv9/x0;->l0:I

    iget v1, p0, Lv9/x0;->k0:I

    iget-object v2, p0, Lv9/x0;->i0:Ljava/lang/Object;

    iget-object v3, p0, Lv9/x0;->j0:[Ljava/lang/Object;

    invoke-static {v2, v3, v0, v1, p1}, Lv9/D0;->j(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_f

    const/4 p1, 0x0

    :cond_f
    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lv9/x0;->l0:I

    return v0
.end method
