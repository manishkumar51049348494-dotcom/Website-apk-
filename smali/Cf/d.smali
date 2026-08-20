###### Class Cf.d (Cf.d)
.class public final LCf/d;
.super Lqf/h;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LCf/d;->X:I

    iput-object p1, p0, LCf/d;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lqf/j;)V
    .registers 5

    iget v0, p0, LCf/d;->X:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, LCf/d;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/c;

    new-instance v1, LCf/k;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LCf/k;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lqf/a;

    invoke-virtual {v0, v1}, Lqf/a;->c(Lqf/b;)V

    return-void

    :pswitch_15
    new-instance v0, LCf/c;

    invoke-direct {v0, p1}, LCf/c;-><init>(Lqf/j;)V

    invoke-interface {p1, v0}, Lqf/j;->a(Lsf/b;)V

    :try_start_1d
    iget-object p1, p0, LCf/d;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/inappmessaging/internal/a;

    iget-object v1, p1, Lcom/google/firebase/inappmessaging/internal/a;->Y:Ljava/lang/Object;

    check-cast v1, LG8/h;

    iget-object p1, p1, Lcom/google/firebase/inappmessaging/internal/a;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {v1, p1, v0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->D(LG8/h;Ljava/util/concurrent/Executor;LCf/c;)V
    :try_end_2c
    .catchall {:try_start_1d .. :try_end_2c} :catchall_2d

    goto :goto_34

    :catchall_2d
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, LCf/c;->onError(Ljava/lang/Throwable;)V

    :goto_34
    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
