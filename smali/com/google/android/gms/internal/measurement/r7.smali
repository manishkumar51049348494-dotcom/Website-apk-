###### Class com.google.android.gms.internal.measurement.AbstractC2404r7 (com.google.android.gms.internal.measurement.r7)
.class public abstract Lcom/google/android/gms/internal/measurement/r7;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# virtual methods
.method public read([B)I
    .registers 3

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    return p1
.end method
