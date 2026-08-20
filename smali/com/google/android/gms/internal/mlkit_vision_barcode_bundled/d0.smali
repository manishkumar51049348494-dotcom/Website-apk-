###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2489d0 (com.google.android.gms.internal.mlkit_vision_barcode_bundled.d0)
.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# instance fields
.field public final X:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

.field public Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->X:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->k()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    return-void

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->j(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;Z)Z

    move-result v0

    return v0
.end method

.method public final b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->c()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->j(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O0;-><init>()V

    throw v0
.end method

.method public c()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->k()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/F0;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/F0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->g()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->X:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->c()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    return-object v0
.end method

.method public bridge d()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->c()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->k()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->f()V

    :cond_b
    return-void
.end method

.method public f()V
    .registers 5

    const/4 v0, 0x4

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->X:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/F0;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/F0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    return-void
.end method
