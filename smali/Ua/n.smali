###### Class ua.n (ua.n)
.class public final Lua/n;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lua/n;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Lua/m;

.field private zzk:Lua/m;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lua/n;

    invoke-direct {v0}, Lua/n;-><init>()V

    sput-object v0, Lua/n;->zzb:Lua/n;

    const-class v1, Lua/n;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lua/n;->zze:Ljava/lang/String;

    iput-object v0, p0, Lua/n;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lua/n;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lua/n;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lua/n;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static p()Lua/n;
    .registers 1

    sget-object v0, Lua/n;->zzb:Lua/n;

    return-object v0
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 11

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_41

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
    sget-object p1, Lua/n;->zzb:Lua/n;

    return-object p1

    :cond_15
    new-instance p1, Lt9/k;

    sget-object p2, Lua/n;->zzb:Lua/n;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_1d
    new-instance p1, Lua/n;

    invoke-direct {p1}, Lua/n;-><init>()V

    return-object p1

    :cond_23
    const-string v6, "zzj"

    const-string v7, "zzk"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lua/n;->zzb:Lua/n;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v1, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1009\u0005\u0007\u1009\u0006"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_41
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final n()Lua/m;
    .registers 2

    iget-object v0, p0, Lua/n;->zzk:Lua/m;

    if-nez v0, :cond_8

    invoke-static {}, Lua/m;->t()Lua/m;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final o()Lua/m;
    .registers 2

    iget-object v0, p0, Lua/n;->zzj:Lua/m;

    if-nez v0, :cond_8

    invoke-static {}, Lua/m;->t()Lua/m;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lua/n;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lua/n;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lua/n;->zzh:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lua/n;->zzi:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lua/n;->zze:Ljava/lang/String;

    return-object v0
.end method
