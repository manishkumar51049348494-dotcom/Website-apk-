###### Class f9.z (f9.z)
.class public final Lf9/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:LW6/z;

.field public c:[[I

.field public d:[LW6/z;


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .registers 16

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :cond_6
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_cc

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ge v3, v0, :cond_15

    const/4 v4, 0x3

    if-eq v2, v4, :cond_cc

    :cond_15
    const/4 v4, 0x2

    if-ne v2, v4, :cond_6

    if-gt v3, v0, :cond_6

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "item"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_6

    :cond_27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, LL8/a;->C:[I

    const/4 v5, 0x0

    if-nez p4, :cond_35

    invoke-virtual {v2, p3, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    goto :goto_39

    :cond_35
    invoke-virtual {p4, p3, v3, v5, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_39
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    if-nez v3, :cond_40

    goto :goto_69

    :cond_40
    iget v6, v3, Landroid/util/TypedValue;->type:I

    const/4 v7, 0x5

    if-ne v6, v7, :cond_5a

    new-instance v6, Lf9/y;

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v6, v4, v3}, Lf9/y;-><init>(IF)V

    goto :goto_6a

    :cond_5a
    const/4 v4, 0x6

    if-ne v6, v4, :cond_69

    new-instance v6, Lf9/y;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v4}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v3

    invoke-direct {v6, v1, v3}, Lf9/y;-><init>(IF)V

    goto :goto_6a

    :cond_69
    :goto_69
    const/4 v6, 0x0

    :goto_6a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    new-array v3, v2, [I

    move v4, v5

    move v7, v4

    :goto_75
    if-ge v4, v2, :cond_90

    invoke-interface {p3, v4}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v8

    const v9, 0x7f040614

    if-eq v8, v9, :cond_8d

    add-int/lit8 v9, v7, 0x1

    invoke-interface {p3, v4, v5}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v10

    if-eqz v10, :cond_89

    goto :goto_8a

    :cond_89
    neg-int v8, v8

    :goto_8a
    aput v8, v3, v7

    move v7, v9

    :cond_8d
    add-int/lit8 v4, v4, 0x1

    goto :goto_75

    :cond_90
    invoke-static {v3, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v2

    new-instance v3, LW6/z;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, LW6/z;-><init>(I)V

    iput-object v6, v3, LW6/z;->Y:Ljava/lang/Object;

    iget v4, p0, Lf9/z;->a:I

    if-eqz v4, :cond_a4

    array-length v6, v2

    if-nez v6, :cond_a6

    :cond_a4
    iput-object v3, p0, Lf9/z;->b:LW6/z;

    :cond_a6
    iget-object v6, p0, Lf9/z;->c:[[I

    array-length v7, v6

    if-lt v4, v7, :cond_bd

    add-int/lit8 v7, v4, 0xa

    new-array v8, v7, [[I

    invoke-static {v6, v5, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, p0, Lf9/z;->c:[[I

    new-array v6, v7, [LW6/z;

    iget-object v7, p0, Lf9/z;->d:[LW6/z;

    invoke-static {v7, v5, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, p0, Lf9/z;->d:[LW6/z;

    :cond_bd
    iget-object v4, p0, Lf9/z;->c:[[I

    iget v5, p0, Lf9/z;->a:I

    aput-object v2, v4, v5

    iget-object v2, p0, Lf9/z;->d:[LW6/z;

    aput-object v3, v2, v5

    add-int/2addr v5, v1

    iput v5, p0, Lf9/z;->a:I

    goto/16 :goto_6

    :cond_cc
    return-void
.end method
