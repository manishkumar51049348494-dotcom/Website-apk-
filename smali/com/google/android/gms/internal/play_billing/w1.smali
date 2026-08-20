###### Class com.google.android.gms.internal.play_billing.w1 (com.google.android.gms.internal.play_billing.w1)
.class public final Lcom/google/android/gms/internal/play_billing/w1;
.super Lcom/google/android/gms/internal/play_billing/t0;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/w1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Lcom/google/android/gms/internal/play_billing/o1;

.field private zzh:Lcom/google/android/gms/internal/play_billing/p1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/w1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/w1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzb:Lcom/google/android/gms/internal/play_billing/w1;

    const-class v1, Lcom/google/android/gms/internal/play_billing/w1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/t0;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/t0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/t0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/w1;->zze:I

    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/play_billing/w1;Lcom/google/android/gms/internal/play_billing/A1;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zze:I

    return-void
.end method

.method public static q()Lcom/google/android/gms/internal/play_billing/v1;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzb:Lcom/google/android/gms/internal/play_billing/w1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->k()Lcom/google/android/gms/internal/play_billing/s0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/v1;

    return-object v0
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/play_billing/w1;Lcom/google/android/gms/internal/play_billing/e1;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zze:I

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/play_billing/w1;Lcom/google/android/gms/internal/play_billing/h1;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zze:I

    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/play_billing/w1;Lcom/google/android/gms/internal/play_billing/k1;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zze:I

    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/play_billing/w1;Lcom/google/android/gms/internal/play_billing/o1;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zzg:Lcom/google/android/gms/internal/play_billing/o1;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zzd:I

    return-void
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/play_billing/w1;Lcom/google/android/gms/internal/play_billing/z1;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zzf:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->zze:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 13

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_47

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/play_billing/w1;->zzb:Lcom/google/android/gms/internal/play_billing/w1;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/play_billing/v1;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzb:Lcom/google/android/gms/internal/play_billing/w1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/s0;-><init>(Lcom/google/android/gms/internal/play_billing/t0;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/play_billing/w1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/w1;-><init>()V

    return-object p1

    :cond_23
    const-class v9, Lcom/google/android/gms/internal/play_billing/k1;

    const-class v10, Lcom/google/android/gms/internal/play_billing/z1;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v4, Lcom/google/android/gms/internal/play_billing/e1;

    const-class v5, Lcom/google/android/gms/internal/play_billing/h1;

    const-class v6, Lcom/google/android/gms/internal/play_billing/A1;

    const-class v7, Lcom/google/android/gms/internal/play_billing/m1;

    const-string v8, "zzh"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzb:Lcom/google/android/gms/internal/play_billing/w1;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/R0;

    const-string v2, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/R0;-><init>(Lcom/google/android/gms/internal/play_billing/e0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_47
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
