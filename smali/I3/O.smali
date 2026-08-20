###### Class I3.O (I3.O)
.class public final synthetic LI3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZI)V
    .registers 6

    iput p5, p0, LI3/O;->X:I

    iput-object p1, p0, LI3/O;->j0:Ljava/lang/Object;

    iput-object p2, p0, LI3/O;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p3, p0, LI3/O;->Z:Z

    iput-boolean p4, p0, LI3/O;->i0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, LI3/O;->X:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, LI3/O;->j0:Ljava/lang/Object;

    check-cast v0, LI3/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, p0, LI3/O;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, LI3/P;->f:Ljava/lang/Object;

    check-cast v0, LG0/q;

    iget-boolean v1, p0, LI3/O;->Z:Z

    iget-boolean v2, p0, LI3/O;->i0:Z

    invoke-virtual {v0, v1, v2}, LG0/q;->C(ZZ)V

    return-void

    :pswitch_1e
    iget-object v0, p0, LI3/O;->j0:Ljava/lang/Object;

    check-cast v0, LI3/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, p0, LI3/O;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, LI3/P;->f:Ljava/lang/Object;

    check-cast v0, LL4/L;

    iget-boolean v1, p0, LI3/O;->Z:Z

    iget-boolean v2, p0, LI3/O;->i0:Z

    invoke-static {v0, v1, v2}, LL4/L;->g(LL4/L;ZZ)V

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
