###### Class J1.u1 (J1.u1)
.class public final LJ1/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/n;
.implements Landroidx/lifecycle/v;


# instance fields
.field public final X:LJ1/x;

.field public final Y:LR0/q;

.field public Z:Z

.field public i0:Landroidx/lifecycle/q;

.field public j0:Lfg/n;


# direct methods
.method public constructor <init>(LJ1/x;LR0/q;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/u1;->X:LJ1/x;

    iput-object p2, p0, LJ1/u1;->Y:LR0/q;

    sget-object p1, LJ1/k0;->a:Lb1/d;

    iput-object p1, p0, LJ1/u1;->j0:Lfg/n;

    return-void
.end method


# virtual methods
.method public final a(Lfg/n;)V
    .registers 4

    new-instance v0, LC1/E;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, LC1/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LJ1/u1;->X:LJ1/x;

    invoke-virtual {p1, v0}, LJ1/x;->setOnReadyForComposition(Lfg/k;)V

    return-void
.end method

.method public final dispose()V
    .registers 4

    iget-boolean v0, p0, LJ1/u1;->Z:Z

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ1/u1;->Z:Z

    iget-object v0, p0, LJ1/u1;->X:LJ1/x;

    invoke-virtual {v0}, LJ1/x;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02a8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LJ1/u1;->i0:Landroidx/lifecycle/q;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_1b
    iput-object v2, p0, LJ1/u1;->i0:Landroidx/lifecycle/q;

    :cond_1d
    iget-object v0, p0, LJ1/u1;->Y:LR0/q;

    invoke-virtual {v0}, LR0/q;->dispose()V

    return-void
.end method

.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/o;)V
    .registers 3

    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_8

    invoke-virtual {p0}, LJ1/u1;->dispose()V

    return-void

    :cond_8
    sget-object p1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_15

    iget-boolean p1, p0, LJ1/u1;->Z:Z

    if-nez p1, :cond_15

    iget-object p1, p0, LJ1/u1;->j0:Lfg/n;

    invoke-virtual {p0, p1}, LJ1/u1;->a(Lfg/n;)V

    :cond_15
    return-void
.end method
