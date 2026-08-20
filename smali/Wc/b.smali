###### Class wc.C5906b (wc.b)
.class public final Lwc/b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lp8/c;


# direct methods
.method public constructor <init>(Lp8/c;)V
    .registers 3

    iput-object p1, p0, Lwc/b;->b:Lp8/c;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lwc/b;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .registers 4

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lwc/a;

    const/4 v0, 0x0

    iget-object v1, p0, Lwc/b;->b:Lp8/c;

    invoke-direct {p1, v1, v0}, Lwc/a;-><init>(Lp8/c;I)V

    iget-object v0, p0, Lwc/b;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 4

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lwc/a;

    const/4 v0, 0x1

    iget-object v1, p0, Lwc/b;->b:Lp8/c;

    invoke-direct {p1, v1, v0}, Lwc/a;-><init>(Lp8/c;I)V

    iget-object v0, p0, Lwc/b;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
