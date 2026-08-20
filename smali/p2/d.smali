###### Class P2.C1280d (P2.d)
.class public final LP2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/c;
.implements LP2/e;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:I

.field public i0:I

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LP2/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LP2/d;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, LP2/d;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, LP2/d;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipData;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object v0, p0, LP2/d;->Y:Ljava/lang/Object;

    .line 6
    iget v0, p1, LP2/d;->Z:I

    const/4 v1, 0x5

    const-string v2, "source"

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lu8/F6;->c(IIILjava/lang/String;)V

    iput v0, p0, LP2/d;->Z:I

    .line 7
    iget v0, p1, LP2/d;->i0:I

    and-int/lit8 v1, v0, 0x1

    if-ne v1, v0, :cond_2f

    iput v0, p0, LP2/d;->i0:I

    .line 8
    iget-object v0, p1, LP2/d;->j0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LP2/d;->j0:Ljava/lang/Object;

    .line 9
    iget-object p1, p1, LP2/d;->k0:Ljava/lang/Cloneable;

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, LP2/d;->k0:Ljava/lang/Cloneable;

    return-void

    .line 10
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested flags 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but only 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " are allowed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public E()I
    .registers 2

    iget v0, p0, LP2/d;->i0:I

    return v0
.end method

.method public a(J)I
    .registers 10

    iget v0, p0, LP2/d;->Z:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LP2/d;->Y:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-gt v0, v2, :cond_f

    goto :goto_24

    :cond_f
    mul-int/lit8 v2, v2, 0x2

    new-array v0, v2, [J

    new-array v2, v2, [I

    array-length v5, v1

    invoke-static {v1, v0, v4, v4, v5}, LQf/m;->k([J[JIII)V

    iget-object v1, p0, LP2/d;->j0:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v4, v4, v3, v1, v2}, LQf/m;->l(III[I[I)V

    iput-object v0, p0, LP2/d;->Y:Ljava/lang/Object;

    iput-object v2, p0, LP2/d;->j0:Ljava/lang/Object;

    :goto_24
    iget v0, p0, LP2/d;->Z:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LP2/d;->Z:I

    iget-object v1, p0, LP2/d;->k0:Ljava/lang/Cloneable;

    check-cast v1, [I

    array-length v1, v1

    iget v2, p0, LP2/d;->i0:I

    if-lt v2, v1, :cond_49

    mul-int/lit8 v1, v1, 0x2

    new-array v2, v1, [I

    move v5, v4

    :goto_38
    if-ge v5, v1, :cond_40

    add-int/lit8 v6, v5, 0x1

    aput v6, v2, v5

    move v5, v6

    goto :goto_38

    :cond_40
    iget-object v1, p0, LP2/d;->k0:Ljava/lang/Cloneable;

    check-cast v1, [I

    invoke-static {v4, v4, v3, v1, v2}, LQf/m;->l(III[I[I)V

    iput-object v2, p0, LP2/d;->k0:Ljava/lang/Cloneable;

    :cond_49
    iget v1, p0, LP2/d;->i0:I

    iget-object v2, p0, LP2/d;->k0:Ljava/lang/Cloneable;

    check-cast v2, [I

    aget v3, v2, v1

    iput v3, p0, LP2/d;->i0:I

    iget-object v3, p0, LP2/d;->Y:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide p1, v3, v0

    iget-object v4, p0, LP2/d;->j0:Ljava/lang/Object;

    check-cast v4, [I

    aput v1, v4, v0

    aput v0, v2, v1

    :goto_61
    if-lez v0, :cond_76

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x1

    aget-wide v4, v3, v2

    invoke-static {v4, v5, p1, p2}, Lkotlin/jvm/internal/m;->g(JJ)I

    move-result v4

    if-lez v4, :cond_76

    invoke-virtual {p0, v2, v0}, LP2/d;->d(II)V

    move v0, v2

    goto :goto_61

    :cond_76
    return v1
.end method

.method public b(Landroid/net/Uri;)V
    .registers 2

    iput-object p1, p0, LP2/d;->j0:Ljava/lang/Object;

    return-void
.end method

.method public build()LP2/f;
    .registers 3

    new-instance v0, LP2/f;

    new-instance v1, LP2/d;

    invoke-direct {v1, p0}, LP2/d;-><init>(LP2/d;)V

    invoke-direct {v0, v1}, LP2/f;-><init>(LP2/e;)V

    return-object v0
.end method

.method public c()I
    .registers 2

    iget v0, p0, LP2/d;->Z:I

    return v0
.end method

.method public d(II)V
    .registers 10

    iget-object v0, p0, LP2/d;->Y:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v1, p0, LP2/d;->j0:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, p0, LP2/d;->k0:Ljava/lang/Cloneable;

    check-cast v2, [I

    aget-wide v3, v0, p1

    aget-wide v5, v0, p2

    aput-wide v5, v0, p1

    aput-wide v3, v0, p2

    aget v0, v1, p1

    aget v3, v1, p2

    aput v3, v1, p1

    aput v0, v1, p2

    aput p1, v2, v3

    aput p2, v2, v0

    return-void
.end method

.method public f(I)V
    .registers 2

    iput p1, p0, LP2/d;->i0:I

    return-void
.end method

.method public m()Landroid/view/ContentInfo;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public o()Landroid/content/ClipData;
    .registers 2

    iget-object v0, p0, LP2/d;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipData;

    return-object v0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .registers 2

    iput-object p1, p0, LP2/d;->k0:Ljava/lang/Cloneable;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, LP2/d;->X:I

    packed-switch v0, :pswitch_data_9a

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LP2/d;->j0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentInfoCompat{clip="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LP2/d;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/content/ClipData;

    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LP2/d;->Z:I

    if-eqz v2, :cond_4c

    const/4 v3, 0x1

    if-eq v2, v3, :cond_49

    const/4 v3, 0x2

    if-eq v2, v3, :cond_46

    const/4 v3, 0x3

    if-eq v2, v3, :cond_43

    const/4 v3, 0x4

    if-eq v2, v3, :cond_40

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3d

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4e

    :cond_3d
    const-string v2, "SOURCE_PROCESS_TEXT"

    goto :goto_4e

    :cond_40
    const-string v2, "SOURCE_AUTOFILL"

    goto :goto_4e

    :cond_43
    const-string v2, "SOURCE_DRAG_AND_DROP"

    goto :goto_4e

    :cond_46
    const-string v2, "SOURCE_INPUT_METHOD"

    goto :goto_4e

    :cond_49
    const-string v2, "SOURCE_CLIPBOARD"

    goto :goto_4e

    :cond_4c
    const-string v2, "SOURCE_APP"

    :goto_4e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", flags="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LP2/d;->i0:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_5f

    const-string v2, "FLAG_CONVERT_TO_PLAIN_TEXT"

    goto :goto_63

    :cond_5f
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    if-nez v0, :cond_6c

    move-object v0, v2

    goto :goto_87

    :cond_6c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ", hasLinkUri("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LP2/d;->k0:Ljava/lang/Cloneable;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_91

    goto :goto_93

    :cond_91
    const-string v2, ", hasExtras"

    :goto_93
    const-string v0, "}"

    invoke-static {v1, v2, v0}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_9a
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
