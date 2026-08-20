###### Class R4.l (R4.l)
.class public final synthetic LR4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LR4/l;->a:I

    iput-object p1, p0, LR4/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .registers 2

    iget v0, p0, LR4/l;->a:I

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, LR4/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_d
    iget-object v0, p0, LR4/l;->b:Ljava/lang/Object;

    check-cast v0, Lfg/a;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_16
    return-void

    :pswitch_17
    iget-object v0, p0, LR4/l;->b:Ljava/lang/Object;

    check-cast v0, Ll/z;

    invoke-virtual {v0}, Ll/z;->D()Z

    return-void

    :pswitch_1f
    iget-object v0, p0, LR4/l;->b:Ljava/lang/Object;

    check-cast v0, LR4/k;

    invoke-virtual {v0}, LR4/g;->a()V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_17
        :pswitch_d
    .end packed-switch
.end method
