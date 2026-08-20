###### Class v9.F0 (v9.F0)
.class public final Lv9/F0;
.super Lv9/U;
.source "SourceFile"


# static fields
.field public static final n0:[Ljava/lang/Object;

.field public static final o0:Lv9/F0;


# instance fields
.field public final transient i0:[Ljava/lang/Object;

.field public final transient j0:I

.field public final transient k0:[Ljava/lang/Object;

.field public final transient l0:I

.field public final transient m0:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lv9/F0;->n0:[Ljava/lang/Object;

    new-instance v1, Lv9/F0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lv9/F0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lv9/F0;->o0:Lv9/F0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lv9/F0;->i0:[Ljava/lang/Object;

    iput p1, p0, Lv9/F0;->j0:I

    iput-object p5, p0, Lv9/F0;->k0:[Ljava/lang/Object;

    iput p2, p0, Lv9/F0;->l0:I

    iput p3, p0, Lv9/F0;->m0:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    iget-object v1, p0, Lv9/F0;->k0:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_9

    goto :goto_20

    :cond_9
    invoke-static {p1}, Lv9/o;->v(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    iget v3, p0, Lv9/F0;->l0:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_15

    return v0

    :cond_15
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_20
    :goto_20
    return v0
.end method

.method public final d(I[Ljava/lang/Object;)I
    .registers 6

    iget-object v0, p0, Lv9/F0;->i0:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lv9/F0;->m0:I

    invoke-static {v0, v1, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v2

    return p1
.end method

.method public final f()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lv9/F0;->i0:[Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lv9/F0;->j0:I

    return v0
.end method

.method public final l()I
    .registers 2

    iget v0, p0, Lv9/F0;->m0:I

    return v0
.end method

.method public final m()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final o()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final p()Lv9/O0;
    .registers 3

    invoke-virtual {p0}, Lv9/U;->c()Lv9/I;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv9/I;->x(I)Lv9/F;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lv9/F0;->m0:I

    return v0
.end method

.method public final t()Lv9/I;
    .registers 3

    iget-object v0, p0, Lv9/F0;->i0:[Ljava/lang/Object;

    iget v1, p0, Lv9/F0;->m0:I

    invoke-static {v1, v0}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    return-object v0
.end method
