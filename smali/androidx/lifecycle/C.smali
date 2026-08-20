###### Class androidx.lifecycle.C (androidx.lifecycle.C)
.class public final Landroidx/lifecycle/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroidx/lifecycle/G;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/C;->X:Landroidx/lifecycle/G;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/C;->X:Landroidx/lifecycle/G;

    iget-object v0, v0, Landroidx/lifecycle/G;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Landroidx/lifecycle/C;->X:Landroidx/lifecycle/G;

    iget-object v1, v1, Landroidx/lifecycle/G;->f:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/lifecycle/C;->X:Landroidx/lifecycle/G;

    sget-object v3, Landroidx/lifecycle/G;->k:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/G;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_16

    iget-object v0, p0, Landroidx/lifecycle/C;->X:Landroidx/lifecycle/G;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    return-void

    :catchall_16
    move-exception v1

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v1
.end method
