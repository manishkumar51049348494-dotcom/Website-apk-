###### Class G8.k (G8.k)
.class public final LG8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/n;
.implements LG8/e;
.implements LG8/d;
.implements LG8/b;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/util/concurrent/Executor;

.field public final Z:LG8/a;

.field public final i0:LG8/o;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LG8/a;LG8/o;I)V
    .registers 5

    iput p4, p0, LG8/k;->X:I

    iput-object p1, p0, LG8/k;->Y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LG8/k;->Z:LG8/a;

    iput-object p3, p0, LG8/k;->i0:LG8/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LG8/h;)V
    .registers 5

    iget v0, p0, LG8/k;->X:I

    packed-switch v0, :pswitch_data_22

    new-instance v0, LK/h;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, LG8/k;->Y:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_13
    new-instance v0, LK/h;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, LG8/k;->Y:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public k()V
    .registers 2

    iget-object v0, p0, LG8/k;->i0:LG8/o;

    invoke-virtual {v0}, LG8/o;->p()V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .registers 3

    iget-object v0, p0, LG8/k;->i0:LG8/o;

    invoke-virtual {v0, p1}, LG8/o;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LG8/k;->i0:LG8/o;

    invoke-virtual {v0, p1}, LG8/o;->m(Ljava/lang/Object;)V

    return-void
.end method
