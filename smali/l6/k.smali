###### Class l6.k (l6.k)
.class public final Ll6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/o;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final X:Landroidx/lifecycle/q;

.field public final Y:LEh/h0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;LEh/h0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/k;->X:Landroidx/lifecycle/q;

    iput-object p2, p0, Ll6/k;->Y:LEh/h0;

    return-void
.end method


# virtual methods
.method public final a(LX5/u;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll6/k;->X:Landroidx/lifecycle/q;

    invoke-static {v0, p1}, Lu8/i7;->a(Landroidx/lifecycle/q;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_b

    return-object p1

    :cond_b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Ll6/k;->X:Landroidx/lifecycle/q;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/x;)V
    .registers 3

    iget-object p1, p0, Ll6/k;->Y:LEh/h0;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final start()V
    .registers 2

    iget-object v0, p0, Ll6/k;->X:Landroidx/lifecycle/q;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    return-void
.end method
