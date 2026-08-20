###### Class androidx.room.W (androidx.room.W)
.class public final Landroidx/room/W;
.super Landroidx/room/k;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/room/M;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroidx/room/M;)V
    .registers 3

    iput-object p2, p0, Landroidx/room/W;->b:Landroidx/room/M;

    invoke-direct {p0, p1}, Landroidx/room/k;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .registers 5

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lr/a;->b()Lr/a;

    move-result-object p1

    new-instance v0, LP/b;

    const/16 v1, 0x1a

    iget-object v2, p0, Landroidx/room/W;->b:Landroidx/room/M;

    invoke-direct {v0, v2, v1}, LP/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Lr/a;->a:Lr/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_27

    const/4 v1, 0x1

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    if-eqz v1, :cond_2e

    invoke-virtual {v0}, LP/b;->run()V

    return-void

    :cond_2e
    invoke-virtual {p1, v0}, Lr/a;->c(Ljava/lang/Runnable;)V

    return-void
.end method
