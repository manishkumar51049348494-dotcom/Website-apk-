###### Class com.google.android.gms.internal.measurement.Y (com.google.android.gms.internal.measurement.Y)
.class public abstract Lcom/google/android/gms/internal/measurement/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:LF3/o;


# direct methods
.method public static h(ILjava/io/InputStream;)Lcom/google/android/gms/internal/measurement/Y;
    .registers 3

    if-lez p0, :cond_1d

    if-nez p1, :cond_17

    sget-object p0, Lcom/google/android/gms/internal/measurement/v0;->a:[B

    new-instance p1, Lcom/google/android/gms/internal/measurement/W;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/W;-><init>([B)V

    const/4 p0, 0x0

    :try_start_c
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/W;->a(I)I
    :try_end_f
    .catch Lcom/google/android/gms/internal/measurement/z0; {:try_start_c .. :try_end_f} :catch_10

    return-object p1

    :catch_10
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_17
    new-instance v0, Lcom/google/android/gms/internal/measurement/X;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/X;-><init>(ILjava/io/InputStream;)V

    return-object v0

    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bufferSize must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(I)I
    .registers 2

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static k(J)J
    .registers 5

    const-wide/16 v0, 0x1

    and-long/2addr v0, p0

    const/4 v2, 0x1

    ushr-long/2addr p0, v2

    neg-long v0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract B()I
.end method

.method public abstract C()I
.end method

.method public abstract D()J
.end method

.method public abstract E()I
.end method

.method public abstract F()J
.end method

.method public abstract G()I
.end method

.method public abstract H()J
.end method

.method public abstract a(I)I
.end method

.method public abstract b(I)V
.end method

.method public abstract c()I
.end method

.method public abstract d()Z
.end method

.method public abstract e()I
.end method

.method public abstract f([BII)I
.end method

.method public abstract g(I)V
.end method

.method public final i()V
    .registers 5

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y;->l()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_20

    :cond_7
    iget v1, p0, Lcom/google/android/gms/internal/measurement/Y;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/measurement/Y;->b:I

    add-int/2addr v1, v2

    const/16 v3, 0x64

    if-ge v1, v3, :cond_21

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/measurement/Y;->b:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/Y;->n(I)Z

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/Y;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/Y;->b:I

    if-nez v0, :cond_0

    :goto_20
    return-void

    :cond_21
    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract l()I
.end method

.method public abstract m(I)V
.end method

.method public abstract n(I)Z
.end method

.method public abstract o()D
.end method

.method public abstract p()F
.end method

.method public abstract q()J
.end method

.method public abstract r()J
.end method

.method public abstract s()I
.end method

.method public abstract t()J
.end method

.method public abstract u()I
.end method

.method public abstract v()Z
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Lcom/google/android/gms/internal/measurement/U;
.end method

.method public abstract z()[B
.end method
