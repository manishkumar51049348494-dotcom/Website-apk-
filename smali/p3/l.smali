###### Class P3.l (P3.l)
.class public final LP3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/n;


# virtual methods
.method public final b(Landroid/os/Looper;LN3/j;)V
    .registers 3

    return-void
.end method

.method public final c(LP3/j;LF3/x;)LP3/g;
    .registers 5

    iget-object p1, p2, LF3/x;->s:LF3/s;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    new-instance p1, LP3/o;

    new-instance p2, LP3/f;

    new-instance v0, LP3/y;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const/16 v1, 0x1771

    invoke-direct {p2, v1, v0}, LP3/f;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p1, p2}, LP3/o;-><init>(LP3/f;)V

    return-object p1
.end method

.method public final e(LF3/x;)I
    .registers 2

    iget-object p1, p1, LF3/x;->s:LF3/s;

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
