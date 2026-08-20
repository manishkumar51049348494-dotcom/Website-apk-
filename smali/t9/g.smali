###### Class t9.g (t9.g)
.class public final Lt9/g;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lt9/g;


# instance fields
.field private zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt9/g;

    invoke-direct {v0}, Lt9/g;-><init>()V

    sput-object v0, Lt9/g;->zzb:Lt9/g;

    const-class v1, Lt9/g;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/G0;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/G0;

    iput-object v0, p0, Lt9/g;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    return-void
.end method

.method public static n()Lt9/f;
    .registers 1

    sget-object v0, Lt9/g;->zzb:Lt9/g;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;

    move-result-object v0

    check-cast v0, Lt9/f;

    return-object v0
.end method

.method public static o(Lt9/g;Lt9/e;)V
    .registers 4

    iget-object v0, p0, Lt9/g;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K;->X:Z

    if-nez v1, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xa

    goto :goto_13

    :cond_12
    add-int/2addr v1, v1

    :goto_13
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;->j(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    move-result-object v0

    iput-object v0, p0, Lt9/g;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    :cond_19
    iget-object p0, p0, Lt9/g;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_35

    const/4 p2, 0x2

    if-eq p1, p2, :cond_23

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1d

    const/4 p2, 0x4

    if-eq p1, p2, :cond_15

    const/4 p2, 0x5

    if-eq p1, p2, :cond_12

    const/4 p1, 0x0

    return-object p1

    :cond_12
    sget-object p1, Lt9/g;->zzb:Lt9/g;

    return-object p1

    :cond_15
    new-instance p1, Lt9/f;

    sget-object p2, Lt9/g;->zzb:Lt9/g;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_1d
    new-instance p1, Lt9/g;

    invoke-direct {p1}, Lt9/g;-><init>()V

    return-object p1

    :cond_23
    const-string p1, "zzd"

    const-class p2, Lt9/e;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lt9/g;->zzb:Lt9/g;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v1, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_35
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
