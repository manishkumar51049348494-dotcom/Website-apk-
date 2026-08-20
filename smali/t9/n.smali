###### Class t9.n (t9.n)
.class public final Lt9/n;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lt9/n;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt9/n;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    sput-object v0, Lt9/n;->zzb:Lt9/n;

    const-class v1, Lt9/n;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_2d

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eq p1, p2, :cond_23

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1d

    const/4 p2, 0x4

    if-eq p1, p2, :cond_15

    const/4 p2, 0x5

    if-eq p1, p2, :cond_12

    return-object v0

    :cond_12
    sget-object p1, Lt9/n;->zzb:Lt9/n;

    return-object p1

    :cond_15
    new-instance p1, Lt9/k;

    sget-object p2, Lt9/n;->zzb:Lt9/n;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_1d
    new-instance p1, Lt9/n;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    return-object p1

    :cond_23
    sget-object p1, Lt9/n;->zzb:Lt9/n;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v1, "\u0001\u0000"

    invoke-direct {p2, p1, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_2d
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
