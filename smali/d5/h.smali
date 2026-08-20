###### Class D5.h (D5.h)
.class public final synthetic LD5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LD5/h;->a:I

    iput-object p2, p0, LD5/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LD5/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, LD5/h;->a:I

    packed-switch v0, :pswitch_data_84

    iget-object v0, p0, LD5/h;->b:Ljava/lang/Object;

    check-cast v0, LQ/e;

    iget-object v1, p0, LD5/h;->c:Ljava/lang/Object;

    check-cast v1, LP/l;

    check-cast p1, LF/h;

    invoke-virtual {v1}, LP/l;->close()V

    iget-object p1, v0, LQ/e;->m0:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    if-eqz p1, :cond_30

    iget-object v0, v0, LQ/e;->X:LQ/c;

    iget-object v1, v0, LP/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LR/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v1, v0, LP/e;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    invoke-static {v1}, LR/i;->c(Ljava/lang/Thread;)V

    invoke-virtual {v0, p1, v2}, LP/e;->o(Landroid/view/Surface;Z)V

    :cond_30
    return-void

    :pswitch_31
    iget-object v0, p0, LD5/h;->b:Ljava/lang/Object;

    check-cast v0, LP/d;

    iget-object v1, p0, LD5/h;->c:Ljava/lang/Object;

    check-cast v1, LP/l;

    check-cast p1, LF/h;

    invoke-virtual {v1}, LP/l;->close()V

    iget-object p1, v0, LP/d;->m0:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    if-eqz p1, :cond_5c

    iget-object v0, v0, LP/d;->X:LP/e;

    iget-object v1, v0, LP/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LR/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v1, v0, LP/e;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    invoke-static {v1}, LR/i;->c(Ljava/lang/Thread;)V

    invoke-virtual {v0, p1, v2}, LP/e;->o(Landroid/view/Surface;Z)V

    :cond_5c
    return-void

    :pswitch_5d
    iget-object v0, p0, LD5/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    iget-object v1, p0, LD5/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    check-cast p1, LF/i;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_6e
    iget-object v0, p0, LD5/h;->b:Ljava/lang/Object;

    check-cast v0, LD5/k;

    iget-object v1, p0, LD5/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, v0, LD5/k;->e:LA8/l;

    if-eqz p1, :cond_83

    invoke-virtual {v0, v1}, LD5/k;->a(Landroid/app/Activity;)LA5/l;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LA8/l;->H(Landroid/app/Activity;LA5/l;)V

    :cond_83
    return-void

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_5d
        :pswitch_31
    .end packed-switch
.end method
