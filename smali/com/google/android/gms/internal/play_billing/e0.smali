###### Class com.google.android.gms.internal.play_billing.AbstractC2547e0 (com.google.android.gms.internal.play_billing.e0)
.class public abstract Lcom/google/android/gms/internal/play_billing/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient zza:I


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/play_billing/l0;)V
.end method

.method public final b()[B
    .registers 6

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/e0;->d()I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Lcom/google/android/gms/internal/play_billing/l0;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/l0;-><init>(I[B)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/e0;->a(Lcom/google/android/gms/internal/play_billing/l0;)V

    iget v2, v2, Lcom/google/android/gms/internal/play_billing/l0;->d:I

    sub-int/2addr v0, v2

    if-nez v0, :cond_14

    return-object v1

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1c} :catch_1c

    :catch_1c
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Serializing "

    const-string v4, " to a byte array threw an IOException (should never happen)."

    invoke-static {v3, v1, v4}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public abstract c(Lcom/google/android/gms/internal/play_billing/S0;)I
.end method

.method public abstract d()I
.end method
