###### Class J1.RunnableC0957l (J1.l)
.class public final synthetic LJ1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LJ1/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, LJ1/l;->X:I

    packed-switch v0, :pswitch_data_58

    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    :pswitch_7
    return-void

    :pswitch_8
    sget-object v0, LJ1/x;->V1:La0/D;

    monitor-enter v0

    :try_start_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3e

    iget-object v1, v0, La0/D;->a:[Ljava/lang/Object;

    iget v2, v0, La0/D;->b:I

    :goto_16
    if-ge v3, v2, :cond_54

    aget-object v4, v1, v3

    check-cast v4, LJ1/x;

    invoke-virtual {v4}, LJ1/x;->getShowLayoutBounds()Z

    move-result v5

    sget-object v6, LJ1/x;->S1:Ljava/lang/Class;

    invoke-static {}, LJ1/L;->q()Z

    move-result v6

    invoke-virtual {v4, v6}, LJ1/x;->setShowLayoutBounds(Z)V

    invoke-virtual {v4}, LJ1/x;->getShowLayoutBounds()Z

    move-result v6

    if-eq v5, v6, :cond_3b

    new-instance v5, LJ1/k;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, LJ1/k;-><init>(LJ1/x;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3b

    :catchall_39
    move-exception v1

    goto :goto_56

    :cond_3b
    :goto_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_3e
    iget-object v1, v0, La0/D;->a:[Ljava/lang/Object;

    iget v2, v0, La0/D;->b:I

    :goto_42
    if-ge v3, v2, :cond_54

    aget-object v4, v1, v3

    check-cast v4, LJ1/x;

    new-instance v5, LJ1/k;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, LJ1/k;-><init>(LJ1/x;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_51
    .catchall {:try_start_b .. :try_end_51} :catchall_39

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_54
    monitor-exit v0

    return-void

    :goto_56
    monitor-exit v0

    throw v1

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
