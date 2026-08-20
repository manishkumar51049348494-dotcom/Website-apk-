###### Class Ad.j (Ad.j)
.class public final synthetic LAd/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;I)V
    .registers 3

    iput p2, p0, LAd/j;->X:I

    iput-object p1, p0, LAd/j;->Y:Lcom/web2native/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, LAd/j;->X:I

    packed-switch v0, :pswitch_data_5c

    iget-object v0, p0, LAd/j;->Y:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->P0:Ljava/lang/String;

    if-nez v1, :cond_16

    iget-object v1, v0, Lcom/web2native/w0;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LEc/Q0;->a:J

    :cond_16
    return-void

    :pswitch_17
    iget-object v0, p0, LAd/j;->Y:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LB2/a;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_35
    iget-object v0, p0, LAd/j;->Y:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LB2/a;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_53
    iget-object v0, p0, LAd/j;->Y:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {v0}, LAd/w;->k()V

    return-void

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_53
        :pswitch_35
        :pswitch_17
    .end packed-switch
.end method
