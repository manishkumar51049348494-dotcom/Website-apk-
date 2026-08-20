###### Class androidx.datastore.preferences.protobuf.Y (androidx.datastore.preferences.protobuf.Y)
.class public final Landroidx/datastore/preferences/protobuf/Y;
.super Landroidx/datastore/preferences/protobuf/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final i0:Landroidx/datastore/preferences/protobuf/Y;


# instance fields
.field public Y:[Ljava/lang/Object;

.field public Z:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroidx/datastore/preferences/protobuf/Y;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1, v1}, Landroidx/datastore/preferences/protobuf/Y;-><init>([Ljava/lang/Object;IZ)V

    sput-object v0, Landroidx/datastore/preferences/protobuf/Y;->i0:Landroidx/datastore/preferences/protobuf/Y;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IZ)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-boolean p3, p0, Landroidx/datastore/preferences/protobuf/b;->X:Z

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/Y;->Y:[Ljava/lang/Object;

    iput p2, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 8

    .line 8
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/b;->c()V

    if-ltz p1, :cond_3d

    .line 9
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    if-gt p1, v0, :cond_3d

    .line 10
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/Y;->Y:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_16

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    .line 11
    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2e

    :cond_16
    const/4 v2, 0x3

    const/4 v4, 0x2

    .line 12
    invoke-static {v0, v2, v4, v3}, Landroidx/datastore/preferences/protobuf/X;->j(IIII)I

    move-result v0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/Y;->Y:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    iget v4, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    sub-int/2addr v4, p1

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Y:[Ljava/lang/Object;

    .line 17
    :goto_2e
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Y:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 18
    iget p1, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    add-int/2addr p1, v3

    iput p1, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    .line 19
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    .line 20
    :cond_3d
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    const-string v0, "Index:"

    const-string v1, ", Size:"

    .line 22
    invoke-static {p1, v0, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 23
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/b;->c()V

    .line 2
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/Y;->Y:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_16

    mul-int/lit8 v0, v0, 0x3

    .line 3
    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    .line 4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 5
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Y:[Ljava/lang/Object;

    .line 6
    :cond_16
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Y:[Ljava/lang/Object;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    aput-object p1, v0, v1

    .line 7
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final d(I)V
    .registers 5

    if-ltz p1, :cond_7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    if-ge p1, v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index:"

    const-string v2, ", Size:"

    invoke-static {p1, v1, v2}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(I)Landroidx/datastore/preferences/protobuf/Y;
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    if-lt p1, v0, :cond_13

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Y:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Landroidx/datastore/preferences/protobuf/Y;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Landroidx/datastore/preferences/protobuf/Y;-><init>([Ljava/lang/Object;IZ)V

    return-object v0

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/Y;->d(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Y:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/b;->c()V

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/Y;->d(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Y:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_18

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    iget p1, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/b;->c()V

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/Y;->d(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Y:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/Y;->Z:I

    return v0
.end method
