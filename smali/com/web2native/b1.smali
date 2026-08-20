###### Class com.web2native.b1 (com.web2native.b1)
.class public final synthetic Lcom/web2native/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lcom/web2native/o1;


# direct methods
.method public synthetic constructor <init>(ZLcom/web2native/o1;I)V
    .registers 4

    iput p3, p0, Lcom/web2native/b1;->X:I

    iput-boolean p1, p0, Lcom/web2native/b1;->Y:Z

    iput-object p2, p0, Lcom/web2native/b1;->Z:Lcom/web2native/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Lcom/web2native/b1;->X:I

    packed-switch v0, :pswitch_data_6c

    iget-boolean v0, p0, Lcom/web2native/b1;->Y:Z

    iget-object v1, p0, Lcom/web2native/b1;->Z:Lcom/web2native/o1;

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LGd/f;->d(Z)V

    goto :goto_1c

    :cond_14
    iget-object v0, v1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LGd/f;->d(Z)V

    :goto_1c
    return-void

    :pswitch_1d
    iget-boolean v0, p0, Lcom/web2native/b1;->Y:Z

    iget-object v1, p0, Lcom/web2native/b1;->Z:Lcom/web2native/o1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_48

    iget-object v0, v1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :cond_36
    iget-object v0, v1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    goto :goto_6a

    :cond_48
    iget-object v0, v1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :cond_59
    iget-object v0, v1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    :cond_6a
    :goto_6a
    return-void

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
