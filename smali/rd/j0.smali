###### Class Rd.RunnableC1526j0 (Rd.j0)
.class public final LRd/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LRd/o0;LRd/k0;Z)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LRd/j0;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/j0;->i0:Ljava/lang/Object;

    iput-object p2, p0, LRd/j0;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, LRd/j0;->Y:Z

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/z;Landroidx/lifecycle/o;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LRd/j0;->X:I

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LRd/j0;->Z:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LRd/j0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly/r;LJ/h;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LRd/j0;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/j0;->i0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, LRd/j0;->Y:Z

    .line 7
    iput-object p2, p0, LRd/j0;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, LRd/j0;->X:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, LRd/j0;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ly/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_13
    iget-boolean v0, p0, LRd/j0;->Y:Z

    if-nez v0, :cond_25

    iget-object v0, p0, LRd/j0;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    iget-object v1, p0, LRd/j0;->i0:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LRd/j0;->Y:Z

    :cond_25
    return-void

    :pswitch_26
    iget-object v0, p0, LRd/j0;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->t:LRd/h0;

    iget-object v1, p0, LRd/j0;->Z:Ljava/lang/Object;

    check-cast v1, LRd/k0;

    iget-boolean v2, p0, LRd/j0;->Y:Z

    invoke-virtual {v0, v1, v2}, LA6/h;->M2(Ljava/lang/Object;Z)V

    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_26
        :pswitch_13
    .end packed-switch
.end method
