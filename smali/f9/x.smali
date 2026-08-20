###### Class f9.x (f9.x)
.class public final Lf9/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lf9/m;

.field public final c:[[I

.field public final d:[Lf9/m;

.field public final e:Lf9/w;

.field public final f:Lf9/w;

.field public final g:Lf9/w;

.field public final h:Lf9/w;


# direct methods
.method public constructor <init>(LXh/o;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LXh/o;->b:I

    iput v0, p0, Lf9/x;->a:I

    iget-object v0, p1, LXh/o;->c:Ljava/lang/Object;

    check-cast v0, Lf9/m;

    iput-object v0, p0, Lf9/x;->b:Lf9/m;

    iget-object v0, p1, LXh/o;->d:Ljava/io/Serializable;

    check-cast v0, [[I

    iput-object v0, p0, Lf9/x;->c:[[I

    iget-object v0, p1, LXh/o;->e:Ljava/io/Serializable;

    check-cast v0, [Lf9/m;

    iput-object v0, p0, Lf9/x;->d:[Lf9/m;

    iget-object v0, p1, LXh/o;->f:Ljava/lang/Object;

    check-cast v0, Lf9/w;

    iput-object v0, p0, Lf9/x;->e:Lf9/w;

    iget-object v0, p1, LXh/o;->g:Ljava/lang/Object;

    check-cast v0, Lf9/w;

    iput-object v0, p0, Lf9/x;->f:Lf9/w;

    iget-object v0, p1, LXh/o;->h:Ljava/lang/Object;

    check-cast v0, Lf9/w;

    iput-object v0, p0, Lf9/x;->g:Lf9/w;

    iget-object p1, p1, LXh/o;->i:Ljava/lang/Object;

    check-cast p1, Lf9/w;

    iput-object p1, p0, Lf9/x;->h:Lf9/w;

    return-void
.end method

.method public static a(LXh/o;Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .registers 16

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :cond_6
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_82

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ge v3, v0, :cond_15

    const/4 v4, 0x3

    if-eq v2, v4, :cond_82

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

    sget-object v3, LL8/a;->s:[I

    const/4 v4, 0x0

    if-nez p4, :cond_35

    invoke-virtual {v2, p3, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    goto :goto_39

    :cond_35
    invoke-virtual {p4, p3, v3, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_39
    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    new-instance v6, Lf9/a;

    int-to-float v7, v4

    invoke-direct {v6, v7}, Lf9/a;-><init>(F)V

    invoke-static {p1, v3, v5, v6}, Lf9/m;->a(Landroid/content/Context;IILf9/a;)Lf9/l;

    move-result-object v3

    invoke-virtual {v3}, Lf9/l;->a()Lf9/m;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    new-array v5, v2, [I

    move v6, v4

    move v7, v6

    :goto_5a
    if-ge v6, v2, :cond_7a

    invoke-interface {p3, v6}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v8

    const v9, 0x7f040497

    if-eq v8, v9, :cond_77

    const v9, 0x7f0404a2

    if-eq v8, v9, :cond_77

    add-int/lit8 v9, v7, 0x1

    invoke-interface {p3, v6, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v10

    if-eqz v10, :cond_73

    goto :goto_74

    :cond_73
    neg-int v8, v8

    :goto_74
    aput v8, v5, v7

    move v7, v9

    :cond_77
    add-int/lit8 v6, v6, 0x1

    goto :goto_5a

    :cond_7a
    invoke-static {v5, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v2

    invoke-virtual {p0, v2, v3}, LXh/o;->a([ILf9/m;)V

    goto :goto_6

    :cond_82
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lf9/x;
    .registers 8

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_9

    goto :goto_19

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "xml"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_19
    return-object p2

    :cond_1a
    new-instance v0, LXh/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LXh/o;-><init>(I)V

    invoke-virtual {v0}, LXh/o;->d()V

    :try_start_23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1
    :try_end_2b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_23 .. :try_end_2b} :catch_69
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_2b} :catch_69
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_23 .. :try_end_2b} :catch_69

    :try_start_2b
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    :goto_2f
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3a

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3a

    goto :goto_2f

    :cond_3a
    if-ne v2, v3, :cond_56

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "selector"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v0, p0, p1, v1, v2}, Lf9/x;->a(LXh/o;Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_4f
    .catchall {:try_start_2b .. :try_end_4f} :catchall_50

    goto :goto_52

    :catchall_50
    move-exception p0

    goto :goto_5e

    :cond_52
    :goto_52
    :try_start_52
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_55
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_52 .. :try_end_55} :catch_69
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_55} :catch_69
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_52 .. :try_end_55} :catch_69

    goto :goto_6c

    :cond_56
    :try_start_56
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5e
    .catchall {:try_start_56 .. :try_end_5e} :catchall_50

    :goto_5e
    if-eqz p1, :cond_68

    :try_start_60
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_64

    goto :goto_68

    :catchall_64
    move-exception p1

    :try_start_65
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_68
    :goto_68
    throw p0
    :try_end_69
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_65 .. :try_end_69} :catch_69
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_69} :catch_69
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_65 .. :try_end_69} :catch_69

    :catch_69
    invoke-virtual {v0}, LXh/o;->d()V

    :goto_6c
    iget p0, v0, LXh/o;->b:I

    if-nez p0, :cond_71

    goto :goto_76

    :cond_71
    new-instance p2, Lf9/x;

    invoke-direct {p2, v0}, Lf9/x;-><init>(LXh/o;)V

    :goto_76
    return-object p2
.end method


# virtual methods
.method public final c()Lf9/m;
    .registers 6

    iget-object v0, p0, Lf9/x;->b:Lf9/m;

    iget-object v1, p0, Lf9/x;->h:Lf9/w;

    iget-object v2, p0, Lf9/x;->g:Lf9/w;

    iget-object v3, p0, Lf9/x;->f:Lf9/w;

    iget-object v4, p0, Lf9/x;->e:Lf9/w;

    if-nez v4, :cond_13

    if-nez v3, :cond_13

    if-nez v2, :cond_13

    if-nez v1, :cond_13

    return-object v0

    :cond_13
    invoke-virtual {v0}, Lf9/m;->f()Lf9/l;

    move-result-object v0

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lf9/w;->b:Lf9/d;

    iput-object v4, v0, Lf9/l;->e:Lf9/d;

    :cond_1d
    if-eqz v3, :cond_23

    iget-object v3, v3, Lf9/w;->b:Lf9/d;

    iput-object v3, v0, Lf9/l;->f:Lf9/d;

    :cond_23
    if-eqz v2, :cond_29

    iget-object v2, v2, Lf9/w;->b:Lf9/d;

    iput-object v2, v0, Lf9/l;->h:Lf9/d;

    :cond_29
    if-eqz v1, :cond_2f

    iget-object v1, v1, Lf9/w;->b:Lf9/d;

    iput-object v1, v0, Lf9/l;->g:Lf9/d;

    :cond_2f
    invoke-virtual {v0}, Lf9/l;->a()Lf9/m;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .registers 3

    iget v0, p0, Lf9/x;->a:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2b

    iget-object v0, p0, Lf9/x;->e:Lf9/w;

    if-eqz v0, :cond_e

    iget v0, v0, Lf9/w;->a:I

    if-le v0, v1, :cond_e

    goto :goto_2b

    :cond_e
    iget-object v0, p0, Lf9/x;->f:Lf9/w;

    if-eqz v0, :cond_17

    iget v0, v0, Lf9/w;->a:I

    if-le v0, v1, :cond_17

    goto :goto_2b

    :cond_17
    iget-object v0, p0, Lf9/x;->g:Lf9/w;

    if-eqz v0, :cond_20

    iget v0, v0, Lf9/w;->a:I

    if-le v0, v1, :cond_20

    goto :goto_2b

    :cond_20
    iget-object v0, p0, Lf9/x;->h:Lf9/w;

    if-eqz v0, :cond_29

    iget v0, v0, Lf9/w;->a:I

    if-le v0, v1, :cond_29

    goto :goto_2b

    :cond_29
    const/4 v0, 0x0

    return v0

    :cond_2b
    :goto_2b
    return v1
.end method
