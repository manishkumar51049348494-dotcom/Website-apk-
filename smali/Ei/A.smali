###### Class ei.C3481A (ei.A)
.class public final Lei/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:[I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lei/A;->b:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget v0, p0, Lei/A;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_c

    iget-object v0, p0, Lei/A;->b:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    return v0

    :cond_c
    const v0, 0xffff

    return v0
.end method

.method public final b(Lei/A;)V
    .registers 7

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    const/16 v2, 0xa

    if-ge v1, v2, :cond_21

    const/4 v2, 0x1

    shl-int v3, v2, v1

    iget v4, p1, Lei/A;->a:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_14

    goto :goto_15

    :cond_14
    move v2, v0

    :goto_15
    if-eqz v2, :cond_1e

    iget-object v2, p1, Lei/A;->b:[I

    aget v2, v2, v1

    invoke-virtual {p0, v1, v2}, Lei/A;->c(II)V

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_21
    return-void
.end method

.method public final c(II)V
    .registers 6

    if-ltz p1, :cond_11

    iget-object v0, p0, Lei/A;->b:[I

    array-length v1, v0

    if-lt p1, v1, :cond_8

    goto :goto_11

    :cond_8
    const/4 v1, 0x1

    shl-int/2addr v1, p1

    iget v2, p0, Lei/A;->a:I

    or-int/2addr v1, v2

    iput v1, p0, Lei/A;->a:I

    aput p2, v0, p1

    :cond_11
    :goto_11
    return-void
.end method
