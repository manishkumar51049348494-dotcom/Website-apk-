###### Class G.d (G.d)
.class public final LG/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/y;


# instance fields
.field public final X:Ljava/util/ArrayDeque;

.field public Y:LA4/b;

.field public final Z:Ljava/util/ArrayList;

.field public i0:Z


# direct methods
.method public constructor <init>(LF/X;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LG/d;->X:Ljava/util/ArrayDeque;

    const/4 p1, 0x0

    iput-boolean p1, p0, LG/d;->i0:Z

    invoke-static {}, Lu8/U4;->a()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LG/d;->Z:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    invoke-static {}, Lu8/U4;->a()V

    new-instance v0, LF/l;

    const/4 v1, 0x1

    const-string v2, "Camera is closed."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LF/l;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LG/d;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LG/d;->Z:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2d

    return-void

    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA0/c;->u(Ljava/lang/Object;)V

    throw v3

    :cond_35
    invoke-static {v1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method public final b(LF/z;)V
    .registers 4

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object p1

    new-instance v0, LB2/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LJ/c;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .registers 5

    invoke-static {}, Lu8/U4;->a()V

    const-string v0, "TakePictureManager"

    const-string v1, "Issue the next TakePictureRequest."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, LG/d;->i0:Z

    if-eqz v1, :cond_14

    const-string v1, "The class is paused."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    iget-object v1, p0, LG/d;->Y:LA4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    iget-object v1, v1, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, LL4/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    iget-object v2, v1, LL4/L;->Y:Ljava/lang/Object;

    check-cast v2, LF/g0;

    if-eqz v2, :cond_2e

    const/4 v2, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    :goto_2f
    const-string v3, "The ImageReader is not initialized."

    invoke-static {v2, v3}, Lu8/F6;->f(ZLjava/lang/String;)V

    iget-object v1, v1, LL4/L;->Y:Ljava/lang/Object;

    check-cast v1, LF/g0;

    iget-object v2, v1, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3b
    iget-object v3, v1, LF/g0;->i0:Ljava/lang/Object;

    check-cast v3, LH/Y;

    invoke-interface {v3}, LH/Y;->l()I

    move-result v3

    iget v1, v1, LF/g0;->X:I

    sub-int/2addr v3, v1

    monitor-exit v2
    :try_end_47
    .catchall {:try_start_3b .. :try_end_47} :catchall_63

    if-nez v3, :cond_4f

    const-string v1, "Too many acquire images. Close image to be able to process next."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4f
    iget-object v1, p0, LG/d;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5d

    const-string v1, "No new request."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :catchall_63
    move-exception v0

    :try_start_64
    monitor-exit v2
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw v0
.end method
