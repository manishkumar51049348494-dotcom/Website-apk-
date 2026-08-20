###### Class androidx.concurrent.futures.m (androidx.concurrent.futures.m)
.class public final Landroidx/concurrent/futures/m;
.super Landroidx/concurrent/futures/j;
.source "SourceFile"


# instance fields
.field public final synthetic X:Landroidx/concurrent/futures/n;


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/n;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/concurrent/futures/m;->X:Landroidx/concurrent/futures/n;

    return-void
.end method


# virtual methods
.method public final pendingToString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Landroidx/concurrent/futures/m;->X:Landroidx/concurrent/futures/n;

    iget-object v0, v0, Landroidx/concurrent/futures/n;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/concurrent/futures/k;

    if-nez v0, :cond_f

    const-string v0, "Completer object has been garbage collected, future will fail soon"

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tag=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/concurrent/futures/k;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
