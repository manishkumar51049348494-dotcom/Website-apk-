###### Class Z1.n (Z1.n)
.class public final LZ1/n;
.super LZ1/m;
.source "SourceFile"


# virtual methods
.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .registers 5

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3}, LG0/z;->performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    :cond_7
    return-void
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .registers 4

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LG0/z;->previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method
