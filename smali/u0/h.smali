###### Class U0.h (U0.h)
.class public final LU0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/c;
.implements Ljava/lang/Iterable;
.implements Lgg/a;


# instance fields
.field public X:[I

.field public Y:I

.field public Z:[Ljava/lang/Object;

.field public i0:I

.field public j0:I

.field public final k0:Ljava/lang/Object;

.field public l0:Z

.field public m0:I

.field public n0:Ljava/util/ArrayList;

.field public o0:Ljava/util/HashMap;

.field public p0:La0/w;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, LU0/h;->X:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LU0/h;->Z:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LU0/h;->k0:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LU0/h;->n0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c(LU0/b;)I
    .registers 3

    iget-boolean v0, p0, LU0/h;->l0:Z

    if-eqz v0, :cond_9

    const-string v0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, LU0/b;->a()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "Anchor refers to a group that was removed"

    invoke-static {v0}, LR0/p0;->a(Ljava/lang/String;)V

    :cond_14
    iget p1, p1, LU0/b;->a:I

    return p1
.end method

.method public final f()V
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LU0/h;->o0:Ljava/util/HashMap;

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, LU0/d;

    const/4 v1, 0x0

    iget v2, p0, LU0/h;->Y:I

    invoke-direct {v0, p0, v1, v2}, LU0/d;-><init>(LU0/h;II)V

    return-object v0
.end method

.method public final l(Lb1/j;)V
    .registers 6

    invoke-virtual {p0}, LU0/h;->o()LU0/k;

    move-result-object v0

    :try_start_4
    iget v1, v0, LU0/k;->t:I

    new-instance v2, LBd/c;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, LBd/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v1}, LU0/k;->n(Lfg/n;I)V

    invoke-virtual {v0}, LU0/k;->H()Z
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_18

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LU0/k;->e(Z)V

    return-void

    :catchall_18
    move-exception p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LU0/k;->e(Z)V

    throw p1
.end method

.method public final m()LU0/g;
    .registers 3

    iget-boolean v0, p0, LU0/h;->l0:Z

    if-nez v0, :cond_10

    iget v0, p0, LU0/h;->j0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LU0/h;->j0:I

    new-instance v0, LU0/g;

    invoke-direct {v0, p0}, LU0/g;-><init>(LU0/h;)V

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read while a writer is pending"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()LU0/k;
    .registers 3

    iget-boolean v0, p0, LU0/h;->l0:Z

    if-eqz v0, :cond_9

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :cond_9
    iget v0, p0, LU0/h;->j0:I

    if-gtz v0, :cond_e

    goto :goto_13

    :cond_e
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :goto_13
    const/4 v0, 0x1

    iput-boolean v0, p0, LU0/h;->l0:Z

    iget v1, p0, LU0/h;->m0:I

    add-int/2addr v1, v0

    iput v1, p0, LU0/h;->m0:I

    new-instance v0, LU0/k;

    invoke-direct {v0, p0}, LU0/k;-><init>(LU0/h;)V

    return-object v0
.end method

.method public final p(LU0/b;)Z
    .registers 5

    invoke-virtual {p1}, LU0/b;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LU0/h;->n0:Ljava/util/ArrayList;

    iget v1, p1, LU0/b;->a:I

    iget v2, p0, LU0/h;->Y:I

    invoke-static {v0, v1, v2}, LU0/j;->e(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_20

    iget-object v1, p0, LU0/h;->n0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method public final q(I)LU0/c;
    .registers 6

    iget-object v0, p0, LU0/h;->o0:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    iget-boolean v2, p0, LU0/h;->l0:Z

    if-eqz v2, :cond_e

    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v2}, LR0/m;->a(Ljava/lang/String;)V

    :cond_e
    if-ltz p1, :cond_23

    iget v2, p0, LU0/h;->Y:I

    if-ge p1, v2, :cond_23

    iget-object v3, p0, LU0/h;->n0:Ljava/util/ArrayList;

    invoke-static {v3, p1, v2}, LU0/j;->e(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_23

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/b;

    goto :goto_24

    :cond_23
    move-object p1, v1

    :goto_24
    if-eqz p1, :cond_2d

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/c;

    return-object p1

    :cond_2d
    return-object v1
.end method
