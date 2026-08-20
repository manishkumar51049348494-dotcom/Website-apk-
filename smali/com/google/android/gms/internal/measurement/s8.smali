###### Class com.google.android.gms.internal.measurement.C2415s8 (com.google.android.gms.internal.measurement.s8)
.class public final Lcom/google/android/gms/internal/measurement/s8;
.super Lcom/google/android/gms/internal/measurement/t8;
.source "SourceFile"


# instance fields
.field public b:I


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 4

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    const-string v2, "com/google/android/libraries/phenotype/client/Phlogger"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    const-string v0, "logInternal"

    return-object v0
.end method

.method public final c()I
    .registers 2

    const/16 v0, 0x2c

    return v0
.end method

.method public final d()Ljava/lang/String;
    .registers 3

    sget-char v0, Ljava/io/File;->separatorChar:C

    const-string v1, "Phlogger.java"

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    const-string v0, "Phlogger.java"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/s8;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/google/android/gms/internal/measurement/s8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/s8;->b:I

    if-nez v0, :cond_9

    const v0, -0x52eab878

    iput v0, p0, Lcom/google/android/gms/internal/measurement/s8;->b:I

    :cond_9
    return v0
.end method
