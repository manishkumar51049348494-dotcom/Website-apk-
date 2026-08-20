###### Class com.google.android.gms.internal.clearcut.r0 (com.google.android.gms.internal.clearcut.r0)
.class public abstract synthetic Lcom/google/android/gms/internal/clearcut/r0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/clearcut/j0;->d:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/clearcut/r0;->a:[I

    const/4 v1, 0x1

    const/4 v2, 0x3

    :try_start_f
    aput v1, v0, v2
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_11} :catch_11

    :catch_11
    const/4 v0, 0x2

    const/4 v3, 0x4

    :try_start_13
    sget-object v4, Lcom/google/android/gms/internal/clearcut/r0;->a:[I

    aput v0, v4, v3
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_17} :catch_17

    :catch_17
    :try_start_17
    sget-object v4, Lcom/google/android/gms/internal/clearcut/r0;->a:[I

    aput v2, v4, v0
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_1b} :catch_1b

    :catch_1b
    const/4 v0, 0x5

    :try_start_1c
    sget-object v2, Lcom/google/android/gms/internal/clearcut/r0;->a:[I

    aput v3, v2, v0
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_20} :catch_20

    :catch_20
    const/4 v2, 0x6

    :try_start_21
    sget-object v3, Lcom/google/android/gms/internal/clearcut/r0;->a:[I

    aput v0, v3, v2
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_25} :catch_25

    :catch_25
    :try_start_25
    sget-object v0, Lcom/google/android/gms/internal/clearcut/r0;->a:[I

    const/4 v3, 0x0

    aput v2, v0, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2a
    sget-object v0, Lcom/google/android/gms/internal/clearcut/r0;->a:[I

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2f} :catch_2f

    :catch_2f
    return-void
.end method
