###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.x1 (com.google.android.gms.internal.mlkit_vision_barcode_bundled.x1)
.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V
    .registers 3

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;->Z:I

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;->Z:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->c()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;->g()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public bridge synthetic d()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;->Z:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;->g()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public f()V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;->Z:I

    packed-switch v0, :pswitch_data_22

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->f()V

    return-void

    :pswitch_9
    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z;

    if-eq v1, v2, :cond_21

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z;->b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z;

    :cond_21
    return-void

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public g()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->k()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    return-object v0

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z;->d()V

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->c()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    return-object v0
.end method
