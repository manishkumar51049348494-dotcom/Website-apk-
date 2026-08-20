###### Class k2.z (k2.z)
.class public final Lk2/z;
.super Lk2/i;
.source "SourceFile"


# instance fields
.field public final I0:Landroid/view/View;

.field public final J0:LB1/e;

.field public K0:Lf1/f;

.field public L0:Lfg/k;

.field public M0:Lfg/k;

.field public N0:Lfg/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfg/k;LR0/G;Lf1/g;ILI1/t0;)V
    .registers 14

    invoke-interface {p2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, LB1/e;

    invoke-direct {v4}, LB1/e;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lk2/i;-><init>(Landroid/content/Context;LR0/G;ILB1/e;Landroid/view/View;LI1/t0;)V

    iput-object v5, v0, Lk2/z;->I0:Landroid/view/View;

    iput-object v4, v0, Lk2/z;->J0:LB1/e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p4, :cond_28

    invoke-interface {p4, p1}, Lf1/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_29

    :cond_28
    move-object p3, p2

    :goto_29
    instance-of p5, p3, Landroid/util/SparseArray;

    if-eqz p5, :cond_30

    move-object p2, p3

    check-cast p2, Landroid/util/SparseArray;

    :cond_30
    if-eqz p2, :cond_35

    invoke-virtual {v5, p2}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_35
    if-eqz p4, :cond_44

    new-instance p2, Lk2/h;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lk2/h;-><init>(Lk2/z;I)V

    invoke-interface {p4, p1, p2}, Lf1/g;->d(Ljava/lang/String;Lfg/a;)Lf1/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lk2/z;->setSavableRegistryEntry(Lf1/f;)V

    :cond_44
    sget-object p1, Lk2/b;->j0:Lk2/b;

    iput-object p1, v0, Lk2/z;->L0:Lfg/k;

    iput-object p1, v0, Lk2/z;->M0:Lfg/k;

    iput-object p1, v0, Lk2/z;->N0:Lfg/k;

    return-void
.end method

.method public static final m(Lk2/z;)V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk2/z;->setSavableRegistryEntry(Lf1/f;)V

    return-void
.end method

.method private final setSavableRegistryEntry(Lf1/f;)V
    .registers 3

    iget-object v0, p0, Lk2/z;->K0:Lf1/f;

    if-eqz v0, :cond_9

    check-cast v0, LX1/p;

    invoke-virtual {v0}, LX1/p;->M()V

    :cond_9
    iput-object p1, p0, Lk2/z;->K0:Lf1/f;

    return-void
.end method


# virtual methods
.method public final getDispatcher()LB1/e;
    .registers 2

    iget-object v0, p0, Lk2/z;->J0:LB1/e;

    return-object v0
.end method

.method public final getReleaseBlock()Lfg/k;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/k;"
        }
    .end annotation

    iget-object v0, p0, Lk2/z;->N0:Lfg/k;

    return-object v0
.end method

.method public final getResetBlock()Lfg/k;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/k;"
        }
    .end annotation

    iget-object v0, p0, Lk2/z;->M0:Lfg/k;

    return-object v0
.end method

.method public bridge synthetic getSubCompositionView()LJ1/b;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUpdateBlock()Lfg/k;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/k;"
        }
    .end annotation

    iget-object v0, p0, Lk2/z;->L0:Lfg/k;

    return-object v0
.end method

.method public getViewRoot()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public final setReleaseBlock(Lfg/k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk2/z;->N0:Lfg/k;

    new-instance p1, Lk2/h;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lk2/h;-><init>(Lk2/z;I)V

    invoke-virtual {p0, p1}, Lk2/i;->setRelease(Lfg/a;)V

    return-void
.end method

.method public final setResetBlock(Lfg/k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk2/z;->M0:Lfg/k;

    new-instance p1, Lk2/h;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lk2/h;-><init>(Lk2/z;I)V

    invoke-virtual {p0, p1}, Lk2/i;->setReset(Lfg/a;)V

    return-void
.end method

.method public final setUpdateBlock(Lfg/k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk2/z;->L0:Lfg/k;

    new-instance p1, Lk2/h;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lk2/h;-><init>(Lk2/z;I)V

    invoke-virtual {p0, p1}, Lk2/i;->setUpdate(Lfg/a;)V

    return-void
.end method
