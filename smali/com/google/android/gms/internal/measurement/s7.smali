###### Class com.google.android.gms.internal.measurement.AbstractC2414s7 (com.google.android.gms.internal.measurement.s7)
.class public abstract Lcom/google/android/gms/internal/measurement/s7;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# virtual methods
.method public write([B)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public write([BII)V
    .registers 5

    .line 2
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
