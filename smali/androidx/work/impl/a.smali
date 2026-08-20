###### Class androidx.work.impl.a (androidx.work.impl.a)
.class public final synthetic Landroidx/work/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    iput p1, p0, Landroidx/work/impl/a;->X:I

    iput-object p2, p0, Landroidx/work/impl/a;->Z:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/a;->i0:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/work/impl/a;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Landroidx/work/impl/a;->X:I

    packed-switch v0, :pswitch_data_6a

    iget-object v0, p0, Landroidx/work/impl/a;->Z:Ljava/lang/Object;

    check-cast v0, Ly/Y;

    iget-object v1, p0, Landroidx/work/impl/a;->i0:Ljava/lang/Object;

    check-cast v1, Landroidx/concurrent/futures/k;

    iget-object v2, v0, Ly/Y;->b:Landroidx/lifecycle/J;

    iget-boolean v3, v0, Ly/Y;->c:Z

    if-nez v3, :cond_20

    if-eqz v1, :cond_5b

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No flash unit"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    goto :goto_5b

    :cond_20
    iget-boolean v3, v0, Ly/Y;->e:Z

    if-nez v3, :cond_3a

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Ly/Y;->a(Landroidx/lifecycle/J;Ljava/lang/Integer;)V

    if-eqz v1, :cond_5b

    new-instance v0, LF/l;

    const-string v2, "Camera is not active."

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LF/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    goto :goto_5b

    :cond_3a
    iget-boolean v3, p0, Landroidx/work/impl/a;->Y:Z

    iput-boolean v3, v0, Ly/Y;->g:Z

    iget-object v4, v0, Ly/Y;->a:Ly/h;

    invoke-virtual {v4, v3}, Ly/h;->l(Z)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ly/Y;->a(Landroidx/lifecycle/J;Ljava/lang/Integer;)V

    iget-object v2, v0, Ly/Y;->f:Landroidx/concurrent/futures/k;

    if-eqz v2, :cond_59

    new-instance v3, LF/l;

    const-string v4, "There is a new enableTorch being set"

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, LF/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    :cond_59
    iput-object v1, v0, Ly/Y;->f:Landroidx/concurrent/futures/k;

    :cond_5b
    :goto_5b
    return-void

    :pswitch_5c
    iget-object v0, p0, Landroidx/work/impl/a;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/Processor;

    iget-object v1, p0, Landroidx/work/impl/a;->i0:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/model/WorkGenerationalId;

    iget-boolean v2, p0, Landroidx/work/impl/a;->Y:Z

    invoke-static {v0, v1, v2}, Landroidx/work/impl/Processor;->b(Landroidx/work/impl/Processor;Landroidx/work/impl/model/WorkGenerationalId;Z)V

    return-void

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_5c
    .end packed-switch
.end method
