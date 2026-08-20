###### Class k5.c (k5.c)
.class public interface abstract Lk5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public abstract B0()Z
.end method

.method public abstract T(ILjava/lang/String;)V
.end method

.method public V()Z
    .registers 6

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lk5/c;->getLong(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method public abstract getBlob(I)[B
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
.end method

.method public abstract getLong(I)J
.end method

.method public abstract i0(I)Ljava/lang/String;
.end method

.method public abstract isNull(I)Z
.end method

.method public abstract p(IJ)V
.end method

.method public abstract q(I[B)V
.end method

.method public abstract reset()V
.end method

.method public abstract s(DI)V
.end method

.method public abstract t(I)V
.end method
