###### Class com.web2native.X (com.web2native.X)
.class public final synthetic Lcom/web2native/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LZ4/d0;


# direct methods
.method public synthetic constructor <init>(LZ4/d0;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/X;->X:I

    iput-object p1, p0, Lcom/web2native/X;->Y:LZ4/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/web2native/X;->X:I

    packed-switch v0, :pswitch_data_50

    iget-object v0, p0, Lcom/web2native/X;->Y:LZ4/d0;

    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->q0:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v1, :cond_16

    invoke-static {}, LP2/y0;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    :cond_16
    iget-object v0, v0, Lcom/web2native/w0;->q0:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v0, :cond_21

    invoke-static {}, LP2/y0;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    :cond_21
    return-void

    :pswitch_22
    iget-object v0, p0, Lcom/web2native/X;->Y:LZ4/d0;

    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->q0:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v1, :cond_33

    invoke-static {}, LP2/y0;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    :cond_33
    iget-object v0, v0, Lcom/web2native/w0;->q0:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v0, :cond_3e

    invoke-static {}, LP2/y0;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    :cond_3e
    return-void

    :pswitch_3f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    iget-object v2, p0, Lcom/web2native/X;->Y:LZ4/d0;

    if-lt v0, v1, :cond_4b

    invoke-virtual {v2}, LZ4/d0;->z()V

    goto :goto_4e

    :cond_4b
    invoke-virtual {v2}, LZ4/d0;->y()V

    :goto_4e
    return-void

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_22
    .end packed-switch
.end method
