###### Class I3.v (I3.v)
.class public final LI3/v;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:LI3/w;


# direct methods
.method public constructor <init>(LI3/w;)V
    .registers 2

    iput-object p1, p0, LI3/v;->a:LI3/w;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    iget-object p2, p0, LI3/v;->a:LI3/w;

    iget-object p2, p2, LI3/w;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LAd/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p1}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
