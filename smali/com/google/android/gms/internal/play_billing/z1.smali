###### Class com.google.android.gms.internal.play_billing.z1 (com.google.android.gms.internal.play_billing.z1)
.class public final Lcom/google/android/gms/internal/play_billing/z1;
.super Lcom/google/android/gms/internal/play_billing/t0;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/z1;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/play_billing/j1;

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/t0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/z1;->zzb:Lcom/google/android/gms/internal/play_billing/z1;

    const-class v1, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/t0;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/t0;)V

    return-void
.end method

.method public static p()Lcom/google/android/gms/internal/play_billing/y1;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/z1;->zzb:Lcom/google/android/gms/internal/play_billing/z1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->k()Lcom/google/android/gms/internal/play_billing/s0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/y1;

    return-object v0
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/j1;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/z1;->zze:Lcom/google/android/gms/internal/play_billing/j1;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/z1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/z1;->zzd:I

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/play_billing/z1;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/z1;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/z1;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/play_billing/z1;->zzf:J

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_37

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/play_billing/z1;->zzb:Lcom/google/android/gms/internal/play_billing/z1;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/play_billing/y1;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/z1;->zzb:Lcom/google/android/gms/internal/play_billing/z1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/s0;-><init>(Lcom/google/android/gms/internal/play_billing/t0;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/t0;-><init>()V

    return-object p1

    :cond_23
    const-string p1, "zze"

    const-string v0, "zzf"

    const-string v1, "zzd"

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/z1;->zzb:Lcom/google/android/gms/internal/play_billing/z1;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/R0;

    const-string v2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1002\u0001"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/R0;-><init>(Lcom/google/android/gms/internal/play_billing/e0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_37
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
