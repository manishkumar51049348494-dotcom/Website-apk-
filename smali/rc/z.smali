###### Class Rc.z (Rc.z)
.class public final LRc/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/A;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, LRc/z;->a:I

    iput-object p1, p0, LRc/z;->b:Ljava/lang/Object;

    iput-object p2, p0, LRc/z;->c:Ljava/lang/Object;

    iput-object p3, p0, LRc/z;->d:Ljava/lang/Object;

    iput-object p4, p0, LRc/z;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 4

    iget v0, p0, LRc/z;->a:I

    packed-switch v0, :pswitch_data_5c

    iget-object v0, p0, LRc/z;->b:Ljava/lang/Object;

    check-cast v0, LY5/j;

    iget-object v0, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v1, :cond_1c

    iget-object v2, p0, LRc/z;->c:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/D;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    :cond_1c
    iget-object v1, p0, LRc/z;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/web2native/w0;->R0:Ljava/lang/String;

    iget-object v1, v0, Lcom/web2native/w0;->S0:LR0/k0;

    iget-object v2, p0, LRc/z;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LEc/b;->G(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_30
    iget-object v0, p0, LRc/z;->e:Ljava/lang/Object;

    check-cast v0, LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/e;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LU/e;->f()V

    :cond_3f
    iget-object v0, p0, LRc/z;->b:Ljava/lang/Object;

    check-cast v0, LRc/a;

    iget-object v0, v0, LRc/a;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, LRc/z;->c:Ljava/lang/Object;

    check-cast v0, LRc/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4f
    iget-object v0, v0, LRc/K;->a:Landroid/media/SoundPool;

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_54} :catch_54

    :catch_54
    iget-object v0, p0, LRc/z;->d:Ljava/lang/Object;

    check-cast v0, LRc/I;

    invoke-virtual {v0}, LRc/I;->b()V

    return-void

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
