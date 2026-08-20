###### Class com.web2native.C3304d (com.web2native.d)
.class public final Lcom/web2native/d;
.super Landroid/print/PrintDocumentAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Landroid/print/PrintAttributes$MediaSize;

.field public final synthetic d:Landroid/print/PrintDocumentAdapter;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/print/PrintDocumentAdapter;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Lcom/web2native/d;->a:I

    iput-object p1, p0, Lcom/web2native/d;->d:Landroid/print/PrintDocumentAdapter;

    iput-object p2, p0, Lcom/web2native/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/print/PrintDocumentAdapter;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/web2native/d;->b:Z

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .registers 5

    iget v0, p0, Lcom/web2native/d;->a:I

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, Lcom/web2native/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/o1;

    invoke-super {p0}, Landroid/print/PrintDocumentAdapter;->onFinish()V

    iget-object v1, p0, Lcom/web2native/d;->d:Landroid/print/PrintDocumentAdapter;

    invoke-virtual {v1}, Landroid/print/PrintDocumentAdapter;->onFinish()V

    iget-object v1, p0, Lcom/web2native/d;->c:Landroid/print/PrintAttributes$MediaSize;

    if-eqz v1, :cond_1f

    iget-object v2, v0, Lcom/web2native/o1;->c:LV2/g;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    invoke-static {v2, v1}, LV2/g;->c(Landroid/content/Context;Landroid/print/PrintAttributes$MediaSize;)V

    :cond_1f
    iget-object v1, v0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    new-instance v2, Lcom/web2native/i1;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lcom/web2native/i1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2c
    iget-object v0, p0, Lcom/web2native/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/e;

    invoke-super {p0}, Landroid/print/PrintDocumentAdapter;->onFinish()V

    iget-object v1, p0, Lcom/web2native/d;->d:Landroid/print/PrintDocumentAdapter;

    invoke-virtual {v1}, Landroid/print/PrintDocumentAdapter;->onFinish()V

    iget-object v1, p0, Lcom/web2native/d;->c:Landroid/print/PrintAttributes$MediaSize;

    if-eqz v1, :cond_46

    iget-object v2, v0, Lcom/web2native/e;->d:LV2/g;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/web2native/e;->b:Lcom/web2native/MainActivity;

    invoke-static {v2, v1}, LV2/g;->c(Landroid/content/Context;Landroid/print/PrintAttributes$MediaSize;)V

    :cond_46
    iget-object v1, v0, Lcom/web2native/e;->c:Landroid/app/Activity;

    new-instance v2, Lcom/web2native/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/web2native/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method

.method public final onLayout(Landroid/print/PrintAttributes;Landroid/print/PrintAttributes;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$LayoutResultCallback;Landroid/os/Bundle;)V
    .registers 14

    iget v0, p0, Lcom/web2native/d;->a:I

    packed-switch v0, :pswitch_data_4c

    const-string v0, "newAttr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/web2native/d;->b:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/web2native/d;->b:Z

    goto :goto_1a

    :cond_12
    invoke-virtual {p2}, Landroid/print/PrintAttributes;->getMediaSize()Landroid/print/PrintAttributes$MediaSize;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v0, p0, Lcom/web2native/d;->c:Landroid/print/PrintAttributes$MediaSize;

    :cond_1a
    :goto_1a
    iget-object v1, p0, Lcom/web2native/d;->d:Landroid/print/PrintDocumentAdapter;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Landroid/print/PrintDocumentAdapter;->onLayout(Landroid/print/PrintAttributes;Landroid/print/PrintAttributes;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$LayoutResultCallback;Landroid/os/Bundle;)V

    return-void

    :pswitch_25
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    const-string p1, "newAttr"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/web2native/d;->b:Z

    if-eqz p1, :cond_3c

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/web2native/d;->b:Z

    :cond_36
    :goto_36
    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    goto :goto_45

    :cond_3c
    invoke-virtual {v3}, Landroid/print/PrintAttributes;->getMediaSize()Landroid/print/PrintAttributes$MediaSize;

    move-result-object p1

    if-eqz p1, :cond_36

    iput-object p1, p0, Lcom/web2native/d;->c:Landroid/print/PrintAttributes$MediaSize;

    goto :goto_36

    :goto_45
    iget-object v2, p0, Lcom/web2native/d;->d:Landroid/print/PrintDocumentAdapter;

    invoke-virtual/range {v2 .. v7}, Landroid/print/PrintDocumentAdapter;->onLayout(Landroid/print/PrintAttributes;Landroid/print/PrintAttributes;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$LayoutResultCallback;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method

.method public final onWrite([Landroid/print/PageRange;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V
    .registers 6

    iget v0, p0, Lcom/web2native/d;->a:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Lcom/web2native/d;->d:Landroid/print/PrintDocumentAdapter;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/print/PrintDocumentAdapter;->onWrite([Landroid/print/PageRange;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/web2native/d;->d:Landroid/print/PrintDocumentAdapter;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/print/PrintDocumentAdapter;->onWrite([Landroid/print/PageRange;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
