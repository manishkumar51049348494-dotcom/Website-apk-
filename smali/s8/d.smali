###### Class S8.d (S8.d)
.class public final LS8/d;
.super LJ3/e;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I

.field public final synthetic i0:Lcom/google/android/material/carousel/CarouselLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V
    .registers 3

    iput p2, p0, LS8/d;->Z:I

    packed-switch p2, :pswitch_data_16

    iput-object p1, p0, LS8/d;->i0:Lcom/google/android/material/carousel/CarouselLayoutManager;

    const/4 p1, 0x2

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LJ3/e;-><init>(II)V

    return-void

    :pswitch_d
    iput-object p1, p0, LS8/d;->i0:Lcom/google/android/material/carousel/CarouselLayoutManager;

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, LJ3/e;-><init>(II)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final e()I
    .registers 3

    iget v0, p0, LS8/d;->Z:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LS8/d;->i0:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v1, v0, LZ4/E;->o:I

    invoke-virtual {v0}, LZ4/E;->D()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_f
    iget-object v0, p0, LS8/d;->i0:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v0, v0, LZ4/E;->o:I

    return v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final f()I
    .registers 2

    iget v0, p0, LS8/d;->Z:I

    packed-switch v0, :pswitch_data_e

    const/4 v0, 0x0

    return v0

    :pswitch_7
    iget-object v0, p0, LS8/d;->i0:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, LZ4/E;->E()I

    move-result v0

    return v0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final j()I
    .registers 3

    iget v0, p0, LS8/d;->Z:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LS8/d;->i0:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v0, v0, LZ4/E;->n:I

    return v0

    :pswitch_a
    iget-object v0, p0, LS8/d;->i0:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v1, v0, LZ4/E;->n:I

    invoke-virtual {v0}, LZ4/E;->F()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final k()I
    .registers 3

    iget v0, p0, LS8/d;->Z:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LS8/d;->i0:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0()Z

    move-result v1

    if-eqz v1, :cond_10

    iget v0, v0, LZ4/E;->n:I

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0

    :pswitch_12
    const/4 v0, 0x0

    return v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final l()I
    .registers 2

    iget v0, p0, LS8/d;->Z:I

    packed-switch v0, :pswitch_data_e

    iget-object v0, p0, LS8/d;->i0:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, LZ4/E;->G()I

    move-result v0

    return v0

    :pswitch_c
    const/4 v0, 0x0

    return v0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
