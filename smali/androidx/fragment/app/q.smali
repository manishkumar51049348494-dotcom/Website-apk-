###### Class androidx.fragment.app.C1956q (androidx.fragment.app.q)
.class public final Landroidx/fragment/app/q;
.super Landroidx/fragment/app/s;
.source "SourceFile"


# instance fields
.field public final synthetic a:LW7/f;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallContract;

.field public final synthetic d:Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityLauncher$wrappedHandler$1;

.field public final synthetic e:Landroidx/fragment/app/t;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;LW7/f;Ljava/util/concurrent/atomic/AtomicReference;Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallContract;Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityLauncher$wrappedHandler$1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/q;->e:Landroidx/fragment/app/t;

    iput-object p2, p0, Landroidx/fragment/app/q;->a:LW7/f;

    iput-object p3, p0, Landroidx/fragment/app/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Landroidx/fragment/app/q;->c:Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallContract;

    iput-object p5, p0, Landroidx/fragment/app/q;->d:Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityLauncher$wrappedHandler$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fragment_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/q;->e:Landroidx/fragment/app/t;

    iget-object v2, v1, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_rq#"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/fragment/app/t;->W0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Landroidx/fragment/app/q;->a:LW7/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LW7/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li/i;

    iget-object v3, p0, Landroidx/fragment/app/q;->c:Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallContract;

    iget-object v4, p0, Landroidx/fragment/app/q;->d:Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityLauncher$wrappedHandler$1;

    invoke-virtual {v2, v0, v1, v3, v4}, Li/i;->c(Ljava/lang/String;Landroidx/lifecycle/x;Lj/b;Li/b;)Li/h;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
