###### Class f9.w (f9.w)
.class public final Lf9/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lf9/d;

.field public c:[[I

.field public d:[Lf9/d;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [[I

    iput-object v1, p0, Lf9/w;->c:[[I

    new-array v0, v0, [Lf9/d;

    iput-object v0, p0, Lf9/w;->d:[Lf9/d;

    return-void
.end method

.method public static b(Lf9/d;)Lf9/w;
    .registers 3

    new-instance v0, Lf9/w;

    invoke-direct {v0}, Lf9/w;-><init>()V

    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {v0, v1, p0}, Lf9/w;->a([ILf9/d;)V

    return-object v0
.end method


# virtual methods
.method public final a([ILf9/d;)V
    .registers 8

    iget v0, p0, Lf9/w;->a:I

    if-eqz v0, :cond_7

    array-length v1, p1

    if-nez v1, :cond_9

    :cond_7
    iput-object p2, p0, Lf9/w;->b:Lf9/d;

    :cond_9
    iget-object v1, p0, Lf9/w;->c:[[I

    array-length v2, v1

    if-lt v0, v2, :cond_21

    add-int/lit8 v2, v0, 0xa

    new-array v3, v2, [[I

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lf9/w;->c:[[I

    new-array v1, v2, [Lf9/d;

    iget-object v2, p0, Lf9/w;->d:[Lf9/d;

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lf9/w;->d:[Lf9/d;

    :cond_21
    iget-object v0, p0, Lf9/w;->c:[[I

    iget v1, p0, Lf9/w;->a:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lf9/w;->d:[Lf9/d;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lf9/w;->a:I

    return-void
.end method

.method public final c([I)Lf9/d;
    .registers 7

    iget-object v0, p0, Lf9/w;->c:[[I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    iget v3, p0, Lf9/w;->a:I

    const/4 v4, -0x1

    if-ge v2, v3, :cond_15

    aget-object v3, v0, v2

    invoke-static {v3, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_16

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_15
    move v2, v4

    :goto_16
    if-gez v2, :cond_2e

    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    iget-object v0, p0, Lf9/w;->c:[[I

    :goto_1c
    iget v2, p0, Lf9/w;->a:I

    if-ge v1, v2, :cond_2d

    aget-object v2, v0, v1

    invoke-static {v2, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v2

    if-eqz v2, :cond_2a

    move v4, v1

    goto :goto_2d

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2d
    :goto_2d
    move v2, v4

    :cond_2e
    if-gez v2, :cond_33

    iget-object p1, p0, Lf9/w;->b:Lf9/d;

    return-object p1

    :cond_33
    iget-object p1, p0, Lf9/w;->d:[Lf9/d;

    aget-object p1, p1, v2

    return-object p1
.end method

.method public final d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .registers 16

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :cond_6
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_72

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ge v3, v0, :cond_15

    const/4 v4, 0x3

    if-eq v2, v4, :cond_72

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

    sget-object v3, LL8/a;->z:[I

    const/4 v4, 0x0

    if-nez p4, :cond_35

    invoke-virtual {v2, p3, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    goto :goto_39

    :cond_35
    invoke-virtual {p4, p3, v3, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_39
    new-instance v3, Lf9/a;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lf9/a;-><init>(F)V

    const/4 v5, 0x5

    invoke-static {v2, v5, v3}, Lf9/m;->c(Landroid/content/res/TypedArray;ILf9/d;)Lf9/d;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    new-array v5, v2, [I

    move v6, v4

    move v7, v6

    :goto_4f
    if-ge v6, v2, :cond_6a

    invoke-interface {p3, v6}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v8

    const v9, 0x7f040184

    if-eq v8, v9, :cond_67

    add-int/lit8 v9, v7, 0x1

    invoke-interface {p3, v6, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v10

    if-eqz v10, :cond_63

    goto :goto_64

    :cond_63
    neg-int v8, v8

    :goto_64
    aput v8, v5, v7

    move v7, v9

    :cond_67
    add-int/lit8 v6, v6, 0x1

    goto :goto_4f

    :cond_6a
    invoke-static {v5, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lf9/w;->a([ILf9/d;)V

    goto :goto_6

    :cond_72
    return-void
.end method
