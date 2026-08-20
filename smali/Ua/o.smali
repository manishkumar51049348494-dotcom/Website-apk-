###### Class ua.o (ua.o)
.class public final Lua/o;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lua/o;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

.field private zzl:Ljava/lang/String;

.field private zzm:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lua/o;

    invoke-direct {v0}, Lua/o;-><init>()V

    sput-object v0, Lua/o;->zzb:Lua/o;

    const-class v1, Lua/o;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lua/o;->zzm:B

    const-string v0, ""

    iput-object v0, p0, Lua/o;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lua/o;->zzg:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/G0;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/G0;

    iput-object v1, p0, Lua/o;->zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    iput-object v1, p0, Lua/o;->zzi:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    iput-object v1, p0, Lua/o;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    iput-object v1, p0, Lua/o;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    iput-object v0, p0, Lua/o;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static o()Lua/o;
    .registers 1

    sget-object v0, Lua/o;->zzb:Lua/o;

    return-object v0
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 15

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_50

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
    iput-byte p1, p0, Lua/o;->zzm:B

    const/4 p1, 0x0

    return-object p1

    :cond_19
    sget-object p1, Lua/o;->zzb:Lua/o;

    return-object p1

    :cond_1c
    new-instance p1, Lt9/k;

    sget-object p2, Lua/o;->zzb:Lua/o;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_24
    new-instance p1, Lua/o;

    invoke-direct {p1}, Lua/o;-><init>()V

    return-object p1

    :cond_2a
    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/G;

    const-string v11, "zzl"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I;

    const-string v6, "zzi"

    const-class v7, Lua/q;

    const-string v8, "zzj"

    const-string v9, "zzk"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lua/o;->zzb:Lua/o;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0004\u0001\u0001\u1009\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u001b\u0005\u001b\u0006\u001a\u0007\u041b\u0008\u1008\u0003"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_50
    iget-byte p1, p0, Lua/o;->zzm:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final n()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H;
    .registers 2

    iget-object v0, p0, Lua/o;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H;->n()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lua/o;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lua/o;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;
    .registers 2

    iget-object v0, p0, Lua/o;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    return-object v0
.end method

.method public final s()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;
    .registers 2

    iget-object v0, p0, Lua/o;->zzi:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    return-object v0
.end method

.method public final t()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;
    .registers 2

    iget-object v0, p0, Lua/o;->zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    return-object v0
.end method

.method public final u()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;
    .registers 2

    iget-object v0, p0, Lua/o;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    return-object v0
.end method
