###### Class com.google.android.gms.internal.measurement.K6 (com.google.android.gms.internal.measurement.K6)
.class public final synthetic Lcom/google/android/gms/internal/measurement/K6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/measurement/K6;->X:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/K6;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/K6;->X:I

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K6;->Y:Ljava/lang/Object;

    check-cast v0, LB9/K;

    :try_start_9
    invoke-static {v0}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c} :catch_d

    goto :goto_1c

    :catch_d
    move-exception v0

    const/4 v1, 0x3

    const-string v2, "StorageInfoHandler"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "Failed to get storage info from GMS"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c
    :goto_1c
    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K6;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/Q6;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/Q6;->c:Lcom/google/android/gms/internal/measurement/D5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/D5;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "PhenotypeProcessReaper"

    const-string v1, "Killing process to refresh experiment configuration"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :cond_41
    return-void

    :pswitch_42
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K6;->Y:Ljava/lang/Object;

    check-cast v0, LB9/J;

    :try_start_46
    invoke-static {v0}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_49} :catch_4a

    goto :goto_52

    :catch_4a
    move-exception v0

    const-string v1, "PhFlagUpdateRegistry"

    const-string v2, "Failed to register flag update listener which may lead to stale flags."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_52
    return-void

    :pswitch_53
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K6;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    :try_start_57
    invoke-static {v0}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_5a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_57 .. :try_end_5a} :catch_5b

    goto :goto_69

    :catch_5b
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/K6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/K6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/w5;->g()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_69
    return-void

    :pswitch_6a
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/K6;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_53
        :pswitch_42
        :pswitch_1d
    .end packed-switch
.end method
