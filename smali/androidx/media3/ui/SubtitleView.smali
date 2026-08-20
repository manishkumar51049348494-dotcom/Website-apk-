###### Class androidx.media3.ui.SubtitleView (androidx.media3.ui.SubtitleView)
.class public final Landroidx/media3/ui/SubtitleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public i0:Ljava/util/List;

.field public j0:LM4/d;

.field public k0:F

.field public l0:F

.field public m0:Z

.field public n0:Z

.field public o0:I

.field public p0:LM4/m;

.field public q0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Landroidx/media3/ui/SubtitleView;->i0:Ljava/util/List;

    sget-object p2, LM4/d;->g:LM4/d;

    iput-object p2, p0, Landroidx/media3/ui/SubtitleView;->j0:LM4/d;

    const p2, 0x3d5a511a    # 0.0533f

    iput p2, p0, Landroidx/media3/ui/SubtitleView;->k0:F

    const p2, 0x3da3d70a    # 0.08f

    iput p2, p0, Landroidx/media3/ui/SubtitleView;->l0:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/media3/ui/SubtitleView;->m0:Z

    iput-boolean p2, p0, Landroidx/media3/ui/SubtitleView;->n0:Z

    new-instance v0, LM4/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LM4/c;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Landroidx/media3/ui/SubtitleView;->p0:LM4/m;

    iput-object v0, p0, Landroidx/media3/ui/SubtitleView;->q0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput p2, p0, Landroidx/media3/ui/SubtitleView;->o0:I

    return-void
.end method

.method private getCuesWithStylingPreferencesApplied()Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LH3/b;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/ui/SubtitleView;->m0:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Landroidx/media3/ui/SubtitleView;->n0:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->i0:Ljava/util/List;

    return-object v0

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/media3/ui/SubtitleView;->i0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_18
    iget-object v3, p0, Landroidx/media3/ui/SubtitleView;->i0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7b

    iget-object v3, p0, Landroidx/media3/ui/SubtitleView;->i0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH3/b;

    invoke-virtual {v3}, LH3/b;->a()LH3/a;

    move-result-object v3

    iget-boolean v4, p0, Landroidx/media3/ui/SubtitleView;->m0:Z

    if-nez v4, :cond_6a

    iput-boolean v1, v3, LH3/a;->n:Z

    iget-object v4, v3, LH3/a;->a:Ljava/lang/CharSequence;

    instance-of v5, v4, Landroid/text/Spanned;

    if-eqz v5, :cond_66

    instance-of v5, v4, Landroid/text/Spannable;

    if-nez v5, :cond_45

    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iput-object v4, v3, LH3/a;->a:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    iput-object v4, v3, LH3/a;->b:Landroid/graphics/Bitmap;

    :cond_45
    iget-object v4, v3, LH3/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/text/Spannable;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v6, Ljava/lang/Object;

    invoke-interface {v4, v1, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v6, v5

    move v7, v1

    :goto_58
    if-ge v7, v6, :cond_66

    aget-object v8, v5, v7

    instance-of v9, v8, LH3/f;

    if-nez v9, :cond_63

    invoke-interface {v4, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_63
    add-int/lit8 v7, v7, 0x1

    goto :goto_58

    :cond_66
    invoke-static {v3}, Lu8/p6;->a(LH3/a;)V

    goto :goto_71

    :cond_6a
    iget-boolean v4, p0, Landroidx/media3/ui/SubtitleView;->n0:Z

    if-nez v4, :cond_71

    invoke-static {v3}, Lu8/p6;->a(LH3/a;)V

    :cond_71
    :goto_71
    invoke-virtual {v3}, LH3/a;->a()LH3/b;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_7b
    return-object v0
.end method

.method private getUserCaptionFontScale()F
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    return v1

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "captioning"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    move-result v0

    return v0

    :cond_22
    return v1
.end method

.method private getUserCaptionStyle()LM4/d;
    .registers 10

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    sget-object v1, LM4/d;->g:LM4/d;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "captioning"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    move-result-object v0

    new-instance v1, LM4/d;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasForegroundColor()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2d

    iget v2, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    goto :goto_2e

    :cond_2d
    move v2, v3

    :goto_2e
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasBackgroundColor()Z

    move-result v4

    if-eqz v4, :cond_37

    iget v4, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    goto :goto_39

    :cond_37
    const/high16 v4, -0x1000000

    :goto_39
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_43

    iget v5, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    goto :goto_44

    :cond_43
    move v5, v6

    :goto_44
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeType()Z

    move-result v7

    if-eqz v7, :cond_4c

    iget v6, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    :cond_4c
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeColor()Z

    move-result v7

    if-eqz v7, :cond_54

    iget v3, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    :cond_54
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v7

    move v8, v6

    move v6, v3

    move v3, v4

    move v4, v5

    move v5, v8

    invoke-direct/range {v1 .. v7}, LM4/d;-><init>(IIIIILandroid/graphics/Typeface;)V

    :cond_60
    return-object v1
.end method

.method private setView(Landroid/view/View;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ":",
            "LM4/m;",
            ">(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->q0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->q0:Landroid/view/View;

    instance-of v1, v0, LM4/s;

    if-eqz v1, :cond_12

    check-cast v0, LM4/s;

    iget-object v0, v0, LM4/s;->j0:LM4/q;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_12
    iput-object p1, p0, Landroidx/media3/ui/SubtitleView;->q0:Landroid/view/View;

    move-object v0, p1

    check-cast v0, LM4/m;

    iput-object v0, p0, Landroidx/media3/ui/SubtitleView;->p0:LM4/m;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->p0:LM4/m;

    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->getCuesWithStylingPreferencesApplied()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/ui/SubtitleView;->j0:LM4/d;

    iget v3, p0, Landroidx/media3/ui/SubtitleView;->k0:F

    iget v4, p0, Landroidx/media3/ui/SubtitleView;->l0:F

    invoke-interface {v0, v1, v2, v3, v4}, LM4/m;->a(Ljava/util/List;LM4/d;FF)V

    return-void
.end method

.method public setApplyEmbeddedFontSizes(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/media3/ui/SubtitleView;->n0:Z

    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->a()V

    return-void
.end method

.method public setApplyEmbeddedStyles(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/media3/ui/SubtitleView;->m0:Z

    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->a()V

    return-void
.end method

.method public setBottomPaddingFraction(F)V
    .registers 2

    iput p1, p0, Landroidx/media3/ui/SubtitleView;->l0:F

    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->a()V

    return-void
.end method

.method public setCues(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LH3/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    goto :goto_5

    :cond_3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    iput-object p1, p0, Landroidx/media3/ui/SubtitleView;->i0:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->a()V

    return-void
.end method

.method public setFractionalTextSize(F)V
    .registers 2

    iput p1, p0, Landroidx/media3/ui/SubtitleView;->k0:F

    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->a()V

    return-void
.end method

.method public setStyle(LM4/d;)V
    .registers 2

    iput-object p1, p0, Landroidx/media3/ui/SubtitleView;->j0:LM4/d;

    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->a()V

    return-void
.end method

.method public setViewType(I)V
    .registers 5

    iget v0, p0, Landroidx/media3/ui/SubtitleView;->o0:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x2

    if-ne p1, v0, :cond_18

    new-instance v0, LM4/s;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LM4/s;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Landroidx/media3/ui/SubtitleView;->setView(Landroid/view/View;)V

    goto :goto_2b

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1e
    new-instance v0, LM4/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM4/c;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroidx/media3/ui/SubtitleView;->setView(Landroid/view/View;)V

    :goto_2b
    iput p1, p0, Landroidx/media3/ui/SubtitleView;->o0:I

    return-void
.end method
