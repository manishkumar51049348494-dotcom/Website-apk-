###### Class androidx.lifecycle.g0 (androidx.lifecycle.g0)
.class public final Landroidx/lifecycle/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/z;

.field public final b:Landroid/os/Handler;

.field public c:LRd/j0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/z;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Z)V

    iput-object v0, p0, Landroidx/lifecycle/g0;->a:Landroidx/lifecycle/z;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/lifecycle/g0;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/o;)V
    .registers 4

    iget-object v0, p0, Landroidx/lifecycle/g0;->c:LRd/j0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LRd/j0;->run()V

    :cond_7
    new-instance v0, LRd/j0;

    iget-object v1, p0, Landroidx/lifecycle/g0;->a:Landroidx/lifecycle/z;

    invoke-direct {v0, v1, p1}, LRd/j0;-><init>(Landroidx/lifecycle/z;Landroidx/lifecycle/o;)V

    iput-object v0, p0, Landroidx/lifecycle/g0;->c:LRd/j0;

    iget-object p1, p0, Landroidx/lifecycle/g0;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
