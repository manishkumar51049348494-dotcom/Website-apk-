###### Class e.i (e.i)
.class public final Le/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/h;
.implements Landroid/view/ViewTreeObserver$OnDrawListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:J

.field public Y:Ljava/lang/Runnable;

.field public Z:Z

.field public final synthetic i0:Le/k;


# direct methods
.method public constructor <init>(Le/k;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/i;->i0:Le/k;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/16 p1, 0x2710

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Le/i;->X:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 3

    iget-boolean v0, p0, Le/i;->Z:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/i;->Z:Z

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_e
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 4

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Le/i;->Y:Ljava/lang/Runnable;

    iget-object p1, p0, Le/i;->i0:Le/k;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "getDecorView(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Le/i;->Z:Z

    if-eqz v0, :cond_30

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2c
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_30
    new-instance v0, Lcom/google/firebase/installations/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDraw()V
    .registers 7

    iget-object v0, p0, Le/i;->Y:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Le/i;->Y:Ljava/lang/Runnable;

    iget-object v0, p0, Le/i;->i0:Le/k;

    invoke-virtual {v0}, Le/k;->getFullyDrawnReporter()Le/t;

    move-result-object v0

    iget-object v2, v0, Le/t;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_14
    iget-boolean v0, v0, Le/t;->c:Z
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_29

    monitor-exit v2

    if-eqz v0, :cond_45

    iput-boolean v1, p0, Le/i;->Z:Z

    iget-object v0, p0, Le/i;->i0:Le/k;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_29
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Le/i;->X:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_45

    iput-boolean v1, p0, Le/i;->Z:Z

    iget-object v0, p0, Le/i;->i0:Le/k;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_45
    return-void
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, Le/i;->i0:Le/k;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method
