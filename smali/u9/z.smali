###### Class u9.z (u9.z)
.class public final Lu9/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:I

.field public Y:Ljava/lang/String;

.field public final Z:Ljava/lang/CharSequence;

.field public final i0:Lu9/l;

.field public final j0:Z

.field public k0:I

.field public l0:I

.field public final synthetic m0:I

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ1/A0;Ljava/lang/CharSequence;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Lu9/z;->m0:I

    iput-object p3, p0, Lu9/z;->n0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x2

    iput p3, p0, Lu9/z;->X:I

    const/4 p3, 0x0

    iput p3, p0, Lu9/z;->k0:I

    iget-object p3, p1, LJ1/A0;->d:Ljava/lang/Object;

    check-cast p3, Lu9/l;

    iput-object p3, p0, Lu9/z;->i0:Lu9/l;

    iget-boolean p3, p1, LJ1/A0;->c:Z

    iput-boolean p3, p0, Lu9/z;->j0:Z

    iget p1, p1, LJ1/A0;->b:I

    iput p1, p0, Lu9/z;->l0:I

    iput-object p2, p0, Lu9/z;->Z:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 14

    iget v0, p0, Lu9/z;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget v0, p0, Lu9/z;->X:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    if-eqz v0, :cond_fb

    const/4 v4, 0x2

    if-eq v0, v4, :cond_fa

    iput v3, p0, Lu9/z;->X:I

    iget v0, p0, Lu9/z;->k0:I

    :cond_1c
    :goto_1c
    iget v3, p0, Lu9/z;->k0:I

    const/4 v4, 0x3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_ee

    iget v6, p0, Lu9/z;->m0:I

    packed-switch v6, :pswitch_data_fc

    iget-object v6, p0, Lu9/z;->n0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, p0, Lu9/z;->Z:Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    sub-int/2addr v9, v7

    :goto_36
    if-gt v3, v9, :cond_4d

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v7, :cond_6c

    add-int v11, v10, v3

    invoke-interface {v8, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v11, v12, :cond_4a

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_4a
    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    :cond_4d
    const/4 v3, -0x1

    goto :goto_6c

    :pswitch_4f
    iget-object v6, p0, Lu9/z;->n0:Ljava/lang/Object;

    check-cast v6, Lu9/g;

    iget-object v7, p0, Lu9/z;->Z:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v3, v8}, Lu9/b;->m(II)V

    :goto_5c
    if-ge v3, v8, :cond_4d

    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-virtual {v6, v9}, Lu9/g;->c(C)Z

    move-result v9

    if-eqz v9, :cond_69

    goto :goto_6c

    :cond_69
    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    :cond_6c
    :goto_6c
    iget-object v6, p0, Lu9/z;->Z:Ljava/lang/CharSequence;

    if-ne v3, v5, :cond_77

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v5, p0, Lu9/z;->k0:I

    goto :goto_8a

    :cond_77
    iget v7, p0, Lu9/z;->m0:I

    packed-switch v7, :pswitch_data_102

    iget-object v7, p0, Lu9/z;->n0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    goto :goto_88

    :pswitch_86
    add-int/lit8 v7, v3, 0x1

    :goto_88
    iput v7, p0, Lu9/z;->k0:I

    :goto_8a
    iget v7, p0, Lu9/z;->k0:I

    if-ne v7, v0, :cond_9b

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lu9/z;->k0:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v7, v3, :cond_1c

    iput v5, p0, Lu9/z;->k0:I

    goto :goto_1c

    :cond_9b
    :goto_9b
    iget-object v7, p0, Lu9/z;->i0:Lu9/l;

    if-ge v0, v3, :cond_ac

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Lu9/l;->c(C)Z

    move-result v8

    if-eqz v8, :cond_ac

    add-int/lit8 v0, v0, 0x1

    goto :goto_9b

    :cond_ac
    :goto_ac
    if-le v3, v0, :cond_bd

    add-int/lit8 v8, v3, -0x1

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Lu9/l;->c(C)Z

    move-result v8

    if-eqz v8, :cond_bd

    add-int/lit8 v3, v3, -0x1

    goto :goto_ac

    :cond_bd
    iget-boolean v8, p0, Lu9/z;->j0:Z

    if-eqz v8, :cond_c7

    if-ne v0, v3, :cond_c7

    iget v0, p0, Lu9/z;->k0:I

    goto/16 :goto_1c

    :cond_c7
    iget v8, p0, Lu9/z;->l0:I

    if-ne v8, v2, :cond_e2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v5, p0, Lu9/z;->k0:I

    :goto_d1
    if-le v3, v0, :cond_e5

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v7, v5}, Lu9/l;->c(C)Z

    move-result v5

    if-eqz v5, :cond_e5

    add-int/lit8 v3, v3, -0x1

    goto :goto_d1

    :cond_e2
    sub-int/2addr v8, v2

    iput v8, p0, Lu9/z;->l0:I

    :cond_e5
    invoke-interface {v6, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f1

    :cond_ee
    iput v4, p0, Lu9/z;->X:I

    const/4 v0, 0x0

    :goto_f1
    iput-object v0, p0, Lu9/z;->Y:Ljava/lang/String;

    iget v0, p0, Lu9/z;->X:I

    if-eq v0, v4, :cond_fa

    iput v2, p0, Lu9/z;->X:I

    return v2

    :cond_fa
    return v1

    :cond_fb
    return v2

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_4f
    .end packed-switch

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_86
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lu9/z;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput v0, p0, Lu9/z;->X:I

    iget-object v0, p0, Lu9/z;->Y:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lu9/z;->Y:Ljava/lang/String;

    return-object v0

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
