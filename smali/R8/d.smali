###### Class R8.d (R8.d)
.class public abstract LR8/d;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final i0:Ljava/util/ArrayList;

.field public final j0:Ljava/util/ArrayList;

.field public final k0:LD6/d;

.field public final l0:LN/a;

.field public m0:[Ljava/lang/Integer;

.field public n0:Lf9/w;

.field public o0:Lf9/x;

.field public p0:I

.field public q0:Lf9/z;

.field public r0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 15

    const v0, 0x7f13044b

    const v4, 0x7f04038a

    invoke-static {p1, p2, v4, v0}, Lk9/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LR8/d;->i0:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LR8/d;->j0:Ljava/util/ArrayList;

    new-instance p1, LD6/d;

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-direct {p1, v0}, LD6/d;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LR8/d;->k0:LD6/d;

    new-instance p1, LN/a;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, LN/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LR8/d;->l0:LN/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, LR8/d;->r0:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    new-array v6, v7, [I

    sget-object v3, LL8/a;->l:[I

    const v5, 0x7f13044b

    move-object v2, p2

    invoke-static/range {v1 .. v6}, LZ8/k;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const-string v3, "No start tag found"

    const-string v4, "selector"

    const-string v5, "xml"

    const/4 v6, 0x0

    if-eqz v0, :cond_b8

    invoke-virtual {p2, v2, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-nez v0, :cond_57

    :catch_55
    :goto_55
    move-object v0, v6

    goto :goto_b6

    :cond_57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_66

    goto :goto_55

    :cond_66
    :try_start_66
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v8
    :try_end_6e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_66 .. :try_end_6e} :catch_55
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_6e} :catch_55
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_66 .. :try_end_6e} :catch_55

    :try_start_6e
    new-instance v0, Lf9/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0xa

    new-array v10, v9, [[I

    iput-object v10, v0, Lf9/z;->c:[[I

    new-array v9, v9, [LW6/z;

    iput-object v9, v0, Lf9/z;->d:[LW6/z;

    invoke-static {v8}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    :goto_81
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-eq v10, v2, :cond_8a

    if-eq v10, p1, :cond_8a

    goto :goto_81

    :cond_8a
    if-ne v10, v2, :cond_a5

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v0, v1, v8, v9, v10}, Lf9/z;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_9d
    .catchall {:try_start_6e .. :try_end_9d} :catchall_9e

    goto :goto_a1

    :catchall_9e
    move-exception v0

    move-object v9, v0

    goto :goto_ab

    :cond_a1
    :goto_a1
    :try_start_a1
    invoke-interface {v8}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_a4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a1 .. :try_end_a4} :catch_55
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_a4} :catch_55
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_a1 .. :try_end_a4} :catch_55

    goto :goto_b6

    :cond_a5
    :try_start_a5
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ab
    .catchall {:try_start_a5 .. :try_end_ab} :catchall_9e

    :goto_ab
    if-eqz v8, :cond_b5

    :try_start_ad
    invoke-interface {v8}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_b0
    .catchall {:try_start_ad .. :try_end_b0} :catchall_b1

    goto :goto_b5

    :catchall_b1
    move-exception v0

    :try_start_b2
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b5
    :goto_b5
    throw v9
    :try_end_b6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b2 .. :try_end_b6} :catch_55
    .catch Ljava/io/IOException; {:try_start_b2 .. :try_end_b6} :catch_55
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_b2 .. :try_end_b6} :catch_55

    :goto_b6
    iput-object v0, p0, LR8/d;->q0:Lf9/z;

    :cond_b8
    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_ef

    invoke-static {v1, p2, v0}, Lf9/x;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lf9/x;

    move-result-object v8

    iput-object v8, p0, LR8/d;->o0:Lf9/x;

    if-nez v8, :cond_ef

    new-instance v8, LXh/o;

    invoke-virtual {p2, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v9, 0x5

    invoke-virtual {p2, v9, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    new-instance v10, Lf9/a;

    int-to-float v11, v7

    invoke-direct {v10, v11}, Lf9/a;-><init>(F)V

    invoke-static {v1, v0, v9, v10}, Lf9/m;->a(Landroid/content/Context;IILf9/a;)Lf9/l;

    move-result-object v0

    invoke-virtual {v0}, Lf9/l;->a()Lf9/m;

    move-result-object v0

    invoke-direct {v8, v0}, LXh/o;-><init>(Lf9/m;)V

    iget v0, v8, LXh/o;->b:I

    if-nez v0, :cond_e8

    goto :goto_ed

    :cond_e8
    new-instance v6, Lf9/x;

    invoke-direct {v6, v8}, Lf9/x;-><init>(LXh/o;)V

    :goto_ed
    iput-object v6, p0, LR8/d;->o0:Lf9/x;

    :cond_ef
    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_16e

    new-instance v6, Lf9/a;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lf9/a;-><init>(F)V

    invoke-virtual {p2, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-nez v8, :cond_10b

    invoke-static {p2, v0, v6}, Lf9/m;->c(Landroid/content/res/TypedArray;ILf9/d;)Lf9/d;

    move-result-object v0

    invoke-static {v0}, Lf9/w;->b(Lf9/d;)Lf9/w;

    move-result-object v0

    goto :goto_16c

    :cond_10b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_122

    invoke-static {p2, v0, v6}, Lf9/m;->c(Landroid/content/res/TypedArray;ILf9/d;)Lf9/d;

    move-result-object v0

    invoke-static {v0}, Lf9/w;->b(Lf9/d;)Lf9/w;

    move-result-object v0

    goto :goto_16c

    :cond_122
    :try_start_122
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v5
    :try_end_12a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_122 .. :try_end_12a} :catch_168
    .catch Ljava/io/IOException; {:try_start_122 .. :try_end_12a} :catch_168
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_122 .. :try_end_12a} :catch_168

    :try_start_12a
    new-instance v0, Lf9/w;

    invoke-direct {v0}, Lf9/w;-><init>()V

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    :goto_133
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-eq v9, v2, :cond_13c

    if-eq v9, p1, :cond_13c

    goto :goto_133

    :cond_13c
    if-ne v9, v2, :cond_157

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_153

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v5, v8, v2}, Lf9/w;->d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_14f
    .catchall {:try_start_12a .. :try_end_14f} :catchall_150

    goto :goto_153

    :catchall_150
    move-exception v0

    move-object v1, v0

    goto :goto_15d

    :cond_153
    :goto_153
    :try_start_153
    invoke-interface {v5}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_156
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_153 .. :try_end_156} :catch_168
    .catch Ljava/io/IOException; {:try_start_153 .. :try_end_156} :catch_168
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_153 .. :try_end_156} :catch_168

    goto :goto_16c

    :cond_157
    :try_start_157
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15d
    .catchall {:try_start_157 .. :try_end_15d} :catchall_150

    :goto_15d
    if-eqz v5, :cond_167

    :try_start_15f
    invoke-interface {v5}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_162
    .catchall {:try_start_15f .. :try_end_162} :catchall_163

    goto :goto_167

    :catchall_163
    move-exception v0

    :try_start_164
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_167
    :goto_167
    throw v1
    :try_end_168
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_164 .. :try_end_168} :catch_168
    .catch Ljava/io/IOException; {:try_start_164 .. :try_end_168} :catch_168
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_164 .. :try_end_168} :catch_168

    :catch_168
    invoke-static {v6}, Lf9/w;->b(Lf9/d;)Lf9/w;

    move-result-object v0

    :goto_16c
    iput-object v0, p0, LR8/d;->n0:Lf9/w;

    :cond_16e
    invoke-virtual {p2, p1, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LR8/d;->p0:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    invoke-virtual {p2, v7, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, LR8/d;->setEnabled(Z)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private getFirstVisibleChildIndex()I
    .registers 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_11

    invoke-virtual {p0, v1}, LR8/d;->c(I)Z

    move-result v2

    if-eqz v2, :cond_e

    return v1

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    const/4 v0, -0x1

    return v0
.end method

.method private getLastVisibleChildIndex()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_12

    invoke-virtual {p0, v0}, LR8/d;->c(I)Z

    move-result v1

    if-eqz v1, :cond_f

    return v0

    :cond_f
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_12
    const/4 v0, -0x1

    return v0
.end method

.method private setGeneratedIdIfNeeded(Lcom/google/android/material/button/MaterialButton;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    invoke-direct {p0}, LR8/d;->getFirstVisibleChildIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    goto/16 :goto_a0

    :cond_9
    add-int/lit8 v2, v0, 0x1

    :goto_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v3, :cond_76

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iget v7, p0, LR8/d;->p0:I

    if-gtz v7, :cond_38

    invoke-virtual {v3}, Lcom/google/android/material/button/MaterialButton;->getStrokeWidth()I

    move-result v7

    invoke-virtual {v6}, Lcom/google/android/material/button/MaterialButton;->getStrokeWidth()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v3, v4}, Lcom/google/android/material/button/MaterialButton;->setShouldDrawSurfaceColorStroke(Z)V

    invoke-virtual {v6, v4}, Lcom/google/android/material/button/MaterialButton;->setShouldDrawSurfaceColorStroke(Z)V

    goto :goto_3f

    :cond_38
    invoke-virtual {v3, v5}, Lcom/google/android/material/button/MaterialButton;->setShouldDrawSurfaceColorStroke(Z)V

    invoke-virtual {v6, v5}, Lcom/google/android/material/button/MaterialButton;->setShouldDrawSurfaceColorStroke(Z)V

    move v7, v5

    :goto_3f
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_4a

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_54

    :cond_4a
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v6, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v4, v6

    :goto_54
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v6

    if-nez v6, :cond_66

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v6, p0, LR8/d;->p0:I

    sub-int/2addr v6, v7

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_70

    :cond_66
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget v6, p0, LR8/d;->p0:I

    sub-int/2addr v6, v7

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_70
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_76
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_a0

    if-ne v0, v1, :cond_7f

    goto :goto_a0

    :cond_7f
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v1

    if-ne v1, v4, :cond_96

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-void

    :cond_96
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_a0
    :goto_a0
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_c

    const-string p1, "MButtonGroup"

    const-string p2, "Child views must be of type MaterialButton."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-virtual {p0}, LR8/d;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LR8/d;->r0:Z

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0, p1}, LR8/d;->setGeneratedIdIfNeeded(Lcom/google/android/material/button/MaterialButton;)V

    iget-object p2, p0, LR8/d;->k0:LD6/d;

    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->setOnPressedChangeListenerInternal(LR8/b;)V

    iget-object p2, p0, LR8/d;->i0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getShapeAppearanceModel()Lf9/m;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, LR8/d;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getStateListShapeAppearanceModel()Lf9/x;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final b()V
    .registers 13

    iget-object v0, p0, LR8/d;->q0:Lf9/z;

    if-eqz v0, :cond_e3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_e3

    :cond_c
    invoke-direct {p0}, LR8/d;->getFirstVisibleChildIndex()I

    move-result v0

    invoke-direct {p0}, LR8/d;->getLastVisibleChildIndex()I

    move-result v1

    const v2, 0x7fffffff

    move v3, v0

    :goto_18
    if-gt v3, v1, :cond_b9

    invoke-virtual {p0, v3}, LR8/d;->c(I)Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_b5

    :cond_22
    invoke-virtual {p0, v3}, LR8/d;->c(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_ab

    iget-object v4, p0, LR8/d;->q0:Lf9/z;

    if-nez v4, :cond_2f

    goto/16 :goto_ab

    :cond_2f
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    iget-object v6, p0, LR8/d;->q0:Lf9/z;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v7, v4

    move v8, v5

    :goto_3d
    iget v9, v6, Lf9/z;->a:I

    if-ge v8, v9, :cond_65

    iget-object v9, v6, Lf9/z;->d:[LW6/z;

    aget-object v9, v9, v8

    iget-object v9, v9, LW6/z;->Y:Ljava/lang/Object;

    check-cast v9, Lf9/y;

    iget v10, v9, Lf9/y;->a:I

    iget v9, v9, Lf9/y;->b:F

    const/4 v11, 0x2

    if-ne v10, v11, :cond_57

    int-to-float v7, v7

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_55
    float-to-int v7, v7

    goto :goto_62

    :cond_57
    const/4 v11, 0x1

    if-ne v10, v11, :cond_62

    int-to-float v7, v7

    int-to-float v10, v4

    mul-float/2addr v10, v9

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_55

    :cond_62
    :goto_62
    add-int/lit8 v8, v8, 0x1

    goto :goto_3d

    :cond_65
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v6, v3, -0x1

    :goto_6b
    const/4 v7, 0x0

    if-ltz v6, :cond_7e

    invoke-virtual {p0, v6}, LR8/d;->c(I)Z

    move-result v8

    if-eqz v8, :cond_7b

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    goto :goto_7f

    :cond_7b
    add-int/lit8 v6, v6, -0x1

    goto :goto_6b

    :cond_7e
    move-object v6, v7

    :goto_7f
    if-nez v6, :cond_83

    move v6, v5

    goto :goto_87

    :cond_83
    invoke-virtual {v6}, Lcom/google/android/material/button/MaterialButton;->getAllowedWidthDecrease()I

    move-result v6

    :goto_87
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    add-int/lit8 v9, v3, 0x1

    :goto_8d
    if-ge v9, v8, :cond_9f

    invoke-virtual {p0, v9}, LR8/d;->c(I)Z

    move-result v10

    if-eqz v10, :cond_9c

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    goto :goto_9f

    :cond_9c
    add-int/lit8 v9, v9, 0x1

    goto :goto_8d

    :cond_9f
    :goto_9f
    if-nez v7, :cond_a2

    goto :goto_a6

    :cond_a2
    invoke-virtual {v7}, Lcom/google/android/material/button/MaterialButton;->getAllowedWidthDecrease()I

    move-result v5

    :goto_a6
    add-int/2addr v6, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_ab
    :goto_ab
    if-eq v3, v0, :cond_b1

    if-eq v3, v1, :cond_b1

    div-int/lit8 v5, v5, 0x2

    :cond_b1
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_b5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_18

    :cond_b9
    move v3, v0

    :goto_ba
    if-gt v3, v1, :cond_e3

    invoke-virtual {p0, v3}, LR8/d;->c(I)Z

    move-result v4

    if-nez v4, :cond_c3

    goto :goto_e0

    :cond_c3
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    iget-object v5, p0, LR8/d;->q0:Lf9/z;

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setSizeChange(Lf9/z;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eq v3, v0, :cond_dc

    if-ne v3, v1, :cond_d9

    goto :goto_dc

    :cond_d9
    mul-int/lit8 v5, v2, 0x2

    goto :goto_dd

    :cond_dc
    :goto_dc
    move v5, v2

    :goto_dd
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setWidthChangeMax(I)V

    :goto_e0
    add-int/lit8 v3, v3, 0x1

    goto :goto_ba

    :cond_e3
    :goto_e3
    return-void
.end method

.method public final c(I)Z
    .registers 3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v1, Lcom/google/android/material/button/MaterialButton;->D0:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/material/button/MaterialButton;->D0:Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Lcom/google/android/material/button/MaterialButton;->A0:F

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1e
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 8

    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, LR8/d;->l0:LN/a;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_1f

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1f
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    iput-object v0, p0, LR8/d;->m0:[Ljava/lang/Integer;

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, LR8/d;->n0:Lf9/w;

    if-nez v1, :cond_a

    iget-object v1, v0, LR8/d;->o0:Lf9/x;

    if-eqz v1, :cond_106

    :cond_a
    iget-boolean v1, v0, LR8/d;->r0:Z

    if-nez v1, :cond_10

    goto/16 :goto_106

    :cond_10
    const/4 v1, 0x0

    iput-boolean v1, v0, LR8/d;->r0:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-direct {v0}, LR8/d;->getFirstVisibleChildIndex()I

    move-result v3

    invoke-direct {v0}, LR8/d;->getLastVisibleChildIndex()I

    move-result v4

    move v5, v1

    :goto_20
    if-ge v5, v2, :cond_106

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_32

    goto/16 :goto_102

    :cond_32
    if-ne v5, v3, :cond_36

    const/4 v8, 0x1

    goto :goto_37

    :cond_36
    move v8, v1

    :goto_37
    if-ne v5, v4, :cond_3b

    const/4 v9, 0x1

    goto :goto_3c

    :cond_3b
    move v9, v1

    :goto_3c
    iget-object v10, v0, LR8/d;->o0:Lf9/x;

    if-eqz v10, :cond_45

    if-nez v8, :cond_4d

    if-eqz v9, :cond_45

    goto :goto_4d

    :cond_45
    iget-object v10, v0, LR8/d;->j0:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf9/x;

    :cond_4d
    :goto_4d
    if-nez v10, :cond_5d

    new-instance v10, LXh/o;

    iget-object v11, v0, LR8/d;->i0:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf9/m;

    invoke-direct {v10, v11}, LXh/o;-><init>(Lf9/m;)V

    goto :goto_96

    :cond_5d
    new-instance v11, LXh/o;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, LXh/o;-><init>(I)V

    iget v12, v10, Lf9/x;->a:I

    iput v12, v11, LXh/o;->b:I

    iget-object v13, v10, Lf9/x;->b:Lf9/m;

    iput-object v13, v11, LXh/o;->c:Ljava/lang/Object;

    iget-object v13, v10, Lf9/x;->c:[[I

    array-length v14, v13

    new-array v14, v14, [[I

    iput-object v14, v11, LXh/o;->d:Ljava/io/Serializable;

    iget-object v15, v10, Lf9/x;->d:[Lf9/m;

    array-length v7, v15

    new-array v7, v7, [Lf9/m;

    iput-object v7, v11, LXh/o;->e:Ljava/io/Serializable;

    invoke-static {v13, v1, v14, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v11, LXh/o;->e:Ljava/io/Serializable;

    check-cast v7, [Lf9/m;

    iget v12, v11, LXh/o;->b:I

    invoke-static {v15, v1, v7, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v10, Lf9/x;->e:Lf9/w;

    iput-object v7, v11, LXh/o;->f:Ljava/lang/Object;

    iget-object v7, v10, Lf9/x;->f:Lf9/w;

    iput-object v7, v11, LXh/o;->g:Ljava/lang/Object;

    iget-object v7, v10, Lf9/x;->g:Lf9/w;

    iput-object v7, v11, LXh/o;->h:Ljava/lang/Object;

    iget-object v7, v10, Lf9/x;->h:Lf9/w;

    iput-object v7, v11, LXh/o;->i:Ljava/lang/Object;

    move-object v10, v11

    :goto_96
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v7

    if-nez v7, :cond_9e

    const/4 v7, 0x1

    goto :goto_9f

    :cond_9e
    move v7, v1

    :goto_9f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_a8

    const/4 v12, 0x1

    goto :goto_a9

    :cond_a8
    move v12, v1

    :goto_a9
    if-eqz v7, :cond_c2

    if-eqz v8, :cond_af

    const/4 v7, 0x5

    goto :goto_b0

    :cond_af
    move v7, v1

    :goto_b0
    if-eqz v9, :cond_b4

    or-int/lit8 v7, v7, 0xa

    :cond_b4
    if-eqz v12, :cond_cb

    and-int/lit8 v8, v7, 0x5

    and-int/lit8 v7, v7, 0xa

    const/16 v16, 0x1

    shl-int/lit8 v8, v8, 0x1

    shr-int/lit8 v7, v7, 0x1

    or-int/2addr v7, v8

    goto :goto_cb

    :cond_c2
    if-eqz v8, :cond_c6

    const/4 v7, 0x3

    goto :goto_c7

    :cond_c6
    move v7, v1

    :goto_c7
    if-eqz v9, :cond_cb

    or-int/lit8 v7, v7, 0xc

    :cond_cb
    :goto_cb
    not-int v7, v7

    iget-object v8, v0, LR8/d;->n0:Lf9/w;

    or-int/lit8 v9, v7, 0x1

    if-ne v9, v7, :cond_d4

    iput-object v8, v10, LXh/o;->f:Ljava/lang/Object;

    :cond_d4
    or-int/lit8 v9, v7, 0x2

    if-ne v9, v7, :cond_da

    iput-object v8, v10, LXh/o;->g:Ljava/lang/Object;

    :cond_da
    or-int/lit8 v9, v7, 0x4

    if-ne v9, v7, :cond_e0

    iput-object v8, v10, LXh/o;->h:Ljava/lang/Object;

    :cond_e0
    or-int/lit8 v9, v7, 0x8

    if-ne v9, v7, :cond_e6

    iput-object v8, v10, LXh/o;->i:Ljava/lang/Object;

    :cond_e6
    iget v7, v10, LXh/o;->b:I

    if-nez v7, :cond_ec

    const/4 v7, 0x0

    goto :goto_f1

    :cond_ec
    new-instance v7, Lf9/x;

    invoke-direct {v7, v10}, Lf9/x;-><init>(LXh/o;)V

    :goto_f1
    invoke-virtual {v7}, Lf9/x;->d()Z

    move-result v8

    if-eqz v8, :cond_fb

    invoke-virtual {v6, v7}, Lcom/google/android/material/button/MaterialButton;->setStateListShapeAppearanceModel(Lf9/x;)V

    goto :goto_102

    :cond_fb
    invoke-virtual {v7}, Lf9/x;->c()Lf9/m;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/material/button/MaterialButton;->setShapeAppearanceModel(Lf9/m;)V

    :goto_102
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_20

    :cond_106
    :goto_106
    return-void
.end method

.method public getButtonSizeChange()Lf9/z;
    .registers 2

    iget-object v0, p0, LR8/d;->q0:Lf9/z;

    return-object v0
.end method

.method public final getChildDrawingOrder(II)I
    .registers 4

    iget-object p1, p0, LR8/d;->m0:[Ljava/lang/Integer;

    if-eqz p1, :cond_f

    array-length v0, p1

    if-lt p2, v0, :cond_8

    goto :goto_f

    :cond_8
    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_f
    :goto_f
    const-string p1, "MButtonGroup"

    const-string v0, "Child order wasn\'t updated"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p2
.end method

.method public getInnerCornerSize()Lf9/d;
    .registers 2

    iget-object v0, p0, LR8/d;->n0:Lf9/w;

    iget-object v0, v0, Lf9/w;->b:Lf9/d;

    return-object v0
.end method

.method public getInnerCornerSizeStateList()Lf9/w;
    .registers 2

    iget-object v0, p0, LR8/d;->n0:Lf9/w;

    return-object v0
.end method

.method public getShapeAppearance()Lf9/m;
    .registers 2

    iget-object v0, p0, LR8/d;->o0:Lf9/x;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lf9/x;->c()Lf9/m;

    move-result-object v0

    return-object v0
.end method

.method public getSpacing()I
    .registers 2

    iget v0, p0, LR8/d;->p0:I

    return v0
.end method

.method public getStateListShapeAppearance()Lf9/x;
    .registers 2

    iget-object v0, p0, LR8/d;->o0:Lf9/x;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_b

    invoke-virtual {p0}, LR8/d;->d()V

    invoke-virtual {p0}, LR8/d;->b()V

    :cond_b
    return-void
.end method

.method public final onMeasure(II)V
    .registers 3

    invoke-virtual {p0}, LR8/d;->e()V

    invoke-virtual {p0}, LR8/d;->a()V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnPressedChangeListenerInternal(LR8/b;)V

    :cond_e
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_1e

    iget-object v0, p0, LR8/d;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LR8/d;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1e
    const/4 p1, 0x1

    iput-boolean p1, p0, LR8/d;->r0:Z

    invoke-virtual {p0}, LR8/d;->e()V

    invoke-virtual {p0}, LR8/d;->d()V

    invoke-virtual {p0}, LR8/d;->a()V

    return-void
.end method

.method public setButtonSizeChange(Lf9/z;)V
    .registers 3

    iget-object v0, p0, LR8/d;->q0:Lf9/z;

    if-eq v0, p1, :cond_f

    iput-object p1, p0, LR8/d;->q0:Lf9/z;

    invoke-virtual {p0}, LR8/d;->b()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_f
    return-void
.end method

.method public setEnabled(Z)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_16

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    return-void
.end method

.method public setInnerCornerSize(Lf9/d;)V
    .registers 2

    invoke-static {p1}, Lf9/w;->b(Lf9/d;)Lf9/w;

    move-result-object p1

    iput-object p1, p0, LR8/d;->n0:Lf9/w;

    const/4 p1, 0x1

    iput-boolean p1, p0, LR8/d;->r0:Z

    invoke-virtual {p0}, LR8/d;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setInnerCornerSizeStateList(Lf9/w;)V
    .registers 2

    iput-object p1, p0, LR8/d;->n0:Lf9/w;

    const/4 p1, 0x1

    iput-boolean p1, p0, LR8/d;->r0:Z

    invoke-virtual {p0}, LR8/d;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOrientation(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-eq v0, p1, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LR8/d;->r0:Z

    :cond_9
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public setShapeAppearance(Lf9/m;)V
    .registers 3

    new-instance v0, LXh/o;

    invoke-direct {v0, p1}, LXh/o;-><init>(Lf9/m;)V

    iget p1, v0, LXh/o;->b:I

    if-nez p1, :cond_b

    const/4 p1, 0x0

    goto :goto_10

    :cond_b
    new-instance p1, Lf9/x;

    invoke-direct {p1, v0}, Lf9/x;-><init>(LXh/o;)V

    :goto_10
    iput-object p1, p0, LR8/d;->o0:Lf9/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, LR8/d;->r0:Z

    invoke-virtual {p0}, LR8/d;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSpacing(I)V
    .registers 2

    iput p1, p0, LR8/d;->p0:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setStateListShapeAppearance(Lf9/x;)V
    .registers 2

    iput-object p1, p0, LR8/d;->o0:Lf9/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, LR8/d;->r0:Z

    invoke-virtual {p0}, LR8/d;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
