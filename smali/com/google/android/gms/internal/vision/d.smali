###### Class com.google.android.gms.internal.vision.C2601d (com.google.android.gms.internal.vision.d)
.class public final Lcom/google/android/gms/internal/vision/d;
.super Lcom/google/android/gms/internal/vision/d0;
.source "SourceFile"


# instance fields
.field public final b:LY5/j;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY5/j;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LY5/j;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/d;->b:LY5/j;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Exception;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/d;->b:LY5/j;

    iget-object v1, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    :goto_11
    if-eqz v2, :cond_1b

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    goto :goto_11

    :cond_1b
    new-instance v0, Lcom/google/android/gms/internal/vision/c;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/vision/c;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_29

    return-void

    :cond_29
    monitor-enter p1

    :try_start_2a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v3, "Suppressed: "

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2e

    :catchall_45
    move-exception v0

    goto :goto_49

    :cond_47
    monitor-exit p1

    return-void

    :goto_49
    monitor-exit p1
    :try_end_4a
    .catchall {:try_start_2a .. :try_end_4a} :catchall_45

    throw v0
.end method
