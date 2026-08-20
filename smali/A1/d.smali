###### Class A1.d (A1.d)
.class public abstract LA1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)J
    .registers 7

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const/4 p0, 0x0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget p0, LA1/a;->O:I

    return-wide v0
.end method

.method public static final b(Landroid/view/KeyEvent;)J
    .registers 3

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LA1/d;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(Landroid/view/KeyEvent;)I
    .registers 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_c

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    return v0

    :cond_c
    const/4 p0, 0x2

    return p0
.end method

.method public static final d(Lfg/k;)Li1/r;
    .registers 3

    new-instance v0, LA1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA1/c;-><init>(Lfg/k;Lfg/k;)V

    return-object v0
.end method

.method public static final e(Li1/r;Lfg/k;)Li1/r;
    .registers 4

    new-instance v0, LA1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LA1/c;-><init>(Lfg/k;Lfg/k;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method
