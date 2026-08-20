###### Class i1.AbstractC3788q (i1.q)
.class public abstract Li1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/i;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private aggregateChildKindSet:I

.field private child:Li1/q;

.field private coordinator:LI1/k0;

.field private detachedListener:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private insertedNodeAwaitingAttachForInvalidation:Z

.field private isAttached:Z

.field private kindSet:I

.field private node:Li1/q;

.field private onAttachRunExpected:Z

.field private onDetachRunExpected:Z

.field private ownerScope:LI1/p0;

.field private parent:Li1/q;

.field private scope:LEh/z;

.field private updatedNodeAwaitingAttachForInvalidation:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Li1/q;->node:Li1/q;

    const/4 v0, -0x1

    iput v0, p0, Li1/q;->aggregateChildKindSet:I

    return-void
.end method

.method public static synthetic getNode$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getShouldAutoInvalidate$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final getAggregateChildKindSet$ui()I
    .registers 2

    iget v0, p0, Li1/q;->aggregateChildKindSet:I

    return v0
.end method

.method public final getChild$ui()Li1/q;
    .registers 2

    iget-object v0, p0, Li1/q;->child:Li1/q;

    return-object v0
.end method

.method public final getCoordinator$ui()LI1/k0;
    .registers 2

    iget-object v0, p0, Li1/q;->coordinator:LI1/k0;

    return-object v0
.end method

.method public final getCoroutineScope()LEh/z;
    .registers 4

    iget-object v0, p0, Li1/q;->scope:LEh/z;

    if-nez v0, :cond_2f

    invoke-static {p0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v0

    check-cast v0, LJ1/x;

    invoke-virtual {v0}, LJ1/x;->getCoroutineContext()LUf/h;

    move-result-object v0

    invoke-static {p0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v1

    check-cast v1, LJ1/x;

    invoke-virtual {v1}, LJ1/x;->getCoroutineContext()LUf/h;

    move-result-object v1

    sget-object v2, LEh/w;->Y:LEh/w;

    invoke-interface {v1, v2}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v1

    check-cast v1, LEh/h0;

    new-instance v2, LEh/j0;

    invoke-direct {v2, v1}, LEh/j0;-><init>(LEh/h0;)V

    invoke-interface {v0, v2}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object v0

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    iput-object v0, p0, Li1/q;->scope:LEh/z;

    :cond_2f
    return-object v0
.end method

.method public final getDetachedListener$ui()Lfg/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/a;"
        }
    .end annotation

    iget-object v0, p0, Li1/q;->detachedListener:Lfg/a;

    return-object v0
.end method

.method public final getInsertedNodeAwaitingAttachForInvalidation$ui()Z
    .registers 2

    iget-boolean v0, p0, Li1/q;->insertedNodeAwaitingAttachForInvalidation:Z

    return v0
.end method

.method public final getKindSet$ui()I
    .registers 2

    iget v0, p0, Li1/q;->kindSet:I

    return v0
.end method

.method public final getNode()Li1/q;
    .registers 2

    iget-object v0, p0, Li1/q;->node:Li1/q;

    return-object v0
.end method

.method public final getOwnerScope$ui()LI1/p0;
    .registers 2

    iget-object v0, p0, Li1/q;->ownerScope:LI1/p0;

    return-object v0
.end method

.method public final getParent$ui()Li1/q;
    .registers 2

    iget-object v0, p0, Li1/q;->parent:Li1/q;

    return-object v0
.end method

.method public getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final getUpdatedNodeAwaitingAttachForInvalidation$ui()Z
    .registers 2

    iget-boolean v0, p0, Li1/q;->updatedNodeAwaitingAttachForInvalidation:Z

    return v0
.end method

.method public final isAttached()Z
    .registers 2

    iget-boolean v0, p0, Li1/q;->isAttached:Z

    return v0
.end method

.method public final isKind-H91voCI$ui(I)Z
    .registers 3

    invoke-virtual {p0}, Li1/q;->getKindSet$ui()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public markAsAttached$ui()V
    .registers 3

    iget-boolean v0, p0, Li1/q;->isAttached:Z

    if-eqz v0, :cond_9

    const-string v0, "node attached multiple times"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Li1/q;->coordinator:LI1/k0;

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    move v0, v1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_18

    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_18
    iput-boolean v1, p0, Li1/q;->isAttached:Z

    iput-boolean v1, p0, Li1/q;->onAttachRunExpected:Z

    return-void
.end method

.method public markAsDetached$ui()V
    .registers 5

    iget-boolean v0, p0, Li1/q;->isAttached:Z

    if-nez v0, :cond_9

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, Li1/q;->onAttachRunExpected:Z

    if-eqz v0, :cond_12

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, p0, Li1/q;->onDetachRunExpected:Z

    if-eqz v0, :cond_1b

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, p0, Li1/q;->isAttached:Z

    iget-object v0, p0, Li1/q;->scope:LEh/z;

    if-eqz v0, :cond_30

    new-instance v1, LC1/B;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LF1/b;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Li1/q;->scope:LEh/z;

    :cond_30
    return-void
.end method

.method public onAttach()V
    .registers 1

    return-void
.end method

.method public onDetach()V
    .registers 1

    return-void
.end method

.method public onReset()V
    .registers 1

    return-void
.end method

.method public r()Z
    .registers 2

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    return v0
.end method

.method public reset$ui()V
    .registers 2

    iget-boolean v0, p0, Li1/q;->isAttached:Z

    if-nez v0, :cond_9

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Li1/q;->onReset()V

    return-void
.end method

.method public runAttachLifecycle$ui()V
    .registers 2

    iget-boolean v0, p0, Li1/q;->isAttached:Z

    if-nez v0, :cond_9

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, Li1/q;->onAttachRunExpected:Z

    if-nez v0, :cond_12

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_12
    const/4 v0, 0x0

    iput-boolean v0, p0, Li1/q;->onAttachRunExpected:Z

    invoke-virtual {p0}, Li1/q;->onAttach()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Li1/q;->onDetachRunExpected:Z

    return-void
.end method

.method public runDetachLifecycle$ui()V
    .registers 2

    iget-boolean v0, p0, Li1/q;->isAttached:Z

    if-nez v0, :cond_9

    const-string v0, "node detached multiple times"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Li1/q;->coordinator:LI1/k0;

    if-eqz v0, :cond_e

    goto :goto_13

    :cond_e
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :goto_13
    iget-boolean v0, p0, Li1/q;->onDetachRunExpected:Z

    if-nez v0, :cond_1c

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_1c
    const/4 v0, 0x0

    iput-boolean v0, p0, Li1/q;->onDetachRunExpected:Z

    iget-object v0, p0, Li1/q;->detachedListener:Lfg/a;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_26
    invoke-virtual {p0}, Li1/q;->onDetach()V

    return-void
.end method

.method public final setAggregateChildKindSet$ui(I)V
    .registers 2

    iput p1, p0, Li1/q;->aggregateChildKindSet:I

    return-void
.end method

.method public setAsDelegateTo$ui(Li1/q;)V
    .registers 2

    iput-object p1, p0, Li1/q;->node:Li1/q;

    return-void
.end method

.method public final setChild$ui(Li1/q;)V
    .registers 2

    iput-object p1, p0, Li1/q;->child:Li1/q;

    return-void
.end method

.method public final setDetachedListener$ui(Lfg/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Li1/q;->detachedListener:Lfg/a;

    return-void
.end method

.method public final setInsertedNodeAwaitingAttachForInvalidation$ui(Z)V
    .registers 2

    iput-boolean p1, p0, Li1/q;->insertedNodeAwaitingAttachForInvalidation:Z

    return-void
.end method

.method public final setKindSet$ui(I)V
    .registers 2

    iput p1, p0, Li1/q;->kindSet:I

    return-void
.end method

.method public final setOwnerScope$ui(LI1/p0;)V
    .registers 2

    iput-object p1, p0, Li1/q;->ownerScope:LI1/p0;

    return-void
.end method

.method public final setParent$ui(Li1/q;)V
    .registers 2

    iput-object p1, p0, Li1/q;->parent:Li1/q;

    return-void
.end method

.method public final setUpdatedNodeAwaitingAttachForInvalidation$ui(Z)V
    .registers 2

    iput-boolean p1, p0, Li1/q;->updatedNodeAwaitingAttachForInvalidation:Z

    return-void
.end method

.method public final sideEffect(Lfg/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v0

    check-cast v0, LJ1/x;

    iget-object v0, v0, LJ1/x;->E1:La0/D;

    invoke-virtual {v0, p1}, La0/D;->g(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_f

    return-void

    :cond_f
    invoke-virtual {v0, p1}, La0/D;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public updateCoordinator$ui(LI1/k0;)V
    .registers 2

    iput-object p1, p0, Li1/q;->coordinator:LI1/k0;

    return-void
.end method
