###### Class Z1.m (Z1.m)
.class public LZ1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LC1/U;

.field public b:LG0/z;


# direct methods
.method public constructor <init>(LG0/z;LC1/U;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZ1/m;->a:LC1/U;

    iput-object p1, p0, LZ1/m;->b:LG0/z;

    return-void
.end method


# virtual methods
.method public final a(LG0/z;)V
    .registers 2

    invoke-virtual {p1}, LG0/z;->closeConnection()V

    return-void
.end method

.method public final beginBatchEdit()Z
    .registers 2

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LG0/z;->beginBatchEdit()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .registers 3

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LG0/z;->clearMetaKeyStates(I)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final closeConnection()V
    .registers 2

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_11

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, LZ1/m;->a(LG0/z;)V

    const/4 v0, 0x0

    iput-object v0, p0, LZ1/m;->b:LG0/z;

    :cond_c
    iget-object v0, p0, LZ1/m;->a:LC1/U;

    invoke-virtual {v0, p0}, LC1/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .registers 3

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LG0/z;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2, p3}, LG0/z;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .registers 3

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LG0/z;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .registers 4

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LG0/z;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final deleteSurroundingText(II)Z
    .registers 4

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LG0/z;->deleteSurroundingText(II)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 4

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LG0/z;->deleteSurroundingTextInCodePoints(II)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final endBatchEdit()Z
    .registers 2

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LG0/z;->b()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final finishComposingText()Z
    .registers 2

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LG0/z;->finishComposingText()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final getCursorCapsMode(I)I
    .registers 3

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LG0/z;->getCursorCapsMode(I)I

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .registers 4

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LG0/z;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .registers 3

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LG0/z;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .registers 4

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LG0/z;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .registers 4

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LG0/z;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .registers 3

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LG0/z;->performContextMenuAction(I)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final performEditorAction(I)Z
    .registers 3

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LG0/z;->performEditorAction(I)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 4

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LG0/z;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final reportFullscreenMode(Z)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .registers 3

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LG0/z;->requestCursorUpdates(I)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LG0/z;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final setComposingRegion(II)Z
    .registers 4

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LG0/z;->setComposingRegion(II)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .registers 4

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LG0/z;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final setSelection(II)Z
    .registers 4

    iget-object v0, p0, LZ1/m;->b:LG0/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LG0/z;->setSelection(II)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method
