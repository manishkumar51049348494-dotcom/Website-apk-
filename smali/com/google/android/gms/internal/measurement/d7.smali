###### Class com.google.android.gms.internal.measurement.C2265d7 (com.google.android.gms.internal.measurement.d7)
.class public final Lcom/google/android/gms/internal/measurement/d7;
.super Lcom/google/android/gms/internal/measurement/r7;
.source "SourceFile"


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final X:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/ArrayList;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/d7;->X:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d7;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-super {p0}, Ljava/io/InputStream;->close()V

    return-void

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :try_start_17
    throw v1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_6

    :cond_18
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final read()I
    .registers 4

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1b

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d7;->X:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_1b

    .line 3
    :cond_16
    invoke-static {v1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 4
    throw v0

    :cond_1b
    :goto_1b
    return v0
.end method

.method public final read([B)I
    .registers 4

    .line 9
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1b

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d7;->X:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_1b

    .line 11
    :cond_16
    invoke-static {v0}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 12
    throw p1

    :cond_1b
    :goto_1b
    return p1
.end method

.method public final read([BII)I
    .registers 5

    .line 17
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1b

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/d7;->X:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_16

    goto :goto_1b

    .line 19
    :cond_16
    invoke-static {p2}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 20
    throw p1

    :cond_1b
    :goto_1b
    return p1
.end method
