###### Class com.google.android.gms.internal.clearcut.AbstractC2220t (com.google.android.gms.internal.clearcut.t)
.class public abstract synthetic Lcom/google/android/gms/internal/clearcut/t;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/C;->values()[Lcom/google/android/gms/internal/clearcut/C;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/clearcut/t;->b:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Lcom/google/android/gms/internal/clearcut/C;->n0:Lcom/google/android/gms/internal/clearcut/C;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Lcom/google/android/gms/internal/clearcut/t;->b:[I

    sget-object v3, Lcom/google/android/gms/internal/clearcut/C;->p0:Lcom/google/android/gms/internal/clearcut/C;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Lcom/google/android/gms/internal/clearcut/t;->b:[I

    sget-object v4, Lcom/google/android/gms/internal/clearcut/C;->Y:Lcom/google/android/gms/internal/clearcut/C;

    const/4 v4, 0x6

    aput v2, v3, v4
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_25} :catch_25

    :catch_25
    const/4 v3, 0x4

    invoke-static {v3}, Ly/p;->o(I)[I

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/google/android/gms/internal/clearcut/t;->a:[I

    :try_start_2f
    aput v1, v3, v2
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_31} :catch_31

    :catch_31
    :try_start_31
    sget-object v3, Lcom/google/android/gms/internal/clearcut/t;->a:[I

    aput v0, v3, v1
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_35} :catch_35

    :catch_35
    :try_start_35
    sget-object v0, Lcom/google/android/gms/internal/clearcut/t;->a:[I

    const/4 v1, 0x0

    aput v2, v0, v1
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_3a} :catch_3a

    :catch_3a
    return-void
.end method
