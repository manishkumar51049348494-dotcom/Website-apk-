###### Class m9.n (m9.n)
.class public final Lm9/n;
.super Lm9/k;
.source "SourceFile"


# instance fields
.field public final synthetic Y:Landroid/os/IBinder;

.field public final synthetic Z:LI6/T;


# direct methods
.method public constructor <init>(LI6/T;Landroid/os/IBinder;)V
    .registers 3

    iput-object p1, p0, Lm9/n;->Z:LI6/T;

    iput-object p2, p0, Lm9/n;->Y:Landroid/os/IBinder;

    invoke-direct {p0}, Lm9/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lm9/n;->Z:LI6/T;

    iget-object v0, v0, LI6/T;->Y:Ljava/lang/Object;

    check-cast v0, Lm9/o;

    sget v1, Lm9/f;->h:I

    iget-object v1, p0, Lm9/n;->Y:Landroid/os/IBinder;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_22

    :cond_e
    const-string v2, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lm9/g;

    if-eqz v3, :cond_1c

    move-object v1, v2

    check-cast v1, Lm9/g;

    goto :goto_22

    :cond_1c
    new-instance v2, Lm9/e;

    invoke-direct {v2, v1}, Lm9/e;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    :goto_22
    check-cast v1, Lm9/g;

    iput-object v1, v0, Lm9/o;->m:Lm9/g;

    iget-object v1, v0, Lm9/o;->b:LC/b;

    const-string v2, "linkToDeath"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, LC/b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_30
    iget-object v2, v0, Lm9/o;->m:Lm9/g;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v4, v0, Lm9/o;->j:Lm9/l;

    invoke-interface {v2, v4, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_3b} :catch_3c

    goto :goto_44

    :catch_3c
    move-exception v2

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "linkToDeath failed"

    invoke-virtual {v1, v2, v5, v4}, LC/b;->c(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_44
    iput-boolean v3, v0, Lm9/o;->g:Z

    iget-object v1, v0, Lm9/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_4c

    :cond_5c
    iget-object v0, v0, Lm9/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
