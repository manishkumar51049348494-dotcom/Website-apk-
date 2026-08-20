###### Class L4.E (L4.E)
.class public abstract LL4/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LL4/E;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, LL4/D;

    invoke-direct {v0, p0}, LL4/D;-><init>(LL4/E;)V

    iput-object v0, p0, LL4/E;->c:Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LL4/E;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk0/i1;Lfg/n;Lh2/c;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LL4/E;->b:Ljava/lang/Object;

    .line 3
    check-cast p2, Lkotlin/jvm/internal/a;

    iput-object p2, p0, LL4/E;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LL4/E;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, LZ4/d0;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, LZ4/d0;-><init>(I)V

    iput-object p1, p0, LL4/E;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(LC1/p;)V
    .registers 4

    iget-object p0, p0, LC1/p;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_18

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC1/y;

    invoke-virtual {v2}, LC1/y;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_18
    return-void
.end method


# virtual methods
.method public A()V
    .registers 1

    return-void
.end method

.method public B(J)V
    .registers 3

    return-void
.end method

.method public C()V
    .registers 1

    return-void
.end method

.method public D(Lfg/n;LWf/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lk0/x0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk0/x0;

    iget v1, v0, Lk0/x0;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk0/x0;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk0/x0;

    invoke-direct {v0, p0, p2}, Lk0/x0;-><init>(LL4/E;LWf/c;)V

    :goto_18
    iget-object p2, v0, Lk0/x0;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lk0/x0;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-boolean v3, p0, LL4/E;->a:Z

    new-instance p2, Lk0/y0;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lk0/y0;-><init>(LL4/E;Lfg/n;LUf/c;)V

    iput v3, v0, Lk0/x0;->Z:I

    new-instance p1, LEh/x0;

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {p1, v2, v0, v4}, LEh/x0;-><init>(LUf/h;LUf/c;I)V

    invoke-static {p1, v3, p1, p2}, Lu8/e6;->b(LJh/s;ZLJh/s;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4d

    return-object v1

    :cond_4d
    :goto_4d
    const/4 p1, 0x0

    iput-boolean p1, p0, LL4/E;->a:Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public b(LL4/G;Landroid/os/Handler;)V
    .registers 11

    iget-boolean v0, p0, LL4/E;->a:Z

    if-nez v0, :cond_5

    goto :goto_41

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, LL4/E;->a:Z

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p1, LL4/G;->g:LL4/Q;

    const-wide/16 v2, 0x0

    if-nez p1, :cond_14

    move-wide v4, v2

    goto :goto_16

    :cond_14
    iget-wide v4, p1, LL4/Q;->j0:J

    :goto_16
    if-eqz p1, :cond_1f

    iget p1, p1, LL4/Q;->X:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1f

    move p1, v1

    goto :goto_20

    :cond_1f
    move p1, v0

    :goto_20
    const-wide/16 v6, 0x204

    and-long/2addr v6, v4

    cmp-long p2, v6, v2

    if-eqz p2, :cond_29

    move p2, v1

    goto :goto_2a

    :cond_29
    move p2, v0

    :goto_2a
    const-wide/16 v6, 0x202

    and-long/2addr v4, v6

    cmp-long v2, v4, v2

    if-eqz v2, :cond_32

    move v0, v1

    :cond_32
    if-eqz p1, :cond_3a

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, LL4/E;->i()V

    return-void

    :cond_3a
    if-nez p1, :cond_41

    if-eqz p2, :cond_41

    invoke-virtual {p0}, LL4/E;->j()V

    :cond_41
    :goto_41
    return-void
.end method

.method public c(LL4/A;)V
    .registers 2

    return-void
.end method

.method public d(LL4/A;I)V
    .registers 3

    return-void
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .registers 4

    return-void
.end method

.method public f(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public h(Landroid/content/Intent;)Z
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    const/4 v2, 0x0

    if-lt v0, v1, :cond_9

    goto/16 :goto_7d

    :cond_9
    iget-object v0, p0, LL4/E;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object v1, p0, LL4/E;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL4/G;

    iget-object v3, p0, LL4/E;->e:Ljava/lang/Object;

    check-cast v3, LK4/e1;

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_7e

    if-eqz v1, :cond_7d

    if-nez v3, :cond_20

    goto :goto_7d

    :cond_20
    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    if-eqz p1, :cond_7d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_7d

    :cond_31
    invoke-virtual {v1}, LL4/G;->b()LL4/M;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_45

    const/16 v5, 0x55

    if-eq v4, v5, :cond_45

    invoke-virtual {p0, v1, v3}, LL4/E;->b(LL4/G;Landroid/os/Handler;)V

    return v2

    :cond_45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    const/4 v4, 0x1

    if-nez p1, :cond_79

    iget-boolean p1, p0, LL4/E;->a:Z

    if-eqz p1, :cond_6a

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, p0, LL4/E;->a:Z

    iget-object p1, v1, LL4/G;->g:LL4/Q;

    const-wide/16 v0, 0x0

    if-nez p1, :cond_5d

    move-wide v2, v0

    goto :goto_5f

    :cond_5d
    iget-wide v2, p1, LL4/Q;->j0:J

    :goto_5f
    const-wide/16 v5, 0x20

    and-long/2addr v2, v5

    cmp-long p1, v2, v0

    if-eqz p1, :cond_69

    invoke-virtual {p0}, LL4/E;->z()V

    :cond_69
    return v4

    :cond_6a
    iput-boolean v4, p0, LL4/E;->a:Z

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v4

    :cond_79
    invoke-virtual {p0, v1, v3}, LL4/E;->b(LL4/G;Landroid/os/Handler;)V

    return v4

    :cond_7d
    :goto_7d
    return v2

    :catchall_7e
    move-exception p1

    :try_start_7f
    monitor-exit v0
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_7e

    throw p1
.end method

.method public i()V
    .registers 1

    return-void
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public k(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public l(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public m(Landroid/net/Uri;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public n()V
    .registers 1

    return-void
.end method

.method public o(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public p(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public q(Landroid/net/Uri;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public r(LL4/A;)V
    .registers 2

    return-void
.end method

.method public s()V
    .registers 1

    return-void
.end method

.method public t(J)V
    .registers 3

    return-void
.end method

.method public u(F)V
    .registers 2

    return-void
.end method

.method public v(LL4/S;)V
    .registers 2

    return-void
.end method

.method public w(LL4/S;)V
    .registers 2

    return-void
.end method

.method public x(I)V
    .registers 2

    return-void
.end method

.method public y(I)V
    .registers 2

    return-void
.end method

.method public z()V
    .registers 1

    return-void
.end method
