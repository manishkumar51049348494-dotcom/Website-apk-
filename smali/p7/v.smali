###### Class P7.C1335v (P7.v)
.class public final LP7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR7/d;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:LO7/e;

.field public final c:Z


# direct methods
.method public constructor <init>(LP7/B;LO7/e;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LP7/v;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LP7/v;->b:LO7/e;

    iput-boolean p3, p0, LP7/v;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/b;)V
    .registers 7

    iget-object v0, p0, LP7/v;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP7/B;

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v1, v0, LP7/B;->Y:Ljava/util/concurrent/locks/Lock;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v0, LP7/B;->X:LP7/H;

    iget-object v3, v3, LP7/H;->s:LP7/E;

    iget-object v3, v3, LP7/E;->l0:Landroid/os/Looper;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1c

    const/4 v2, 0x1

    goto :goto_1d

    :cond_1c
    move v2, v4

    :goto_1d
    const-string v3, "onReportServiceBinding must be called on the GoogleApiClient handler thread"

    invoke-static {v2, v3}, LR7/E;->j(ZLjava/lang/String;)V

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_25
    invoke-virtual {v0, v4}, LP7/B;->i(I)Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_45

    :cond_2c
    invoke-virtual {p1}, Lcom/google/android/gms/common/b;->f0()Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v2, p0, LP7/v;->b:LO7/e;

    iget-boolean v3, p0, LP7/v;->c:Z

    invoke-virtual {v0, p1, v2, v3}, LP7/B;->f(Lcom/google/android/gms/common/b;LO7/e;Z)V

    goto :goto_3c

    :catchall_3a
    move-exception p1

    goto :goto_49

    :cond_3c
    :goto_3c
    invoke-virtual {v0}, LP7/B;->j()Z

    move-result p1

    if-eqz p1, :cond_45

    invoke-virtual {v0}, LP7/B;->h()V
    :try_end_45
    .catchall {:try_start_25 .. :try_end_45} :catchall_3a

    :cond_45
    :goto_45
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_49
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
