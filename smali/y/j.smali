###### Class y.C6011j (y.j)
.class public final synthetic Ly/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ly/s;


# direct methods
.method public synthetic constructor <init>(Ly/s;I)V
    .registers 3

    iput p2, p0, Ly/j;->X:I

    iput-object p1, p0, Ly/j;->Y:Ly/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Ly/j;->X:I

    packed-switch v0, :pswitch_data_76

    iget-object v0, p0, Ly/j;->Y:Ly/s;

    :try_start_7
    iget-object v1, v0, Ly/s;->Z:LJ/h;

    new-instance v2, Ll/n;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0, p1}, Ll/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LJ/h;->execute(Ljava/lang/Runnable;)V
    :try_end_13
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_13} :catch_14

    goto :goto_1e

    :catch_14
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to check if MeteringRepeating is attached. Camera executor shut down."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    :goto_1e
    const-string p1, "isMeteringRepeatingAttached"

    return-object p1

    :pswitch_21
    iget-object v0, p0, Ly/j;->Y:Ly/s;

    :try_start_23
    iget-object v1, v0, Ly/s;->X:LL4/L;

    invoke-virtual {v1}, LL4/L;->h()LH/w0;

    move-result-object v1

    invoke-virtual {v1}, LH/w0;->b()LH/x0;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, LH/x0;->c:Ljava/util/List;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, Ly/s;->C0:Ly/O;

    iget-object v1, v1, Ly/O;->f:Ljava/lang/Object;

    check-cast v1, Ly/C;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ly/m;

    invoke-direct {v1, v0, p1}, Ly/m;-><init>(Ly/s;Landroidx/concurrent/futures/k;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ly/s;->Y:Lz/q;

    iget-object v3, v0, Ly/s;->n0:Ly/u;

    iget-object v3, v3, Ly/u;->a:Ljava/lang/String;

    iget-object v4, v0, Ly/s;->Z:LJ/h;

    invoke-static {v2}, Lv8/I2;->b(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v2

    iget-object v1, v1, Lz/q;->a:Lo6/a;

    invoke-virtual {v1, v3, v4, v2}, Lo6/a;->m(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_56
    .catch Lz/a; {:try_start_23 .. :try_end_56} :catch_59
    .catch Ljava/lang/SecurityException; {:try_start_23 .. :try_end_56} :catch_57

    goto :goto_72

    :catch_57
    move-exception v1

    goto :goto_5a

    :catch_59
    move-exception v1

    :goto_5a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to open camera for configAndClose: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    :goto_72
    const-string p1, "configAndCloseTask"

    return-object p1

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
