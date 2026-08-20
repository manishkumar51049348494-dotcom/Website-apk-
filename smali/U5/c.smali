###### Class u5.c (u5.c)
.class public final Lu5/c;
.super Lu5/b;
.source "SourceFile"


# instance fields
.field public final d:Landroid/util/SparseIntArray;

.field public final e:Landroid/os/Parcel;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result v3

    new-instance v5, La0/e;

    const/4 v0, 0x0

    .line 2
    invoke-direct {v5, v0}, La0/S;-><init>(I)V

    .line 3
    new-instance v6, La0/e;

    .line 4
    invoke-direct {v6, v0}, La0/S;-><init>(I)V

    .line 5
    new-instance v7, La0/e;

    .line 6
    invoke-direct {v7, v0}, La0/S;-><init>(I)V

    .line 7
    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lu5/c;-><init>(Landroid/os/Parcel;IILjava/lang/String;La0/e;La0/e;La0/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;IILjava/lang/String;La0/e;La0/e;La0/e;)V
    .registers 8

    .line 8
    invoke-direct {p0, p5, p6, p7}, Lu5/b;-><init>(La0/e;La0/e;La0/e;)V

    .line 9
    new-instance p5, Landroid/util/SparseIntArray;

    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p5, p0, Lu5/c;->d:Landroid/util/SparseIntArray;

    const/4 p5, -0x1

    .line 10
    iput p5, p0, Lu5/c;->i:I

    .line 11
    iput p5, p0, Lu5/c;->k:I

    .line 12
    iput-object p1, p0, Lu5/c;->e:Landroid/os/Parcel;

    .line 13
    iput p2, p0, Lu5/c;->f:I

    .line 14
    iput p3, p0, Lu5/c;->g:I

    .line 15
    iput p2, p0, Lu5/c;->j:I

    .line 16
    iput-object p4, p0, Lu5/c;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lu5/c;
    .registers 9

    new-instance v0, Lu5/c;

    iget-object v1, p0, Lu5/c;->e:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    iget v3, p0, Lu5/c;->j:I

    iget v4, p0, Lu5/c;->f:I

    if-ne v3, v4, :cond_10

    iget v3, p0, Lu5/c;->g:I

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lu5/c;->h:Ljava/lang/String;

    const-string v6, "  "

    invoke-static {v4, v5, v6}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lu5/b;->b:La0/e;

    iget-object v7, p0, Lu5/b;->c:La0/e;

    iget-object v5, p0, Lu5/b;->a:La0/e;

    invoke-direct/range {v0 .. v7}, Lu5/c;-><init>(Landroid/os/Parcel;IILjava/lang/String;La0/e;La0/e;La0/e;)V

    return-object v0
.end method

.method public final e(I)Z
    .registers 4

    :goto_0
    iget v0, p0, Lu5/c;->j:I

    iget v1, p0, Lu5/c;->g:I

    if-ge v0, v1, :cond_31

    iget v0, p0, Lu5/c;->k:I

    if-ne v0, p1, :cond_b

    goto :goto_35

    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1a

    goto :goto_37

    :cond_1a
    iget v0, p0, Lu5/c;->j:I

    iget-object v1, p0, Lu5/c;->e:Landroid/os/Parcel;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lu5/c;->k:I

    iget v1, p0, Lu5/c;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Lu5/c;->j:I

    goto :goto_0

    :cond_31
    iget v0, p0, Lu5/c;->k:I

    if-ne v0, p1, :cond_37

    :goto_35
    const/4 p1, 0x1

    return p1

    :cond_37
    :goto_37
    const/4 p1, 0x0

    return p1
.end method

.method public final i(I)V
    .registers 7

    iget v0, p0, Lu5/c;->i:I

    iget-object v1, p0, Lu5/c;->d:Landroid/util/SparseIntArray;

    iget-object v2, p0, Lu5/c;->e:Landroid/os/Parcel;

    if-ltz v0, :cond_1b

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    sub-int v4, v3, v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :cond_1b
    iput p1, p0, Lu5/c;->i:I

    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
