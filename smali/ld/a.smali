###### Class Ld.a (Ld.a)
.class public final synthetic LLd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .registers 5

    iput p4, p0, LLd/a;->X:I

    iput-object p1, p0, LLd/a;->i0:Ljava/lang/Object;

    iput p2, p0, LLd/a;->Y:I

    iput p3, p0, LLd/a;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, LLd/a;->X:I

    packed-switch v0, :pswitch_data_5e

    iget-object v0, p0, LLd/a;->i0:Ljava/lang/Object;

    check-cast v0, LP/k;

    iget v1, v0, LP/k;->i:I

    iget v2, p0, LLd/a;->Y:I

    const/4 v3, 0x1

    if-eq v1, v2, :cond_14

    iput v2, v0, LP/k;->i:I

    move v1, v3

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    iget v2, v0, LP/k;->h:I

    iget v4, p0, LLd/a;->Z:I

    if-eq v2, v4, :cond_1e

    iput v4, v0, LP/k;->h:I

    goto :goto_1f

    :cond_1e
    move v3, v1

    :goto_1f
    if-eqz v3, :cond_24

    invoke-virtual {v0}, LP/k;->e()V

    :cond_24
    return-void

    :pswitch_25
    iget-object v0, p0, LLd/a;->i0:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/web_view/CustomWebViewContainer;

    iget-object v1, v0, Lcom/web2native/web_view/CustomWebViewContainer;->i0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, p0, LLd/a;->Y:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v6, p0, LLd/a;->Z:I

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/view/View;->measure(II)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v3, v6}, Landroid/view/View;->layout(IIII)V

    goto :goto_2f

    :cond_5a
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
