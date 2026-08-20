###### Class androidx.work.b (androidx.work.b)
.class public final synthetic Landroidx/work/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Z:Landroidx/concurrent/futures/k;

.field public final synthetic i0:Lfg/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/k;Lfg/a;I)V
    .registers 5

    iput p4, p0, Landroidx/work/b;->X:I

    iput-object p1, p0, Landroidx/work/b;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Landroidx/work/b;->Z:Landroidx/concurrent/futures/k;

    iput-object p3, p0, Landroidx/work/b;->i0:Lfg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Landroidx/work/b;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Landroidx/work/b;->Z:Landroidx/concurrent/futures/k;

    iget-object v1, p0, Landroidx/work/b;->i0:Lfg/a;

    iget-object v2, p0, Landroidx/work/b;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, Landroidx/work/WorkerKt;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/k;Lfg/a;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Landroidx/work/b;->Z:Landroidx/concurrent/futures/k;

    iget-object v1, p0, Landroidx/work/b;->i0:Lfg/a;

    iget-object v2, p0, Landroidx/work/b;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, Landroidx/work/ListenableFutureKt;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/k;Lfg/a;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
