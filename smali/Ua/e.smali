###### Class ua.e (ua.e)
.class public final Lua/e;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lua/e;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lua/e;

    invoke-direct {v0}, Lua/e;-><init>()V

    sput-object v0, Lua/e;->zzb:Lua/e;

    const-class v1, Lua/e;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lua/e;->zzg:B

    return-void
.end method

.method public static p()Lua/d;
    .registers 1

    sget-object v0, Lua/e;->zzb:Lua/e;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;

    move-result-object v0

    check-cast v0, Lua/d;

    return-object v0
.end method

.method public static synthetic q(Lua/e;I)V
    .registers 3

    iget v0, p0, Lua/e;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lua/e;->zzd:I

    iput p1, p0, Lua/e;->zze:I

    return-void
.end method

.method public static synthetic r(Lua/e;I)V
    .registers 3

    iget v0, p0, Lua/e;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lua/e;->zzd:I

    iput p1, p0, Lua/e;->zzf:I

    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_24

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x5

    if-eq p1, v0, :cond_19

    if-nez p2, :cond_14

    const/4 p1, 0x0

    goto :goto_15

    :cond_14
    const/4 p1, 0x1

    :goto_15
    iput-byte p1, p0, Lua/e;->zzg:B

    const/4 p1, 0x0

    return-object p1

    :cond_19
    sget-object p1, Lua/e;->zzb:Lua/e;

    return-object p1

    :cond_1c
    new-instance p1, Lua/d;

    sget-object p2, Lua/e;->zzb:Lua/e;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_24
    new-instance p1, Lua/e;

    invoke-direct {p1}, Lua/e;-><init>()V

    return-object p1

    :cond_2a
    const-string p1, "zze"

    const-string p2, "zzf"

    const-string v0, "zzd"

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lua/e;->zzb:Lua/e;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001\u1504\u0000\u0002\u1504\u0001"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3e
    iget-byte p1, p0, Lua/e;->zzg:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final n()I
    .registers 2

    iget v0, p0, Lua/e;->zze:I

    return v0
.end method

.method public final o()I
    .registers 2

    iget v0, p0, Lua/e;->zzf:I

    return v0
.end method
