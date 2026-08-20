###### Class o.i (o.i)
.class public final Lo/i;
.super Landroid/view/MenuInflater;
.source "SourceFile"


# static fields
.field public static final e:[Ljava/lang/Class;

.field public static final f:[Ljava/lang/Class;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lo/i;->e:[Ljava/lang/Class;

    sput-object v0, Lo/i;->f:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lo/i;->c:Landroid/content/Context;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lo/i;->a:[Ljava/lang/Object;

    iput-object p1, p0, Lo/i;->b:[Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_13

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lo/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_13
    return-object p0
.end method


# virtual methods
.method public final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lo/h;

    move-object/from16 v3, p3

    invoke-direct {v2, v0, v3}, Lo/h;-><init>(Lo/i;Landroid/view/Menu;)V

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_f
    const-string v4, "menu"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v3, v5, :cond_30

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    goto :goto_36

    :cond_24
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Expecting menu, got "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-ne v3, v6, :cond_277

    :goto_36
    const/4 v7, 0x0

    move v9, v7

    move v10, v9

    const/4 v11, 0x0

    :goto_3a
    if-nez v9, :cond_276

    if-eq v3, v6, :cond_26e

    const-string v12, "item"

    const-string v13, "group"

    const/4 v14, 0x3

    if-eq v3, v5, :cond_bf

    if-eq v3, v14, :cond_4b

    :cond_47
    :goto_47
    move-object/from16 v8, p1

    goto/16 :goto_bc

    :cond_4b
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_5e

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5e

    move-object/from16 v8, p1

    move v10, v7

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_267

    :cond_5e
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_71

    iput v7, v2, Lo/h;->b:I

    iput v7, v2, Lo/h;->c:I

    iput v7, v2, Lo/h;->d:I

    iput v7, v2, Lo/h;->e:I

    iput-boolean v6, v2, Lo/h;->f:Z

    iput-boolean v6, v2, Lo/h;->g:Z

    goto :goto_47

    :cond_71
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b3

    iget-boolean v3, v2, Lo/h;->h:Z

    if-nez v3, :cond_47

    iget-object v3, v2, Lo/h;->z:Lp/o;

    if-eqz v3, :cond_9f

    iget-object v3, v3, Lp/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {v3}, Landroid/view/ActionProvider;->hasSubMenu()Z

    move-result v3

    if-eqz v3, :cond_9f

    iput-boolean v6, v2, Lo/h;->h:Z

    iget v3, v2, Lo/h;->b:I

    iget v12, v2, Lo/h;->i:I

    iget v13, v2, Lo/h;->j:I

    iget-object v14, v2, Lo/h;->k:Ljava/lang/CharSequence;

    iget-object v15, v2, Lo/h;->a:Landroid/view/Menu;

    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo/h;->b(Landroid/view/MenuItem;)V

    goto :goto_47

    :cond_9f
    iput-boolean v6, v2, Lo/h;->h:Z

    iget v3, v2, Lo/h;->b:I

    iget v12, v2, Lo/h;->i:I

    iget v13, v2, Lo/h;->j:I

    iget-object v14, v2, Lo/h;->k:Ljava/lang/CharSequence;

    iget-object v15, v2, Lo/h;->a:Landroid/view/Menu;

    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo/h;->b(Landroid/view/MenuItem;)V

    goto :goto_47

    :cond_b3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    move-object/from16 v8, p1

    move v9, v6

    :goto_bc
    const/4 v5, 0x0

    goto/16 :goto_267

    :cond_bf
    if-eqz v10, :cond_c2

    goto :goto_47

    :cond_c2
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v15, 0x5

    const/4 v8, 0x4

    if-eqz v13, :cond_ff

    iget-object v3, v0, Lo/i;->c:Landroid/content/Context;

    sget-object v12, Lk/a;->p:[I

    invoke-virtual {v3, v1, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    iput v12, v2, Lo/h;->b:I

    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iput v12, v2, Lo/h;->c:I

    invoke-virtual {v3, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    iput v8, v2, Lo/h;->d:I

    invoke-virtual {v3, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    iput v8, v2, Lo/h;->e:I

    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, v2, Lo/h;->f:Z

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, v2, Lo/h;->g:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_47

    :cond_ff
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_23f

    sget-object v3, Lk/a;->q:[I

    iget-object v12, v0, Lo/i;->c:Landroid/content/Context;

    invoke-virtual {v12, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    iput v13, v2, Lo/h;->i:I

    iget v13, v2, Lo/h;->c:I

    invoke-virtual {v3, v15, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    const/4 v15, 0x6

    iget v5, v2, Lo/h;->d:I

    invoke-virtual {v3, v15, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/high16 v15, -0x10000

    and-int/2addr v13, v15

    const v15, 0xffff

    and-int/2addr v5, v15

    or-int/2addr v5, v13

    iput v5, v2, Lo/h;->j:I

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v2, Lo/h;->k:Ljava/lang/CharSequence;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v2, Lo/h;->l:Ljava/lang/CharSequence;

    invoke-virtual {v3, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v2, Lo/h;->m:I

    const/16 v5, 0x9

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_149

    move v5, v7

    goto :goto_14d

    :cond_149
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    :goto_14d
    iput-char v5, v2, Lo/h;->n:C

    const/16 v5, 0x10

    const/16 v13, 0x1000

    invoke-virtual {v3, v5, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v2, Lo/h;->o:I

    const/16 v5, 0xa

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_163

    move v5, v7

    goto :goto_167

    :cond_163
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    :goto_167
    iput-char v5, v2, Lo/h;->p:C

    const/16 v5, 0x14

    invoke-virtual {v3, v5, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v2, Lo/h;->q:I

    const/16 v5, 0xb

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_180

    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput v5, v2, Lo/h;->r:I

    goto :goto_184

    :cond_180
    iget v5, v2, Lo/h;->e:I

    iput v5, v2, Lo/h;->r:I

    :goto_184
    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v2, Lo/h;->s:Z

    iget-boolean v5, v2, Lo/h;->f:Z

    invoke-virtual {v3, v8, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v2, Lo/h;->t:Z

    iget-boolean v5, v2, Lo/h;->g:Z

    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v2, Lo/h;->u:Z

    const/16 v5, 0x15

    const/4 v8, -0x1

    invoke-virtual {v3, v5, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v2, Lo/h;->v:I

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lo/h;->y:Ljava/lang/String;

    const/16 v5, 0xd

    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v2, Lo/h;->w:I

    const/16 v5, 0xf

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lo/h;->x:Ljava/lang/String;

    const/16 v5, 0xe

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c5

    move v13, v6

    goto :goto_1c6

    :cond_1c5
    move v13, v7

    :goto_1c6
    if-eqz v13, :cond_1dd

    iget v14, v2, Lo/h;->w:I

    if-nez v14, :cond_1dd

    iget-object v14, v2, Lo/h;->x:Ljava/lang/String;

    if-nez v14, :cond_1dd

    sget-object v13, Lo/i;->f:[Ljava/lang/Class;

    iget-object v14, v0, Lo/i;->b:[Ljava/lang/Object;

    invoke-virtual {v2, v5, v13, v14}, Lo/h;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp/o;

    iput-object v5, v2, Lo/h;->z:Lp/o;

    goto :goto_1e9

    :cond_1dd
    if-eqz v13, :cond_1e6

    const-string v5, "SupportMenuInflater"

    const-string v13, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    invoke-static {v5, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e6
    const/4 v5, 0x0

    iput-object v5, v2, Lo/h;->z:Lp/o;

    :goto_1e9
    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v2, Lo/h;->A:Ljava/lang/CharSequence;

    const/16 v5, 0x16

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v2, Lo/h;->B:Ljava/lang/CharSequence;

    const/16 v5, 0x13

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_20e

    invoke-virtual {v3, v5, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iget-object v8, v2, Lo/h;->D:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v5, v8}, Lq/j0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v5

    iput-object v5, v2, Lo/h;->D:Landroid/graphics/PorterDuff$Mode;

    goto :goto_211

    :cond_20e
    const/4 v5, 0x0

    iput-object v5, v2, Lo/h;->D:Landroid/graphics/PorterDuff$Mode;

    :goto_211
    const/16 v5, 0x12

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_234

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_22c

    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eqz v8, :cond_22c

    invoke-static {v8, v12}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v8

    if-eqz v8, :cond_22c

    goto :goto_230

    :cond_22c
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    :goto_230
    iput-object v8, v2, Lo/h;->C:Landroid/content/res/ColorStateList;

    const/4 v5, 0x0

    goto :goto_237

    :cond_234
    const/4 v5, 0x0

    iput-object v5, v2, Lo/h;->C:Landroid/content/res/ColorStateList;

    :goto_237
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v7, v2, Lo/h;->h:Z

    move-object/from16 v8, p1

    goto :goto_267

    :cond_23f
    const/4 v5, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_263

    iput-boolean v6, v2, Lo/h;->h:Z

    iget v3, v2, Lo/h;->b:I

    iget v8, v2, Lo/h;->i:I

    iget v12, v2, Lo/h;->j:I

    iget-object v13, v2, Lo/h;->k:Ljava/lang/CharSequence;

    iget-object v14, v2, Lo/h;->a:Landroid/view/Menu;

    invoke-interface {v14, v3, v8, v12, v13}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v8

    invoke-virtual {v2, v8}, Lo/h;->b(Landroid/view/MenuItem;)V

    move-object/from16 v8, p1

    invoke-virtual {v0, v8, v1, v3}, Lo/i;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    goto :goto_267

    :cond_263
    move-object/from16 v8, p1

    move-object v11, v3

    move v10, v6

    :goto_267
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v5, 0x2

    goto/16 :goto_3a

    :cond_26e
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unexpected end of document"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_276
    return-void

    :cond_277
    move-object/from16 v8, p1

    goto/16 :goto_f
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .registers 8

    const-string v0, "Error inflating menu XML"

    instance-of v1, p2, Lp/l;

    if-nez v1, :cond_a

    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_c
    iget-object v3, p0, Lo/i;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    instance-of v3, p2, Lp/l;

    if-eqz v3, :cond_30

    move-object v3, p2

    check-cast v3, Lp/l;

    iget-boolean v4, v3, Lp/l;->u0:Z

    if-nez v4, :cond_30

    invoke-virtual {v3}, Lp/l;->w()V

    const/4 v2, 0x1

    goto :goto_30

    :catchall_2a
    move-exception p1

    goto :goto_4a

    :catch_2c
    move-exception p1

    goto :goto_3e

    :catch_2e
    move-exception p1

    goto :goto_44

    :cond_30
    :goto_30
    invoke-virtual {p0, v1, p1, p2}, Lo/i;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_33
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_33} :catch_2e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_33} :catch_2c
    .catchall {:try_start_c .. :try_end_33} :catchall_2a

    if-eqz v2, :cond_3a

    check-cast p2, Lp/l;

    invoke-virtual {p2}, Lp/l;->v()V

    :cond_3a
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    return-void

    :goto_3e
    :try_start_3e
    new-instance v3, Landroid/view/InflateException;

    invoke-direct {v3, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :goto_44
    new-instance v3, Landroid/view/InflateException;

    invoke-direct {v3, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4a
    .catchall {:try_start_3e .. :try_end_4a} :catchall_2a

    :goto_4a
    if-eqz v2, :cond_51

    check-cast p2, Lp/l;

    invoke-virtual {p2}, Lp/l;->v()V

    :cond_51
    if-eqz v1, :cond_56

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_56
    throw p1
.end method
