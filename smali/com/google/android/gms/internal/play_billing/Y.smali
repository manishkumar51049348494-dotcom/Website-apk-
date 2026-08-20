###### Class com.google.android.gms.internal.play_billing.Y (com.google.android.gms.internal.play_billing.Y)
.class public final Lcom/google/android/gms/internal/play_billing/Y;
.super Lcom/google/android/gms/internal/play_billing/t0;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/Y;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/play_billing/c0;

.field private zzf:Lcom/google/android/gms/internal/play_billing/c0;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/Y;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/t0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/Y;->zzb:Lcom/google/android/gms/internal/play_billing/Y;

    const-class v1, Lcom/google/android/gms/internal/play_billing/Y;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/t0;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/t0;)V

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/play_billing/Y;->zzb:Lcom/google/android/gms/internal/play_billing/Y;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/play_billing/X;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/Y;->zzb:Lcom/google/android/gms/internal/play_billing/Y;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/s0;-><init>(Lcom/google/android/gms/internal/play_billing/t0;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/play_billing/Y;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/t0;-><init>()V

    return-object p1

    :cond_23
    const-string p1, "zzg"

    sget-object v0, Lcom/google/android/gms/internal/play_billing/d0;->b:Lcom/google/android/gms/internal/play_billing/d0;

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    filled-new-array {v1, v2, v3, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/Y;->zzb:Lcom/google/android/gms/internal/play_billing/Y;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/R0;

    const-string v2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u180c\u0002"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/R0;-><init>(Lcom/google/android/gms/internal/play_billing/e0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3b
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
