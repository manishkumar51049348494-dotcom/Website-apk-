###### Class p8.C4655v (p8.v)
.class public final Lp8/v;
.super Lp8/l;
.source "SourceFile"


# static fields
.field public static final n0:[Ljava/lang/Object;

.field public static final o0:Lp8/v;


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

    sput-object v5, Lp8/v;->n0:[Ljava/lang/Object;

    new-instance v1, Lp8/v;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lp8/v;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lp8/v;->o0:Lp8/v;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lp8/v;->i0:[Ljava/lang/Object;

    iput p1, p0, Lp8/v;->j0:I

    iput-object p5, p0, Lp8/v;->k0:[Ljava/lang/Object;

    iput p2, p0, Lp8/v;->l0:I

    iput p3, p0, Lp8/v;->m0:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Lp8/v;->i0:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lp8/v;->m0:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 7

    if-eqz p1, :cond_31

    iget-object v0, p0, Lp8/v;->k0:[Ljava/lang/Object;

    array-length v1, v0

    if-nez v1, :cond_8

    goto :goto_31

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, -0x3361d2af

    mul-long/2addr v1, v3

    long-to-int v1, v1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0x1b873593

    mul-long/2addr v1, v3

    long-to-int v1, v1

    :goto_1e
    iget v2, p0, Lp8/v;->l0:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_26

    goto :goto_31

    :cond_26
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 p1, 0x1

    return p1

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_31
    :goto_31
    const/4 p1, 0x0

    return p1
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lp8/v;->m0:I

    return v0
.end method

.method public final f()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lp8/v;->j0:I

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 3

    invoke-virtual {p0}, Lp8/l;->o()Lp8/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp8/j;->s(I)Lp8/g;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lp8/A;
    .registers 3

    invoke-virtual {p0}, Lp8/l;->o()Lp8/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp8/j;->s(I)Lp8/g;

    move-result-object v0

    return-object v0
.end method

.method public final m()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lp8/v;->i0:[Ljava/lang/Object;

    return-object v0
.end method

.method public final p()Lp8/j;
    .registers 3

    iget-object v0, p0, Lp8/v;->i0:[Ljava/lang/Object;

    iget v1, p0, Lp8/v;->m0:I

    invoke-static {v1, v0}, Lp8/j;->q(I[Ljava/lang/Object;)Lp8/u;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lp8/v;->m0:I

    return v0
.end method
