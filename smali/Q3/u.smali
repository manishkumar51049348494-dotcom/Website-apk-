###### Class q3.u (q3.u)
.class public final Lq3/u;
.super LU1/h;
.source "SourceFile"


# virtual methods
.method public final i(Ljava/lang/CharSequence;)Z
    .registers 2

    invoke-static {p1}, Lcom/google/android/gms/common/j;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    const/4 p1, 0x1

    return p1
.end method
