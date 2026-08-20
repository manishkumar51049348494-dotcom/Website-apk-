###### Class L4.RunnableC1078j (L4.j)
.class public final LL4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:LL4/k;


# direct methods
.method public constructor <init>(LL4/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/j;->X:LL4/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, LL4/j;->X:LL4/k;

    iget-object v1, v0, LL4/k;->g:LK4/l1;

    iget-object v1, v1, LK4/l1;->j0:La0/e;

    iget-object v0, v0, LL4/k;->e:LL4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LL4/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
