###### Class com.google.android.gms.internal.clearcut.i0 (com.google.android.gms.internal.clearcut.i0)
.class public abstract Lcom/google/android/gms/internal/clearcut/i0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/clearcut/j0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-boolean v0, Lcom/google/android/gms/internal/clearcut/g0;->f:Z

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/google/android/gms/internal/clearcut/g0;->e:Z

    if-eqz v0, :cond_f

    new-instance v0, Lcom/google/android/gms/internal/clearcut/j0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/clearcut/j0;-><init>(I)V

    goto :goto_15

    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/clearcut/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/clearcut/j0;-><init>(I)V

    :goto_15
    sput-object v0, Lcom/google/android/gms/internal/clearcut/i0;->a:Lcom/google/android/gms/internal/clearcut/j0;

    return-void
.end method

.method public static a([BII)I
    .registers 9

    add-int/lit8 v0, p1, -0x1

    aget-byte v0, p0, v0

    sub-int/2addr p2, p1

    const/4 v1, -0x1

    const/16 v2, -0xc

    if-eqz p2, :cond_38

    const/16 v3, -0x41

    const/4 v4, 0x1

    if-eq p2, v4, :cond_2c

    const/4 v5, 0x2

    if-ne p2, v5, :cond_26

    aget-byte p2, p0, p1

    add-int/2addr p1, v4

    aget-byte p0, p0, p1

    if-gt v0, v2, :cond_25

    if-gt p2, v3, :cond_25

    if-le p0, v3, :cond_1e

    goto :goto_25

    :cond_1e
    shl-int/lit8 p1, p2, 0x8

    xor-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_25
    :goto_25
    return v1

    :cond_26
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2c
    aget-byte p0, p0, p1

    if-gt v0, v2, :cond_37

    if-le p0, v3, :cond_33

    goto :goto_37

    :cond_33
    shl-int/lit8 p0, p0, 0x8

    xor-int/2addr p0, v0

    return p0

    :cond_37
    :goto_37
    return v1

    :cond_38
    if-le v0, v2, :cond_3b

    return v1

    :cond_3b
    return v0
.end method
