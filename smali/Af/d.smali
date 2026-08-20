###### Class Af.d (Af.d)
.class public final LAf/d;
.super Lqf/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LAf/d;->a:I

    iput-object p1, p0, LAf/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lqf/b;)V
    .registers 5

    iget v0, p0, LAf/d;->a:I

    packed-switch v0, :pswitch_data_6e

    iget-object v0, p0, LAf/d;->b:Ljava/lang/Object;

    check-cast v0, LAf/f;

    new-instance v1, LA8/j;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LA8/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lqf/a;->c(Lqf/b;)V

    return-void

    :pswitch_13
    new-instance v0, Lsf/c;

    sget-object v1, Lxf/a;->b:LB9/U;

    invoke-direct {v0, v1}, Lsf/c;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqf/b;->a(Lsf/b;)V

    :try_start_1d
    iget-object v1, p0, LAf/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/internal/p;

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/internal/p;->call()Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_2e

    invoke-virtual {v0}, Lsf/c;->b()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-interface {p1}, Lqf/b;->onComplete()V

    goto :goto_3f

    :catchall_2e
    move-exception v1

    invoke-static {v1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lsf/c;->b()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-interface {p1, v1}, Lqf/b;->onError(Ljava/lang/Throwable;)V

    goto :goto_3f

    :cond_3c
    invoke-static {v1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :cond_3f
    :goto_3f
    return-void

    :pswitch_40
    new-instance v0, Lsf/c;

    sget-object v1, Lxf/a;->b:LB9/U;

    invoke-direct {v0, v1}, Lsf/c;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqf/b;->a(Lsf/b;)V

    :try_start_4a
    iget-object v1, p0, LAf/d;->b:Ljava/lang/Object;

    check-cast v1, Lvf/a;

    invoke-interface {v1}, Lvf/a;->run()V
    :try_end_51
    .catchall {:try_start_4a .. :try_end_51} :catchall_5b

    invoke-virtual {v0}, Lsf/c;->b()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-interface {p1}, Lqf/b;->onComplete()V

    goto :goto_6c

    :catchall_5b
    move-exception v1

    invoke-static {v1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lsf/c;->b()Z

    move-result v0

    if-nez v0, :cond_69

    invoke-interface {p1, v1}, Lqf/b;->onError(Ljava/lang/Throwable;)V

    goto :goto_6c

    :cond_69
    invoke-static {v1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :cond_6c
    :goto_6c
    return-void

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_40
        :pswitch_13
    .end packed-switch
.end method
