###### Class Bf.w (Bf.w)
.class public final LBf/w;
.super LIf/b;
.source "SourceFile"

# interfaces
.implements Lyf/a;


# instance fields
.field public final k0:Lvf/d;


# direct methods
.method public constructor <init>(Lqf/g;Lvf/d;)V
    .registers 3

    invoke-direct {p0, p1}, LIf/b;-><init>(Lqf/g;)V

    iput-object p2, p0, LBf/w;->k0:Lvf/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0, p1}, LBf/w;->d(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, LIf/b;->Y:LCi/b;

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    :cond_d
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .registers 5

    iget-boolean v0, p0, LIf/b;->i0:Z

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    iget v0, p0, LIf/b;->j0:I

    const/4 v1, 0x1

    iget-object v2, p0, LIf/b;->X:Lqf/g;

    if-eqz v0, :cond_12

    const/4 p1, 0x0

    invoke-interface {v2, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    return v1

    :cond_12
    :try_start_12
    iget-object v0, p0, LBf/w;->k0:Lvf/d;

    invoke-interface {v0, p1}, Lvf/d;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_1e

    if-eqz v0, :cond_1d

    invoke-interface {v2, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    :cond_1d
    return v0

    :catchall_1e
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v0, p0, LIf/b;->Y:LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    invoke-virtual {p0, p1}, LIf/b;->onError(Ljava/lang/Throwable;)V

    return v1
.end method

.method public final poll()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LIf/b;->Z:Lyf/d;

    :cond_2
    :goto_2
    invoke-interface {v0}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v2, p0, LBf/w;->k0:Lvf/d;

    invoke-interface {v2, v1}, Lvf/d;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    return-object v1

    :cond_13
    iget v1, p0, LIf/b;->j0:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, LCi/b;->r(J)V

    goto :goto_2
.end method
