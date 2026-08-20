###### Class ua.k (ua.k)
.class public final Lua/k;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lua/k;


# instance fields
.field private zzA:B

.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

.field private zzg:Ljava/lang/String;

.field private zzh:Lua/c;

.field private zzi:I

.field private zzj:Lua/o;

.field private zzk:Lua/q;

.field private zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I;

.field private zzm:Lua/f;

.field private zzn:Lua/i;

.field private zzo:Lua/h;

.field private zzp:Lua/s;

.field private zzq:Lua/n;

.field private zzr:Lua/p;

.field private zzs:Lua/l;

.field private zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

.field private zzu:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;

.field private zzv:Ljava/lang/String;

.field private zzw:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

.field private zzx:Z

.field private zzy:D

.field private zzz:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lua/k;

    invoke-direct {v0}, Lua/k;-><init>()V

    sput-object v0, Lua/k;->zzb:Lua/k;

    const-class v1, Lua/k;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lua/k;->zzA:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    iput-object v0, p0, Lua/k;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    const-string v1, ""

    iput-object v1, p0, Lua/k;->zzg:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/G0;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/G0;

    iput-object v2, p0, Lua/k;->zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    iput-object v3, p0, Lua/k;->zzu:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;

    iput-object v1, p0, Lua/k;->zzv:Ljava/lang/String;

    iput-object v2, p0, Lua/k;->zzw:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lua/k;->zzx:Z

    iput-object v0, p0, Lua/k;->zzz:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    return-void
.end method

.method public static B(Lua/k;ILua/e;)V
    .registers 5

    iget-object v0, p0, Lua/k;->zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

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

    iput-object v0, p0, Lua/k;->zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    :cond_19
    iget-object p0, p0, Lua/k;->zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;
    .registers 2

    iget-object v0, p0, Lua/k;->zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    return-object v0
.end method

.method public final C()Z
    .registers 2

    iget v0, p0, Lua/k;->zzd:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final D()Z
    .registers 2

    iget v0, p0, Lua/k;->zzd:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final E()Z
    .registers 2

    iget v0, p0, Lua/k;->zzd:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final F()Z
    .registers 2

    iget v0, p0, Lua/k;->zzd:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final G()Z
    .registers 2

    iget v0, p0, Lua/k;->zzd:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final H()Z
    .registers 2

    iget v0, p0, Lua/k;->zzd:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final I()Z
    .registers 2

    iget v0, p0, Lua/k;->zzd:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final J()Z
    .registers 2

    iget v0, p0, Lua/k;->zzd:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final K()Z
    .registers 2

    iget v0, p0, Lua/k;->zzd:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final L()I
    .registers 2

    iget v0, p0, Lua/k;->zze:I

    invoke-static {v0}, Lv8/o;->c(I)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_70

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_26

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1e

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1b

    if-nez p2, :cond_16

    const/4 v1, 0x0

    goto :goto_17

    :cond_16
    const/4 v1, 0x1

    :goto_17
    iput-byte v1, v0, Lua/k;->zzA:B

    const/4 v1, 0x0

    return-object v1

    :cond_1b
    sget-object v1, Lua/k;->zzb:Lua/k;

    return-object v1

    :cond_1e
    new-instance v1, Lua/j;

    sget-object v2, Lua/k;->zzb:Lua/k;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object v1

    :cond_26
    new-instance v1, Lua/k;

    invoke-direct {v1}, Lua/k;-><init>()V

    return-object v1

    :cond_2c
    sget-object v4, Lua/g;->d:Lua/g;

    sget-object v8, Lua/g;->e:Lua/g;

    const-string v27, "zzy"

    const-string v28, "zzh"

    const-string v2, "zzd"

    const-string v3, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzi"

    const-string v9, "zzj"

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-string v12, "zzm"

    const-string v13, "zzn"

    const-string v14, "zzo"

    const-string v15, "zzt"

    const-class v16, Lua/e;

    const-string v17, "zzv"

    const-string v18, "zzw"

    const-class v19, Lua/e;

    const-string v20, "zzz"

    const-string v21, "zzp"

    const-string v22, "zzq"

    const-string v23, "zzr"

    const-string v24, "zzu"

    const-string v25, "zzs"

    const-string v26, "zzx"

    filled-new-array/range {v2 .. v28}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lua/k;->zzb:Lua/k;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v4, "\u0004\u0016\u0000\u0001\u0001\u0017\u0016\u0000\u0003\u000b\u0001\u1d0c\u0000\u0002\u150a\u0001\u0003\u1508\u0002\u0004\u1d0c\u0004\u0005\u1409\u0005\u0006\u1009\u0006\u0007\u1009\u0007\u0008\u1409\u0008\t\u1409\t\n\u1409\n\u000b\u041b\u000c\u1008\u000f\r\u041b\u000e\u100a\u0012\u000f\u1409\u000b\u0010\u1009\u000c\u0011\u1009\r\u0012\u0016\u0013\u1009\u000e\u0014\u1007\u0010\u0015\u1000\u0011\u0017\u1009\u0003"

    invoke-direct {v3, v2, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_70
    iget-byte v1, v0, Lua/k;->zzA:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    return-object v1
.end method

.method public final n()I
    .registers 2

    iget v0, p0, Lua/k;->zzi:I

    invoke-static {v0}, Lv8/p;->b(I)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method public final o()I
    .registers 2

    iget-object v0, p0, Lua/k;->zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final p()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I;
    .registers 2

    iget-object v0, p0, Lua/k;->zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I;->n()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final q()Lua/n;
    .registers 2

    iget-object v0, p0, Lua/k;->zzq:Lua/n;

    if-nez v0, :cond_8

    invoke-static {}, Lua/n;->p()Lua/n;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final r()Lua/o;
    .registers 2

    iget-object v0, p0, Lua/k;->zzj:Lua/o;

    if-nez v0, :cond_8

    invoke-static {}, Lua/o;->o()Lua/o;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final s()Lua/p;
    .registers 2

    iget-object v0, p0, Lua/k;->zzr:Lua/p;

    if-nez v0, :cond_8

    invoke-static {}, Lua/p;->n()Lua/p;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final t()Lua/q;
    .registers 2

    iget-object v0, p0, Lua/k;->zzk:Lua/q;

    if-nez v0, :cond_8

    invoke-static {}, Lua/q;->n()Lua/q;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final u()Lua/s;
    .registers 2

    iget-object v0, p0, Lua/k;->zzp:Lua/s;

    if-nez v0, :cond_8

    invoke-static {}, Lua/s;->p()Lua/s;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final v()Lua/f;
    .registers 2

    iget-object v0, p0, Lua/k;->zzm:Lua/f;

    if-nez v0, :cond_8

    invoke-static {}, Lua/f;->n()Lua/f;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final w()Lua/h;
    .registers 2

    iget-object v0, p0, Lua/k;->zzo:Lua/h;

    if-nez v0, :cond_8

    invoke-static {}, Lua/h;->n()Lua/h;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final x()Lua/i;
    .registers 2

    iget-object v0, p0, Lua/k;->zzn:Lua/i;

    if-nez v0, :cond_8

    invoke-static {}, Lua/i;->n()Lua/i;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final y()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;
    .registers 2

    iget-object v0, p0, Lua/k;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lua/k;->zzg:Ljava/lang/String;

    return-object v0
.end method
