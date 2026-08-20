###### Class y.U (y.U)
.class public final synthetic Ly/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ly/W;

.field public final synthetic Z:Ly/W;


# direct methods
.method public synthetic constructor <init>(Ly/W;Ly/W;I)V
    .registers 4

    iput p3, p0, Ly/U;->X:I

    iput-object p1, p0, Ly/U;->Y:Ly/W;

    iput-object p2, p0, Ly/U;->Z:Ly/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, Ly/U;->X:I

    packed-switch v0, :pswitch_data_5a

    iget-object v0, p0, Ly/U;->Y:Ly/W;

    iget-object v1, p0, Ly/U;->Z:Ly/W;

    iget-object v2, v0, Ly/W;->f:Ly/I;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ly/W;->f:Ly/I;

    invoke-virtual {v0, v1}, Ly/I;->g(Ly/W;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Ly/U;->Y:Ly/W;

    iget-object v1, p0, Ly/U;->Z:Ly/W;

    iget-object v2, v0, Ly/W;->b:Ly/O;

    iget-object v3, v2, Ly/O;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1d
    iget-object v4, v2, Ly/O;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v2, Ly/O;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_2c
    .catchall {:try_start_1d .. :try_end_2c} :catchall_57

    invoke-virtual {v0, v1}, Ly/W;->g(Ly/W;)V

    iget-object v2, v0, Ly/W;->g:Ls0/m;

    if-eqz v2, :cond_3e

    iget-object v2, v0, Ly/W;->f:Ly/I;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ly/W;->f:Ly/I;

    invoke-virtual {v0, v1}, Ly/I;->c(Ly/W;)V

    goto :goto_56

    :cond_3e
    const-string v1, "SyncCaptureSessionBase"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu8/k0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_56
    return-void

    :catchall_57
    move-exception v0

    :try_start_58
    monitor-exit v3
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    throw v0

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
