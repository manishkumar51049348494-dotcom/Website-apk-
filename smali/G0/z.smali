###### Class G0.z (G0.z)
.class public final LG0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LD6/c;

.field public final b:Z

.field public final c:Lx0/V;

.field public final d:LI0/k0;

.field public final e:LJ1/d1;

.field public f:I

.field public g:LZ1/w;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(LZ1/w;LD6/c;ZLx0/V;LI0/k0;LJ1/d1;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG0/z;->a:LD6/c;

    iput-boolean p3, p0, LG0/z;->b:Z

    iput-object p4, p0, LG0/z;->c:Lx0/V;

    iput-object p5, p0, LG0/z;->d:LI0/k0;

    iput-object p6, p0, LG0/z;->e:LJ1/d1;

    iput-object p1, p0, LG0/z;->g:LZ1/w;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LG0/z;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, LG0/z;->k:Z

    return-void
.end method


# virtual methods
.method public final a(LZ1/g;)V
    .registers 3

    iget v0, p0, LG0/z;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LG0/z;->f:I

    :try_start_6
    iget-object v0, p0, LG0/z;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    invoke-virtual {p0}, LG0/z;->b()Z

    return-void

    :catchall_f
    move-exception p1

    invoke-virtual {p0}, LG0/z;->b()Z

    throw p1
.end method

.method public final b()Z
    .registers 4

    iget v0, p0, LG0/z;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LG0/z;->f:I

    if-nez v0, :cond_22

    iget-object v0, p0, LG0/z;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, LG0/z;->a:LD6/c;

    iget-object v2, v2, LD6/c;->Y:Ljava/lang/Object;

    check-cast v2, LG0/y;

    iget-object v2, v2, LG0/y;->c:Lfg/k;

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_22
    iget v0, p0, LG0/z;->f:I

    if-lez v0, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_28
    const/4 v0, 0x0

    return v0
.end method

.method public final beginBatchEdit()Z
    .registers 3

    iget-boolean v0, p0, LG0/z;->k:Z

    if-eqz v0, :cond_b

    iget v0, p0, LG0/z;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LG0/z;->f:I

    return v1

    :cond_b
    return v0
.end method

.method public final c(I)V
    .registers 4

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LG0/z;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LG0/z;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .registers 2

    iget-boolean p1, p0, LG0/z;->k:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    :cond_5
    return p1
.end method

.method public final closeConnection()V
    .registers 5

    iget-object v0, p0, LG0/z;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LG0/z;->f:I

    iput-boolean v0, p0, LG0/z;->k:Z

    iget-object v1, p0, LG0/z;->a:LD6/c;

    iget-object v1, v1, LD6/c;->Y:Ljava/lang/Object;

    check-cast v1, LG0/y;

    iget-object v1, v1, LG0/y;->j:Ljava/util/ArrayList;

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

    iget-boolean p1, p0, LG0/z;->k:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    :cond_5
    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 4

    iget-boolean p1, p0, LG0/z;->k:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    :cond_5
    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .registers 2

    iget-boolean p1, p0, LG0/z;->k:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, LG0/z;->b:Z

    :cond_6
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .registers 5

    iget-boolean v0, p0, LG0/z;->k:Z

    if-eqz v0, :cond_10

    new-instance v1, LZ1/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LZ1/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LG0/z;->a(LZ1/g;)V

    :cond_10
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .registers 4

    iget-boolean v0, p0, LG0/z;->k:Z

    if-eqz v0, :cond_e

    new-instance v0, LZ1/e;

    invoke-direct {v0, p1, p2}, LZ1/e;-><init>(II)V

    invoke-virtual {p0, v0}, LG0/z;->a(LZ1/g;)V

    const/4 p1, 0x1

    return p1

    :cond_e
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 4

    iget-boolean v0, p0, LG0/z;->k:Z

    if-eqz v0, :cond_e

    new-instance v0, LZ1/f;

    invoke-direct {v0, p1, p2}, LZ1/f;-><init>(II)V

    invoke-virtual {p0, v0}, LG0/z;->a(LZ1/g;)V

    const/4 p1, 0x1

    return p1

    :cond_e
    return v0
.end method

.method public final endBatchEdit()Z
    .registers 2

    invoke-virtual {p0}, LG0/z;->b()Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .registers 2

    iget-boolean v0, p0, LG0/z;->k:Z

    if-eqz v0, :cond_d

    new-instance v0, LZ1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LG0/z;->a(LZ1/g;)V

    const/4 v0, 0x1

    :cond_d
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .registers 6

    iget-object v0, p0, LG0/z;->g:LZ1/w;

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
    iput-boolean v0, p0, LG0/z;->i:Z

    if-eqz v0, :cond_11

    if-eqz p1, :cond_f

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_f
    iput v1, p0, LG0/z;->h:I

    :cond_11
    iget-object p1, p0, LG0/z;->g:LZ1/w;

    invoke-static {p1}, LG0/u;->d(LZ1/w;)Landroid/view/inputmethod/ExtractedText;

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

    iget-object p1, p0, LG0/z;->g:LZ1/w;

    iget-wide v0, p1, LZ1/w;->b:J

    invoke-static {v0, v1}, LT1/N;->c(J)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    iget-object p1, p0, LG0/z;->g:LZ1/w;

    invoke-static {p1}, Lv8/C3;->a(LZ1/w;)LT1/g;

    move-result-object p1

    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p2, p0, LG0/z;->g:LZ1/w;

    invoke-static {p2, p1}, Lv8/C3;->b(LZ1/w;I)LT1/g;

    move-result-object p1

    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p2, p0, LG0/z;->g:LZ1/w;

    invoke-static {p2, p1}, Lv8/C3;->c(LZ1/w;I)LT1/g;

    move-result-object p1

    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .registers 4

    iget-boolean v0, p0, LG0/z;->k:Z

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_2e

    return v0

    :pswitch_9
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, LG0/z;->c(I)V

    return v0

    :pswitch_f
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, LG0/z;->c(I)V

    return v0

    :pswitch_15
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, LG0/z;->c(I)V

    return v0

    :pswitch_1b
    new-instance p1, LZ1/v;

    iget-object v1, p0, LG0/z;->g:LZ1/w;

    iget-object v1, v1, LZ1/w;->a:LT1/g;

    iget-object v1, v1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, LZ1/v;-><init>(II)V

    invoke-virtual {p0, p1}, LG0/z;->a(LZ1/g;)V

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

    iget-boolean v0, p0, LG0/z;->k:Z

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
    iget-object v1, p0, LG0/z;->a:LD6/c;

    iget-object v1, v1, LD6/c;->Y:Ljava/lang/Object;

    check-cast v1, LG0/y;

    iget-object v1, v1, LG0/y;->d:Lfg/k;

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

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_364

    new-instance v3, LBd/a;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, LBd/a;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, v0, LG0/z;->c:Lx0/V;

    if-eqz v6, :cond_352

    iget-object v7, v6, Lx0/V;->j:LT1/g;

    if-nez v7, :cond_1f

    goto/16 :goto_352

    :cond_1f
    invoke-virtual {v6}, Lx0/V;->d()Lx0/v0;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2f

    iget-object v8, v8, Lx0/v0;->a:LT1/L;

    iget-object v8, v8, LT1/L;->a:LT1/K;

    if-eqz v8, :cond_2f

    iget-object v8, v8, LT1/K;->a:LT1/g;

    goto :goto_30

    :cond_2f
    move-object v8, v9

    :goto_30
    invoke-virtual {v7, v8}, LT1/g;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_38

    goto/16 :goto_352

    :cond_38
    invoke-static/range {p1 .. p1}, LA/a;->u(Ljava/lang/Object;)Z

    move-result v8

    const-wide v10, 0xffffffffL

    const/4 v12, 0x0

    const/16 v13, 0x20

    iget-object v14, v0, LG0/z;->d:LI0/k0;

    if-eqz v8, :cond_85

    invoke-static/range {p1 .. p1}, LA/a;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v4

    invoke-static {v4}, LG0/n;->k(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v7

    invoke-static {v4}, LA/a;->b(Landroid/view/inputmethod/SelectGesture;)I

    move-result v8

    if-eq v8, v5, :cond_5b

    goto :goto_5c

    :cond_5b
    move v12, v5

    :goto_5c
    invoke-static {v6, v7, v12}, LG0/u;->i(Lx0/V;Lo1/b;I)J

    move-result-wide v6

    invoke-static {v6, v7}, LT1/N;->c(J)Z

    move-result v8

    if-eqz v8, :cond_70

    invoke-static {v4}, LG0/n;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v4

    invoke-static {v4, v3}, LG0/u;->g(Landroid/view/inputmethod/HandwritingGesture;LBd/a;)I

    move-result v4

    goto/16 :goto_352

    :cond_70
    new-instance v4, LZ1/v;

    shr-long v8, v6, v13

    long-to-int v8, v8

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-direct {v4, v8, v6}, LZ1/v;-><init>(II)V

    invoke-virtual {v3, v4}, LBd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_82

    invoke-virtual {v14, v5}, LI0/k0;->h(Z)V

    :cond_82
    :goto_82
    move v4, v5

    goto/16 :goto_352

    :cond_85
    invoke-static/range {p1 .. p1}, LA/a;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_bb

    invoke-static/range {p1 .. p1}, LA/a;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v4

    invoke-static {v4}, LA/a;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v8

    if-eq v8, v5, :cond_97

    move v8, v12

    goto :goto_98

    :cond_97
    move v8, v5

    :goto_98
    invoke-static {v4}, LA/a;->h(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v9

    invoke-static {v6, v9, v8}, LG0/u;->i(Lx0/V;Lo1/b;I)J

    move-result-wide v9

    invoke-static {v9, v10}, LT1/N;->c(J)Z

    move-result v6

    if-eqz v6, :cond_b4

    invoke-static {v4}, LG0/n;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v4

    invoke-static {v4, v3}, LG0/u;->g(Landroid/view/inputmethod/HandwritingGesture;LBd/a;)I

    move-result v4

    goto/16 :goto_352

    :cond_b4
    if-ne v8, v5, :cond_b7

    move v12, v5

    :cond_b7
    invoke-static {v9, v10, v7, v12, v3}, LG0/u;->n(JLT1/g;ZLBd/a;)V

    goto :goto_82

    :cond_bb
    invoke-static/range {p1 .. p1}, LG0/n;->v(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_105

    invoke-static/range {p1 .. p1}, LG0/n;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v4

    invoke-static {v4}, LA/a;->i(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v7

    invoke-static {v4}, LA/a;->w(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v8

    invoke-static {v4}, LG0/n;->f(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v9

    if-eq v9, v5, :cond_dc

    goto :goto_dd

    :cond_dc
    move v12, v5

    :goto_dd
    invoke-static {v6, v7, v8, v12}, LG0/u;->b(Lx0/V;Lo1/b;Lo1/b;I)J

    move-result-wide v6

    invoke-static {v6, v7}, LT1/N;->c(J)Z

    move-result v8

    if-eqz v8, :cond_f1

    invoke-static {v4}, LG0/n;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v4

    invoke-static {v4, v3}, LG0/u;->g(Landroid/view/inputmethod/HandwritingGesture;LBd/a;)I

    move-result v4

    goto/16 :goto_352

    :cond_f1
    new-instance v4, LZ1/v;

    shr-long v8, v6, v13

    long-to-int v8, v8

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-direct {v4, v8, v6}, LZ1/v;-><init>(II)V

    invoke-virtual {v3, v4}, LBd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_82

    invoke-virtual {v14, v5}, LI0/k0;->h(Z)V

    goto/16 :goto_82

    :cond_105
    invoke-static/range {p1 .. p1}, LG0/n;->z(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_144

    invoke-static/range {p1 .. p1}, LG0/n;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v4

    invoke-static {v4}, LG0/n;->e(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v8

    if-eq v8, v5, :cond_117

    move v8, v12

    goto :goto_118

    :cond_117
    move v8, v5

    :goto_118
    invoke-static {v4}, LG0/n;->j(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v9

    invoke-static {v4}, LG0/n;->y(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v10}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v10

    invoke-static {v6, v9, v10, v8}, LG0/u;->b(Lx0/V;Lo1/b;Lo1/b;I)J

    move-result-wide v9

    invoke-static {v9, v10}, LT1/N;->c(J)Z

    move-result v6

    if-eqz v6, :cond_13c

    invoke-static {v4}, LG0/n;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v4

    invoke-static {v4, v3}, LG0/u;->g(Landroid/view/inputmethod/HandwritingGesture;LBd/a;)I

    move-result v4

    goto/16 :goto_352

    :cond_13c
    if-ne v8, v5, :cond_13f

    move v12, v5

    :cond_13f
    invoke-static {v9, v10, v7, v12, v3}, LG0/u;->n(JLT1/g;ZLBd/a;)V

    goto/16 :goto_82

    :cond_144
    invoke-static/range {p1 .. p1}, LG0/n;->D(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x2

    iget-object v11, v0, LG0/z;->e:LJ1/d1;

    const/4 v14, -0x1

    if-eqz v8, :cond_1e0

    invoke-static/range {p1 .. p1}, LG0/n;->o(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v4

    if-nez v11, :cond_15e

    invoke-static {v4}, LG0/n;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v4

    invoke-static {v4, v3}, LG0/u;->g(Landroid/view/inputmethod/HandwritingGesture;LBd/a;)I

    move-result v4

    goto/16 :goto_352

    :cond_15e
    invoke-static {v4}, LA/a;->f(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v8}, LG0/u;->e(Landroid/graphics/PointF;)J

    move-result-wide v8

    invoke-static {v6, v8, v9, v11}, LG0/u;->a(Lx0/V;JLJ1/d1;)I

    move-result v8

    if-eq v8, v14, :cond_1d6

    invoke-virtual {v6}, Lx0/V;->d()Lx0/v0;

    move-result-object v6

    if-eqz v6, :cond_17b

    iget-object v6, v6, Lx0/v0;->a:LT1/L;

    invoke-static {v6, v8}, LG0/u;->c(LT1/L;I)Z

    move-result v6

    if-ne v6, v5, :cond_17b

    goto :goto_1d6

    :cond_17b
    move v4, v8

    :goto_17c
    if-lez v4, :cond_18f

    invoke-static {v7, v4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, LG0/u;->k(I)Z

    move-result v9

    if-nez v9, :cond_189

    goto :goto_18f

    :cond_189
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v4, v6

    goto :goto_17c

    :cond_18f
    :goto_18f
    iget-object v6, v7, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v8, v6, :cond_1a8

    invoke-static {v7, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, LG0/u;->k(I)Z

    move-result v9

    if-nez v9, :cond_1a2

    goto :goto_1a8

    :cond_1a2
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v8, v6

    goto :goto_18f

    :cond_1a8
    :goto_1a8
    invoke-static {v4, v8}, LT1/F;->b(II)J

    move-result-wide v8

    invoke-static {v8, v9}, LT1/N;->c(J)Z

    move-result v4

    if-eqz v4, :cond_1d1

    shr-long v6, v8, v13

    long-to-int v4, v6

    new-instance v6, LZ1/v;

    invoke-direct {v6, v4, v4}, LZ1/v;-><init>(II)V

    new-instance v4, LZ1/a;

    const-string v7, " "

    invoke-direct {v4, v7, v5}, LZ1/a;-><init>(Ljava/lang/String;I)V

    new-array v7, v10, [LZ1/g;

    aput-object v6, v7, v12

    aput-object v4, v7, v5

    new-instance v4, LG0/p;

    invoke-direct {v4, v7}, LG0/p;-><init>([LZ1/g;)V

    invoke-virtual {v3, v4}, LBd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_82

    :cond_1d1
    invoke-static {v8, v9, v7, v12, v3}, LG0/u;->n(JLT1/g;ZLBd/a;)V

    goto/16 :goto_82

    :cond_1d6
    :goto_1d6
    invoke-static {v4}, LG0/n;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v4

    invoke-static {v4, v3}, LG0/u;->g(Landroid/view/inputmethod/HandwritingGesture;LBd/a;)I

    move-result v4

    goto/16 :goto_352

    :cond_1e0
    invoke-static/range {p1 .. p1}, LG0/n;->B(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23b

    invoke-static/range {p1 .. p1}, LG0/n;->n(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v4

    if-nez v11, :cond_1f6

    invoke-static {v4}, LG0/n;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v4

    invoke-static {v4, v3}, LG0/u;->g(Landroid/view/inputmethod/HandwritingGesture;LBd/a;)I

    move-result v4

    goto/16 :goto_352

    :cond_1f6
    invoke-static {v4}, LG0/n;->i(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, LG0/u;->e(Landroid/graphics/PointF;)J

    move-result-wide v7

    invoke-static {v6, v7, v8, v11}, LG0/u;->a(Lx0/V;JLJ1/d1;)I

    move-result v7

    if-eq v7, v14, :cond_231

    invoke-virtual {v6}, Lx0/V;->d()Lx0/v0;

    move-result-object v6

    if-eqz v6, :cond_213

    iget-object v6, v6, Lx0/v0;->a:LT1/L;

    invoke-static {v6, v7}, LG0/u;->c(LT1/L;I)Z

    move-result v6

    if-ne v6, v5, :cond_213

    goto :goto_231

    :cond_213
    invoke-static {v4}, LG0/n;->r(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LZ1/v;

    invoke-direct {v6, v7, v7}, LZ1/v;-><init>(II)V

    new-instance v7, LZ1/a;

    invoke-direct {v7, v4, v5}, LZ1/a;-><init>(Ljava/lang/String;I)V

    new-array v4, v10, [LZ1/g;

    aput-object v6, v4, v12

    aput-object v7, v4, v5

    new-instance v6, LG0/p;

    invoke-direct {v6, v4}, LG0/p;-><init>([LZ1/g;)V

    invoke-virtual {v3, v6}, LBd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_82

    :cond_231
    :goto_231
    invoke-static {v4}, LG0/n;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v4

    invoke-static {v4, v3}, LG0/u;->g(Landroid/view/inputmethod/HandwritingGesture;LBd/a;)I

    move-result v4

    goto/16 :goto_352

    :cond_23b
    invoke-static/range {p1 .. p1}, LG0/n;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_351

    invoke-static/range {p1 .. p1}, LG0/n;->p(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v8

    invoke-virtual {v6}, Lx0/V;->d()Lx0/v0;

    move-result-object v15

    if-eqz v15, :cond_24d

    iget-object v9, v15, Lx0/v0;->a:LT1/L;

    :cond_24d
    invoke-static {v8}, LA/a;->g(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v15

    move-object/from16 v16, v6

    invoke-static {v15}, LG0/u;->e(Landroid/graphics/PointF;)J

    move-result-wide v5

    invoke-static {v8}, LA/a;->v(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v15

    move/from16 v17, v13

    invoke-static {v15}, LG0/u;->e(Landroid/graphics/PointF;)J

    move-result-wide v12

    invoke-virtual/range {v16 .. v16}, Lx0/V;->c()LG1/y;

    move-result-object v15

    if-eqz v9, :cond_2c9

    iget-object v9, v9, LT1/L;->b:LT1/o;

    if-nez v15, :cond_26c

    goto :goto_2c9

    :cond_26c
    invoke-interface {v15, v5, v6}, LG1/y;->Y(J)J

    move-result-wide v5

    invoke-interface {v15, v12, v13}, LG1/y;->Y(J)J

    move-result-wide v12

    invoke-static {v9, v5, v6, v11}, LG0/u;->h(LT1/o;JLJ1/d1;)I

    move-result v15

    invoke-static {v9, v12, v13, v11}, LG0/u;->h(LT1/o;JLJ1/d1;)I

    move-result v11

    if-ne v15, v14, :cond_283

    if-ne v11, v14, :cond_28b

    sget-wide v5, LT1/N;->b:J

    goto :goto_2cb

    :cond_283
    if-ne v11, v14, :cond_286

    goto :goto_28a

    :cond_286
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_28a
    move v11, v15

    :cond_28b
    invoke-virtual {v9, v11}, LT1/o;->f(I)F

    move-result v15

    invoke-virtual {v9, v11}, LT1/o;->b(I)F

    move-result v11

    add-float/2addr v11, v15

    int-to-float v15, v10

    div-float/2addr v11, v15

    new-instance v15, Lo1/b;

    shr-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v12, v12, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const p1, 0x3dcccccd    # 0.1f

    sub-float v13, v11, p1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float v11, v11, p1

    invoke-direct {v15, v6, v13, v5, v11}, Lo1/b;-><init>(FFFF)V

    sget-object v5, LT1/J;->a:LN3/c;

    const/4 v6, 0x0

    invoke-virtual {v9, v15, v6, v5}, LT1/o;->h(Lo1/b;ILN3/c;)J

    move-result-wide v11

    move-wide v5, v11

    goto :goto_2cb

    :cond_2c9
    :goto_2c9
    sget-wide v5, LT1/N;->b:J

    :goto_2cb
    invoke-static {v5, v6}, LT1/N;->c(J)Z

    move-result v9

    if-eqz v9, :cond_2db

    invoke-static {v8}, LG0/n;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v4

    invoke-static {v4, v3}, LG0/u;->g(Landroid/view/inputmethod/HandwritingGesture;LBd/a;)I

    move-result v4

    goto/16 :goto_352

    :cond_2db
    new-instance v9, Lkotlin/jvm/internal/z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v14, v9, Lkotlin/jvm/internal/z;->X:I

    new-instance v11, Lkotlin/jvm/internal/z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, Lkotlin/jvm/internal/z;->X:I

    invoke-static {v5, v6}, LT1/N;->f(J)I

    move-result v12

    invoke-static {v5, v6}, LT1/N;->e(J)I

    move-result v13

    invoke-virtual {v7, v12, v13}, LT1/g;->c(II)LT1/g;

    move-result-object v7

    iget-object v7, v7, LT1/g;->Y:Ljava/lang/String;

    new-instance v12, LBh/l;

    const-string v13, "\\s+"

    invoke-direct {v12, v13}, LBh/l;-><init>(Ljava/lang/String;)V

    new-instance v13, LEc/Z;

    invoke-direct {v13, v4, v9, v11}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7, v13}, LBh/l;->f(Ljava/lang/String;Lfg/k;)Ljava/lang/String;

    move-result-object v4

    iget v7, v9, Lkotlin/jvm/internal/z;->X:I

    if-eq v7, v14, :cond_348

    iget v9, v11, Lkotlin/jvm/internal/z;->X:I

    if-ne v9, v14, :cond_310

    goto :goto_348

    :cond_310
    shr-long v12, v5, v17

    long-to-int v8, v12

    add-int v12, v8, v7

    add-int/2addr v8, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v5, v6}, LT1/N;->d(J)I

    move-result v5

    iget v6, v11, Lkotlin/jvm/internal/z;->X:I

    sub-int/2addr v5, v6

    sub-int/2addr v9, v5

    invoke-virtual {v4, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LZ1/v;

    invoke-direct {v5, v12, v8}, LZ1/v;-><init>(II)V

    new-instance v6, LZ1/a;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v7}, LZ1/a;-><init>(Ljava/lang/String;I)V

    new-array v4, v10, [LZ1/g;

    const/16 v18, 0x0

    aput-object v5, v4, v18

    aput-object v6, v4, v7

    new-instance v5, LG0/p;

    invoke-direct {v5, v4}, LG0/p;-><init>([LZ1/g;)V

    invoke-virtual {v3, v5}, LBd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_352

    :cond_348
    :goto_348
    invoke-static {v8}, LG0/n;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v4

    invoke-static {v4, v3}, LG0/u;->g(Landroid/view/inputmethod/HandwritingGesture;LBd/a;)I

    move-result v4

    goto :goto_352

    :cond_351
    move v4, v10

    :cond_352
    :goto_352
    if-nez v2, :cond_355

    goto :goto_364

    :cond_355
    if-eqz v1, :cond_361

    new-instance v3, LE2/k;

    const/4 v7, 0x1

    invoke-direct {v3, v2, v4, v7}, LE2/k;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_361
    invoke-interface {v2, v4}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_364
    :goto_364
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 3

    iget-boolean p1, p0, LG0/z;->k:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    :cond_5
    return p1
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .registers 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_149

    iget-object v0, p0, LG0/z;->c:Lx0/V;

    if-eqz v0, :cond_149

    iget-object v1, v0, Lx0/V;->j:LT1/g;

    if-nez v1, :cond_11

    goto/16 :goto_149

    :cond_11
    invoke-virtual {v0}, Lx0/V;->d()Lx0/v0;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v3, v3, Lx0/v0;->a:LT1/L;

    iget-object v3, v3, LT1/L;->a:LT1/K;

    if-eqz v3, :cond_20

    iget-object v3, v3, LT1/K;->a:LT1/g;

    goto :goto_21

    :cond_20
    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v1, v3}, LT1/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_149

    :cond_29
    invoke-static {p1}, LA/a;->u(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LG0/z;->d:LI0/k0;

    const/4 v4, 0x1

    if-eqz v1, :cond_6d

    invoke-static {p1}, LA/a;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz v3, :cond_13d

    invoke-static {p1}, LG0/n;->k(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v1

    invoke-static {p1}, LA/a;->b(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v4, :cond_48

    move p1, v2

    goto :goto_49

    :cond_48
    move p1, v4

    :goto_49
    invoke-static {v0, v1, p1}, LG0/u;->i(Lx0/V;Lo1/b;I)J

    move-result-wide v0

    iget-object p1, v3, LI0/k0;->d:Lx0/V;

    if-eqz p1, :cond_54

    invoke-virtual {p1, v0, v1}, Lx0/V;->f(J)V

    :cond_54
    iget-object p1, v3, LI0/k0;->d:Lx0/V;

    if-eqz p1, :cond_5d

    sget-wide v5, LT1/N;->b:J

    invoke-virtual {p1, v5, v6}, Lx0/V;->e(J)V

    :cond_5d
    invoke-static {v0, v1}, LT1/N;->c(J)Z

    move-result p1

    if-nez p1, :cond_13d

    invoke-virtual {v3, v2}, LI0/k0;->t(Z)V

    sget-object p1, Lx0/I;->X:Lx0/I;

    invoke-virtual {v3, p1}, LI0/k0;->q(Lx0/I;)V

    goto/16 :goto_13d

    :cond_6d
    invoke-static {p1}, LA/a;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-static {p1}, LA/a;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz v3, :cond_13d

    invoke-static {p1}, LA/a;->h(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v1

    invoke-static {p1}, LA/a;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v4, :cond_89

    move p1, v2

    goto :goto_8a

    :cond_89
    move p1, v4

    :goto_8a
    invoke-static {v0, v1, p1}, LG0/u;->i(Lx0/V;Lo1/b;I)J

    move-result-wide v0

    iget-object p1, v3, LI0/k0;->d:Lx0/V;

    if-eqz p1, :cond_95

    invoke-virtual {p1, v0, v1}, Lx0/V;->e(J)V

    :cond_95
    iget-object p1, v3, LI0/k0;->d:Lx0/V;

    if-eqz p1, :cond_9e

    sget-wide v5, LT1/N;->b:J

    invoke-virtual {p1, v5, v6}, Lx0/V;->f(J)V

    :cond_9e
    invoke-static {v0, v1}, LT1/N;->c(J)Z

    move-result p1

    if-nez p1, :cond_13d

    invoke-virtual {v3, v2}, LI0/k0;->t(Z)V

    sget-object p1, Lx0/I;->X:Lx0/I;

    invoke-virtual {v3, p1}, LI0/k0;->q(Lx0/I;)V

    goto/16 :goto_13d

    :cond_ae
    invoke-static {p1}, LG0/n;->v(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f6

    invoke-static {p1}, LG0/n;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz v3, :cond_13d

    invoke-static {p1}, LA/a;->i(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v1

    invoke-static {p1}, LA/a;->w(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v5

    invoke-static {p1}, LG0/n;->f(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v4, :cond_d2

    move p1, v2

    goto :goto_d3

    :cond_d2
    move p1, v4

    :goto_d3
    invoke-static {v0, v1, v5, p1}, LG0/u;->b(Lx0/V;Lo1/b;Lo1/b;I)J

    move-result-wide v0

    iget-object p1, v3, LI0/k0;->d:Lx0/V;

    if-eqz p1, :cond_de

    invoke-virtual {p1, v0, v1}, Lx0/V;->f(J)V

    :cond_de
    iget-object p1, v3, LI0/k0;->d:Lx0/V;

    if-eqz p1, :cond_e7

    sget-wide v5, LT1/N;->b:J

    invoke-virtual {p1, v5, v6}, Lx0/V;->e(J)V

    :cond_e7
    invoke-static {v0, v1}, LT1/N;->c(J)Z

    move-result p1

    if-nez p1, :cond_13d

    invoke-virtual {v3, v2}, LI0/k0;->t(Z)V

    sget-object p1, Lx0/I;->X:Lx0/I;

    invoke-virtual {v3, p1}, LI0/k0;->q(Lx0/I;)V

    goto :goto_13d

    :cond_f6
    invoke-static {p1}, LG0/n;->z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_149

    invoke-static {p1}, LG0/n;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz v3, :cond_13d

    invoke-static {p1}, LG0/n;->j(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v1

    invoke-static {p1}, LG0/n;->y(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lp1/F;->K(Landroid/graphics/RectF;)Lo1/b;

    move-result-object v5

    invoke-static {p1}, LG0/n;->e(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v4, :cond_11a

    move p1, v2

    goto :goto_11b

    :cond_11a
    move p1, v4

    :goto_11b
    invoke-static {v0, v1, v5, p1}, LG0/u;->b(Lx0/V;Lo1/b;Lo1/b;I)J

    move-result-wide v0

    iget-object p1, v3, LI0/k0;->d:Lx0/V;

    if-eqz p1, :cond_126

    invoke-virtual {p1, v0, v1}, Lx0/V;->e(J)V

    :cond_126
    iget-object p1, v3, LI0/k0;->d:Lx0/V;

    if-eqz p1, :cond_12f

    sget-wide v5, LT1/N;->b:J

    invoke-virtual {p1, v5, v6}, Lx0/V;->f(J)V

    :cond_12f
    invoke-static {v0, v1}, LT1/N;->c(J)Z

    move-result p1

    if-nez p1, :cond_13d

    invoke-virtual {v3, v2}, LI0/k0;->t(Z)V

    sget-object p1, Lx0/I;->X:Lx0/I;

    invoke-virtual {v3, p1}, LI0/k0;->q(Lx0/I;)V

    :cond_13d
    :goto_13d
    if-eqz p2, :cond_148

    new-instance p1, LG0/o;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v0}, LG0/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_148
    return v4

    :cond_149
    :goto_149
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .registers 11

    iget-boolean v0, p0, LG0/z;->k:Z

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
    iget-object v4, p0, LG0/z;->a:LD6/c;

    iget-object v4, v4, LD6/c;->Y:Ljava/lang/Object;

    check-cast v4, LG0/y;

    iget-object v4, v4, LG0/y;->m:LG0/v;

    iget-object v7, v4, LG0/v;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5b
    iput-boolean v5, v4, LG0/v;->f:Z

    iput-boolean v6, v4, LG0/v;->g:Z

    iput-boolean v1, v4, LG0/v;->h:Z

    iput-boolean p1, v4, LG0/v;->i:Z

    if-eqz v0, :cond_71

    iput-boolean v2, v4, LG0/v;->e:Z

    iget-object p1, v4, LG0/v;->j:LZ1/w;

    if-eqz p1, :cond_71

    invoke-virtual {v4}, LG0/v;->a()V

    goto :goto_71

    :catchall_6f
    move-exception p1

    goto :goto_75

    :cond_71
    :goto_71
    iput-boolean v3, v4, LG0/v;->d:Z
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

    iget-boolean v0, p0, LG0/z;->k:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, LG0/z;->a:LD6/c;

    iget-object v0, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast v0, LG0/y;

    iget-object v0, v0, LG0/y;->k:Ljava/lang/Object;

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

    iget-boolean v0, p0, LG0/z;->k:Z

    if-eqz v0, :cond_c

    new-instance v1, LZ1/t;

    invoke-direct {v1, p1, p2}, LZ1/t;-><init>(II)V

    invoke-virtual {p0, v1}, LG0/z;->a(LZ1/g;)V

    :cond_c
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .registers 5

    iget-boolean v0, p0, LG0/z;->k:Z

    if-eqz v0, :cond_10

    new-instance v1, LZ1/u;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LZ1/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LG0/z;->a(LZ1/g;)V

    :cond_10
    return v0
.end method

.method public final setSelection(II)Z
    .registers 4

    iget-boolean v0, p0, LG0/z;->k:Z

    if-eqz v0, :cond_e

    new-instance v0, LZ1/v;

    invoke-direct {v0, p1, p2}, LZ1/v;-><init>(II)V

    invoke-virtual {p0, v0}, LG0/z;->a(LZ1/g;)V

    const/4 p1, 0x1

    return p1

    :cond_e
    return v0
.end method
