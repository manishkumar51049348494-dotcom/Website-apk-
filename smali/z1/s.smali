###### Class Z1.s (Z1.s)
.class public final LZ1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LV2/e;

.field public final b:Z

.field public c:I

.field public d:LZ1/w;

.field public e:I

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public h:Z


# direct methods
.method public constructor <init>(LZ1/w;LV2/e;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZ1/s;->a:LV2/e;

    iput-boolean p3, p0, LZ1/s;->b:Z

    iput-object p1, p0, LZ1/s;->d:LZ1/w;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LZ1/s;->g:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ1/s;->h:Z

    return-void
.end method


# virtual methods
.method public final a(LZ1/g;)V
    .registers 3

    iget v0, p0, LZ1/s;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LZ1/s;->c:I

    :try_start_6
    iget-object v0, p0, LZ1/s;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    invoke-virtual {p0}, LZ1/s;->b()Z

    return-void

    :catchall_f
    move-exception p1

    invoke-virtual {p0}, LZ1/s;->b()Z

    throw p1
.end method

.method public final b()Z
    .registers 4

    iget v0, p0, LZ1/s;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LZ1/s;->c:I

    if-nez v0, :cond_22

    iget-object v0, p0, LZ1/s;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, LZ1/s;->a:LV2/e;

    iget-object v2, v2, LV2/e;->Y:Ljava/lang/Object;

    check-cast v2, LZ1/z;

    iget-object v2, v2, LZ1/z;->e:Lfg/k;

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_22
    iget v0, p0, LZ1/s;->c:I

    if-lez v0, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_28
    const/4 v0, 0x0

    return v0
.end method

.method public final beginBatchEdit()Z
    .registers 3

    iget-boolean v0, p0, LZ1/s;->h:Z

    if-eqz v0, :cond_b

    iget v0, p0, LZ1/s;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LZ1/s;->c:I

    return v1

    :cond_b
    return v0
.end method

.method public final c(I)V
    .registers 4

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LZ1/s;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LZ1/s;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .registers 2

    iget-boolean p1, p0, LZ1/s;->h:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    :cond_5
    return p1
.end method

.method public final closeConnection()V
    .registers 5

    iget-object v0, p0, LZ1/s;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LZ1/s;->c:I

    iput-boolean v0, p0, LZ1/s;->h:Z

    iget-object v1, p0, LZ1/s;->a:LV2/e;

    iget-object v1, v1, LV2/e;->Y:Ljava/lang/Object;

    check-cast v1, LZ1/z;

    iget-object v1, v1, LZ1/z;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_16
    if-ge v0, v2, :cond_2f

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_2f
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .registers 2

    iget-boolean p1, p0, LZ1/s;->h:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    :cond_5
    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 4

    iget-boolean p1, p0, LZ1/s;->h:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    :cond_5
    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .registers 2

    iget-boolean p1, p0, LZ1/s;->h:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, LZ1/s;->b:Z

    :cond_6
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .registers 5

    iget-boolean v0, p0, LZ1/s;->h:Z

    if-eqz v0, :cond_10

    new-instance v1, LZ1/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LZ1/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LZ1/s;->a(LZ1/g;)V

    :cond_10
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .registers 4

    iget-boolean v0, p0, LZ1/s;->h:Z

    if-eqz v0, :cond_e

    new-instance v0, LZ1/e;

    invoke-direct {v0, p1, p2}, LZ1/e;-><init>(II)V

    invoke-virtual {p0, v0}, LZ1/s;->a(LZ1/g;)V

    const/4 p1, 0x1

    return p1

    :cond_e
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 4

    iget-boolean v0, p0, LZ1/s;->h:Z

    if-eqz v0, :cond_e

    new-instance v0, LZ1/f;

    invoke-direct {v0, p1, p2}, LZ1/f;-><init>(II)V

    invoke-virtual {p0, v0}, LZ1/s;->a(LZ1/g;)V

    const/4 p1, 0x1

    return p1

    :cond_e
    return v0
.end method

.method public final endBatchEdit()Z
    .registers 2

    invoke-virtual {p0}, LZ1/s;->b()Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .registers 2

    iget-boolean v0, p0, LZ1/s;->h:Z

    if-eqz v0, :cond_d

    new-instance v0, LZ1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LZ1/s;->a(LZ1/g;)V

    const/4 v0, 0x1

    :cond_d
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .registers 6

    iget-object v0, p0, LZ1/s;->d:LZ1/w;

    iget-object v1, v0, LZ1/w;->a:LT1/g;

    iget-object v1, v1, LT1/g;->Y:Ljava/lang/String;

    iget-wide v2, v0, LZ1/w;->b:J

    invoke-static {v2, v3}, LT1/N;->f(J)I

    move-result v0

    invoke-static {v1, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p1

    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .registers 5

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    goto :goto_7

    :cond_6
    move v0, v1

    :goto_7
    iput-boolean v0, p0, LZ1/s;->f:Z

    if-eqz v0, :cond_11

    if-eqz p1, :cond_f

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_f
    iput v1, p0, LZ1/s;->e:I

    :cond_11
    iget-object p1, p0, LZ1/s;->d:LZ1/w;

    invoke-static {p1}, Lv8/B3;->a(LZ1/w;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p1

    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .registers 4

    iget-object p1, p0, LZ1/s;->d:LZ1/w;

    iget-wide v0, p1, LZ1/w;->b:J

    invoke-static {v0, v1}, LT1/N;->c(J)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    iget-object p1, p0, LZ1/s;->d:LZ1/w;

    invoke-static {p1}, Lv8/C3;->a(LZ1/w;)LT1/g;

    move-result-object p1

    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p2, p0, LZ1/s;->d:LZ1/w;

    invoke-static {p2, p1}, Lv8/C3;->b(LZ1/w;I)LT1/g;

    move-result-object p1

    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p2, p0, LZ1/s;->d:LZ1/w;

    invoke-static {p2, p1}, Lv8/C3;->c(LZ1/w;I)LT1/g;

    move-result-object p1

    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .registers 4

    iget-boolean v0, p0, LZ1/s;->h:Z

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_2e

    return v0

    :pswitch_9
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, LZ1/s;->c(I)V

    return v0

    :pswitch_f
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, LZ1/s;->c(I)V

    return v0

    :pswitch_15
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, LZ1/s;->c(I)V

    return v0

    :pswitch_1b
    new-instance p1, LZ1/v;

    iget-object v1, p0, LZ1/s;->d:LZ1/w;

    iget-object v1, v1, LZ1/w;->a:LT1/g;

    iget-object v1, v1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, LZ1/v;-><init>(II)V

    invoke-virtual {p0, p1}, LZ1/s;->a(LZ1/g;)V

    :cond_2d
    return v0

    :pswitch_data_2e
    .packed-switch 0x102001f
        :pswitch_1b
        :pswitch_15
        :pswitch_f
        :pswitch_9
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .registers 5

    iget-boolean v0, p0, LZ1/s;->h:Z

    if-eqz v0, :cond_3a

    const/4 v0, 0x1

    if-eqz p1, :cond_1d

    packed-switch p1, :pswitch_data_3c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IME sends unsupported Editor Action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecordingIC"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    move p1, v0

    goto :goto_2a

    :pswitch_1f
    const/4 p1, 0x5

    goto :goto_2a

    :pswitch_21
    const/4 p1, 0x7

    goto :goto_2a

    :pswitch_23
    const/4 p1, 0x6

    goto :goto_2a

    :pswitch_25
    const/4 p1, 0x4

    goto :goto_2a

    :pswitch_27
    const/4 p1, 0x3

    goto :goto_2a

    :pswitch_29
    const/4 p1, 0x2

    :goto_2a
    iget-object v1, p0, LZ1/s;->a:LV2/e;

    iget-object v1, v1, LV2/e;->Y:Ljava/lang/Object;

    check-cast v1, LZ1/z;

    iget-object v1, v1, LZ1/z;->f:Lfg/k;

    new-instance v2, LZ1/i;

    invoke-direct {v2, p1}, LZ1/i;-><init>(I)V

    invoke-interface {v1, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    return v0

    nop

    :pswitch_data_3c
    .packed-switch 0x2
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_21
        :pswitch_1f
    .end packed-switch
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 3

    iget-boolean p1, p0, LZ1/s;->h:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    :cond_5
    return p1
.end method

.method public final reportFullscreenMode(Z)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .registers 11

    iget-boolean v0, p0, LZ1/s;->h:Z

    if-eqz v0, :cond_77

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_13

    move v3, v2

    goto :goto_14

    :cond_13
    move v3, v1

    :goto_14
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_4d

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_20

    move v5, v2

    goto :goto_21

    :cond_20
    move v5, v1

    :goto_21
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_27

    move v6, v2

    goto :goto_28

    :cond_27
    move v6, v1

    :goto_28
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_2e

    move v7, v2

    goto :goto_2f

    :cond_2e
    move v7, v1

    :goto_2f
    const/16 v8, 0x22

    if-lt v4, v8, :cond_38

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_38

    move v1, v2

    :cond_38
    if-nez v5, :cond_4a

    if-nez v6, :cond_4a

    if-nez v7, :cond_4a

    if-nez v1, :cond_4a

    if-lt v4, v8, :cond_47

    move p1, v2

    move v1, p1

    :goto_44
    move v5, v1

    :goto_45
    move v6, v5

    goto :goto_50

    :cond_47
    move p1, v1

    move v1, v2

    goto :goto_44

    :cond_4a
    move p1, v1

    move v1, v7

    goto :goto_50

    :cond_4d
    move p1, v1

    move v5, v2

    goto :goto_45

    :goto_50
    iget-object v4, p0, LZ1/s;->a:LV2/e;

    iget-object v4, v4, LV2/e;->Y:Ljava/lang/Object;

    check-cast v4, LZ1/z;

    iget-object v4, v4, LZ1/z;->l:LZ1/c;

    iget-object v7, v4, LZ1/c;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5b
    iput-boolean v5, v4, LZ1/c;->f:Z

    iput-boolean v6, v4, LZ1/c;->g:Z

    iput-boolean v1, v4, LZ1/c;->h:Z

    iput-boolean p1, v4, LZ1/c;->i:Z

    if-eqz v0, :cond_71

    iput-boolean v2, v4, LZ1/c;->e:Z

    iget-object p1, v4, LZ1/c;->j:LZ1/w;

    if-eqz p1, :cond_71

    invoke-virtual {v4}, LZ1/c;->a()V

    goto :goto_71

    :catchall_6f
    move-exception p1

    goto :goto_75

    :cond_71
    :goto_71
    iput-boolean v3, v4, LZ1/c;->d:Z
    :try_end_73
    .catchall {:try_start_5b .. :try_end_73} :catchall_6f

    monitor-exit v7

    return v2

    :goto_75
    monitor-exit v7

    throw p1

    :cond_77
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-boolean v0, p0, LZ1/s;->h:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, LZ1/s;->a:LV2/e;

    iget-object v0, v0, LV2/e;->Y:Ljava/lang/Object;

    check-cast v0, LZ1/z;

    iget-object v0, v0, LZ1/z;->j:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p1, 0x1

    return p1

    :cond_17
    return v0
.end method

.method public final setComposingRegion(II)Z
    .registers 5

    iget-boolean v0, p0, LZ1/s;->h:Z

    if-eqz v0, :cond_c

    new-instance v1, LZ1/t;

    invoke-direct {v1, p1, p2}, LZ1/t;-><init>(II)V

    invoke-virtual {p0, v1}, LZ1/s;->a(LZ1/g;)V

    :cond_c
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .registers 5

    iget-boolean v0, p0, LZ1/s;->h:Z

    if-eqz v0, :cond_10

    new-instance v1, LZ1/u;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LZ1/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LZ1/s;->a(LZ1/g;)V

    :cond_10
    return v0
.end method

.method public final setSelection(II)Z
    .registers 4

    iget-boolean v0, p0, LZ1/s;->h:Z

    if-eqz v0, :cond_e

    new-instance v0, LZ1/v;

    invoke-direct {v0, p1, p2}, LZ1/v;-><init>(II)V

    invoke-virtual {p0, v0}, LZ1/s;->a(LZ1/g;)V

    const/4 p1, 0x1

    return p1

    :cond_e
    return v0
.end method
