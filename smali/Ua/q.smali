###### Class ua.q (ua.q)
.class public final Lua/q;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lua/q;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lua/q;

    invoke-direct {v0}, Lua/q;-><init>()V

    sput-object v0, Lua/q;->zzb:Lua/q;

    const-class v1, Lua/q;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lua/q;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lua/q;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lua/q;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static n()Lua/q;
    .registers 1

    sget-object v0, Lua/q;->zzb:Lua/q;

    return-object v0
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3d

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
    sget-object p1, Lua/q;->zzb:Lua/q;

    return-object p1

    :cond_15
    new-instance p1, Lt9/k;

    sget-object p2, Lua/q;->zzb:Lua/q;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_1d
    new-instance p1, Lua/q;

    invoke-direct {p1}, Lua/q;-><init>()V

    return-object p1

    :cond_23
    sget-object v2, Lua/g;->f:Lua/g;

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v3, "zzf"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lua/q;->zzb:Lua/q;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final o()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lua/q;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lua/q;->zzh:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lua/q;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final r()I
    .registers 4

    iget v0, p0, Lua/q;->zze:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    const/4 v2, 0x2

    if-eq v0, v1, :cond_f

    if-eq v0, v2, :cond_c

    const/4 v2, 0x0

    goto :goto_f

    :cond_c
    const/4 v2, 0x3

    goto :goto_f

    :cond_e
    move v2, v1

    :cond_f
    :goto_f
    if-nez v2, :cond_12

    return v1

    :cond_12
    return v2
.end method
