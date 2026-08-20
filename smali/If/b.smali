###### Class If.b (If.b)
.class public abstract LIf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/g;
.implements Lyf/d;


# instance fields
.field public final X:Lqf/g;

.field public Y:LCi/b;

.field public Z:Lyf/d;

.field public i0:Z

.field public j0:I


# direct methods
.method public constructor <init>(Lqf/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIf/b;->X:Lqf/g;

    return-void
.end method


# virtual methods
.method public final c(LCi/b;)V
    .registers 3

    iget-object v0, p0, LIf/b;->Y:LCi/b;

    invoke-static {v0, p1}, LJf/f;->d(LCi/b;LCi/b;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object p1, p0, LIf/b;->Y:LCi/b;

    instance-of v0, p1, Lyf/d;

    if-eqz v0, :cond_12

    check-cast p1, Lyf/d;

    iput-object p1, p0, LIf/b;->Z:Lyf/d;

    :cond_12
    iget-object p1, p0, LIf/b;->X:Lqf/g;

    invoke-interface {p1, p0}, Lqf/g;->c(LCi/b;)V

    :cond_17
    return-void
.end method

.method public final cancel()V
    .registers 2

    iget-object v0, p0, LIf/b;->Y:LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    return-void
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, LIf/b;->Z:Lyf/d;

    invoke-interface {v0}, Lyf/g;->clear()V

    return-void
.end method

.method public e(I)I
    .registers 4

    iget-object v0, p0, LIf/b;->Z:Lyf/d;

    if-eqz v0, :cond_11

    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_11

    invoke-interface {v0, p1}, Lyf/c;->e(I)I

    move-result p1

    if-eqz p1, :cond_12

    iput p1, p0, LIf/b;->j0:I

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :cond_12
    :goto_12
    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, LIf/b;->Z:Lyf/d;

    invoke-interface {v0}, Lyf/g;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onComplete()V
    .registers 2

    iget-boolean v0, p0, LIf/b;->i0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LIf/b;->i0:Z

    iget-object v0, p0, LIf/b;->X:Lqf/g;

    invoke-interface {v0}, Lqf/g;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, LIf/b;->i0:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, LIf/b;->i0:Z

    iget-object v0, p0, LIf/b;->X:Lqf/g;

    invoke-interface {v0, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(J)V
    .registers 4

    iget-object v0, p0, LIf/b;->Y:LCi/b;

    invoke-interface {v0, p1, p2}, LCi/b;->r(J)V

    return-void
.end method
