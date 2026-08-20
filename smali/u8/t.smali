###### Class u8.AbstractC5442t (u8.t)
.class public abstract Lu8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:I

.field public i0:I

.field public final synthetic j0:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lu8/w;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lu8/t;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/t;->j0:Ljava/util/AbstractMap;

    .line 2
    iget v0, p1, Lu8/w;->j0:I

    .line 3
    iput v0, p0, Lu8/t;->Y:I

    .line 4
    invoke-virtual {p1}, Lu8/w;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_15

    move p1, v0

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    .line 5
    :goto_16
    iput p1, p0, Lu8/t;->Z:I

    iput v0, p0, Lu8/t;->i0:I

    return-void
.end method

.method public constructor <init>(Lv9/s;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lu8/t;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/t;->j0:Ljava/util/AbstractMap;

    .line 7
    iget v0, p1, Lv9/s;->j0:I

    .line 8
    iput v0, p0, Lu8/t;->Y:I

    .line 9
    invoke-virtual {p1}, Lv9/s;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_15

    move p1, v0

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    .line 10
    :goto_16
    iput p1, p0, Lu8/t;->Z:I

    .line 11
    iput v0, p0, Lu8/t;->i0:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lu8/t;->X:I

    packed-switch v0, :pswitch_data_16

    iget v0, p0, Lu8/t;->Z:I

    if-ltz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return v0

    :pswitch_d
    iget v0, p0, Lu8/t;->Z:I

    if-ltz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lu8/t;->X:I

    packed-switch v0, :pswitch_data_68

    iget-object v0, p0, Lu8/t;->j0:Ljava/util/AbstractMap;

    check-cast v0, Lv9/s;

    iget v1, v0, Lv9/s;->j0:I

    iget v2, p0, Lu8/t;->Y:I

    if-ne v1, v2, :cond_30

    invoke-virtual {p0}, Lu8/t;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget v1, p0, Lu8/t;->Z:I

    iput v1, p0, Lu8/t;->i0:I

    invoke-virtual {p0, v1}, Lu8/t;->a(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lu8/t;->Z:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lv9/s;->k0:I

    if-ge v2, v0, :cond_26

    goto :goto_27

    :cond_26
    const/4 v2, -0x1

    :goto_27
    iput v2, p0, Lu8/t;->Z:I

    return-object v1

    :cond_2a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_30
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_36
    iget-object v0, p0, Lu8/t;->j0:Ljava/util/AbstractMap;

    check-cast v0, Lu8/w;

    iget v1, v0, Lu8/w;->j0:I

    iget v2, p0, Lu8/t;->Y:I

    if-ne v1, v2, :cond_61

    invoke-virtual {p0}, Lu8/t;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    iget v1, p0, Lu8/t;->Z:I

    iput v1, p0, Lu8/t;->i0:I

    invoke-virtual {p0, v1}, Lu8/t;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lu8/t;->Z:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lu8/w;->k0:I

    if-ge v2, v0, :cond_57

    goto :goto_58

    :cond_57
    const/4 v2, -0x1

    :goto_58
    iput v2, p0, Lu8/t;->Z:I

    return-object v1

    :cond_5b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_61
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method

.method public final remove()V
    .registers 5

    iget v0, p0, Lu8/t;->X:I

    packed-switch v0, :pswitch_data_72

    iget-object v0, p0, Lu8/t;->j0:Ljava/util/AbstractMap;

    check-cast v0, Lv9/s;

    iget v1, v0, Lv9/s;->j0:I

    iget v2, p0, Lu8/t;->Y:I

    if-ne v1, v2, :cond_36

    iget v1, p0, Lu8/t;->i0:I

    const/4 v2, 0x1

    if-ltz v1, :cond_16

    move v1, v2

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    const-string v3, "no calls to next() since the last call to remove()"

    invoke-static {v1, v3}, Lu9/b;->r(ZLjava/lang/String;)V

    iget v1, p0, Lu8/t;->Y:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lu8/t;->Y:I

    iget v1, p0, Lu8/t;->i0:I

    invoke-virtual {v0}, Lv9/s;->k()[Ljava/lang/Object;

    move-result-object v3

    aget-object v1, v3, v1

    invoke-virtual {v0, v1}, Lv9/s;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lu8/t;->Z:I

    sub-int/2addr v0, v2

    iput v0, p0, Lu8/t;->Z:I

    const/4 v0, -0x1

    iput v0, p0, Lu8/t;->i0:I

    return-void

    :cond_36
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_3c
    iget-object v0, p0, Lu8/t;->j0:Ljava/util/AbstractMap;

    check-cast v0, Lu8/w;

    iget v1, v0, Lu8/w;->j0:I

    iget v2, p0, Lu8/t;->Y:I

    if-ne v1, v2, :cond_6c

    iget v1, p0, Lu8/t;->i0:I

    if-ltz v1, :cond_4c

    const/4 v1, 0x1

    goto :goto_4d

    :cond_4c
    const/4 v1, 0x0

    :goto_4d
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v2, v1}, Lv8/k;->I(Ljava/lang/String;Z)V

    iget v1, p0, Lu8/t;->Y:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lu8/t;->Y:I

    iget v1, p0, Lu8/t;->i0:I

    invoke-virtual {v0}, Lu8/w;->b()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lu8/w;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lu8/t;->Z:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lu8/t;->Z:I

    iput v1, p0, Lu8/t;->i0:I

    return-void

    :cond_6c
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
