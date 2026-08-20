###### Class Ld.b (Ld.b)
.class public final synthetic LLd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/web_view/CustomWebViewContainer;

.field public final synthetic Z:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/web_view/CustomWebViewContainer;Landroid/webkit/WebView;I)V
    .registers 4

    iput p3, p0, LLd/b;->X:I

    iput-object p1, p0, LLd/b;->Y:Lcom/web2native/web_view/CustomWebViewContainer;

    iput-object p2, p0, LLd/b;->Z:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, LLd/b;->X:I

    iget-object v1, p0, LLd/b;->Z:Landroid/webkit/WebView;

    iget-object v2, p0, LLd/b;->Y:Lcom/web2native/web_view/CustomWebViewContainer;

    packed-switch v0, :pswitch_data_1c

    sget v0, Lcom/web2native/web_view/CustomWebViewContainer;->l0:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_12
    sget v0, Lcom/web2native/web_view/CustomWebViewContainer;->l0:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
