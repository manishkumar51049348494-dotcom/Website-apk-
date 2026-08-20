###### Class B9.W (B9.W)
.class public final LB9/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Ljava/util/logging/Logger;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Class;)V
    .registers 3

    packed-switch p1, :pswitch_data_26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/W;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LB9/W;->a:Ljava/lang/String;

    return-void

    :pswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/play_billing/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/W;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LB9/W;->a:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_14
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/util/logging/Logger;
    .registers 3

    iget-object v0, p0, LB9/W;->b:Ljava/util/logging/Logger;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, LB9/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, LB9/W;->b:Ljava/util/logging/Logger;

    if-eqz v1, :cond_10

    monitor-exit v0

    return-object v1

    :catchall_e
    move-exception v1

    goto :goto_1a

    :cond_10
    iget-object v1, p0, LB9/W;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, LB9/W;->b:Ljava/util/logging/Logger;

    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_e

    throw v1
.end method

.method public b()Ljava/util/logging/Logger;
    .registers 3

    iget-object v0, p0, LB9/W;->b:Ljava/util/logging/Logger;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, LB9/W;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/n;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, LB9/W;->b:Ljava/util/logging/Logger;

    if-eqz v1, :cond_12

    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    goto :goto_1c

    :cond_12
    iget-object v1, p0, LB9/W;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, LB9/W;->b:Ljava/util/logging/Logger;

    monitor-exit v0

    return-object v1

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_a .. :try_end_1d} :catchall_10

    throw v1
.end method
