###### Class l2.m (l2.m)
.class public final Ll2/m;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll2/A;


# direct methods
.method public synthetic constructor <init>(Ll2/A;I)V
    .registers 3

    iput p2, p0, Ll2/m;->X:I

    iput-object p1, p0, Ll2/m;->Y:Ll2/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ll2/m;->X:I

    packed-switch v0, :pswitch_data_58

    check-cast p1, Lfg/a;

    iget-object v0, p0, Ll2/m;->Y:Ll2/A;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1f

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    goto :goto_2f

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v1, LC0/c;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p1}, LC0/c;-><init>(ILfg/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2f
    :goto_2f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_32
    check-cast p1, Lh2/l;

    iget-wide v0, p1, Lh2/l;->a:J

    new-instance p1, Lh2/l;

    invoke-direct {p1, v0, v1}, Lh2/l;-><init>(J)V

    iget-object v0, p0, Ll2/m;->Y:Ll2/A;

    invoke-virtual {v0, p1}, Ll2/A;->setPopupContentSize-fhxjrPA(Lh2/l;)V

    invoke-virtual {v0}, Ll2/A;->l()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_46
    check-cast p1, LG1/y;

    invoke-interface {p1}, LG1/y;->J()LG1/y;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Ll2/m;->Y:Ll2/A;

    invoke-virtual {v0, p1}, Ll2/A;->k(LG1/y;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_46
        :pswitch_32
    .end packed-switch
.end method
