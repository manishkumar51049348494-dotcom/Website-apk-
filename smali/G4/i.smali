###### Class G4.i (G4.i)
.class public abstract LG4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LG4/i;->a:Ljava/util/regex/Pattern;

    const-string v0, "(\\S+?):(\\S+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LG4/i;->b:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0xff

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "white"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "lime"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "cyan"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "red"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "yellow"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "magenta"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "blue"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "black"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG4/i;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_white"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_lime"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_cyan"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_red"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_yellow"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_magenta"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "bg_blue"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bg_black"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG4/i;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;LG4/f;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget v4, v1, LG4/f;->b:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-object v6, v1, LG4/f;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v9, 0x2

    const/4 v10, -0x1

    sparse-switch v7, :sswitch_data_252

    :goto_1c
    move v6, v10

    goto/16 :goto_76

    :sswitch_1f
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    goto :goto_1c

    :cond_28
    const/4 v6, 0x7

    goto :goto_76

    :sswitch_2a
    const-string v7, "lang"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    goto :goto_1c

    :cond_33
    const/4 v6, 0x6

    goto :goto_76

    :sswitch_35
    const-string v7, "v"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    goto :goto_1c

    :cond_3e
    const/4 v6, 0x5

    goto :goto_76

    :sswitch_40
    const-string v7, "u"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    goto :goto_1c

    :cond_49
    const/4 v6, 0x4

    goto :goto_76

    :sswitch_4b
    const-string v7, "i"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    goto :goto_1c

    :cond_54
    const/4 v6, 0x3

    goto :goto_76

    :sswitch_56
    const-string v7, "c"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5f

    goto :goto_1c

    :cond_5f
    move v6, v9

    goto :goto_76

    :sswitch_61
    const-string v7, "b"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6a

    goto :goto_1c

    :cond_6a
    const/4 v6, 0x1

    goto :goto_76

    :sswitch_6c
    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_75

    goto :goto_1c

    :cond_75
    const/4 v6, 0x0

    :goto_76
    const/16 v7, 0x21

    packed-switch v6, :pswitch_data_274

    goto/16 :goto_251

    :pswitch_7d
    invoke-static {v3, v0, v1}, LG4/i;->c(Ljava/util/List;Ljava/lang/String;LG4/f;)I

    move-result v6

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v14, p2

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v14, LG4/e;->c:LG4/d;

    invoke-static {v13, v14}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget v14, v1, LG4/f;->b:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_99
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v15, v11, :cond_15c

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LG4/e;

    iget-object v11, v11, LG4/e;->a:LG4/f;

    iget-object v11, v11, LG4/f;->a:Ljava/lang/String;

    const-string v8, "rt"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b2

    goto :goto_ea

    :cond_b2
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG4/e;

    iget-object v11, v8, LG4/e;->a:LG4/f;

    invoke-static {v3, v0, v11}, LG4/i;->c(Ljava/util/List;Ljava/lang/String;LG4/f;)I

    move-result v11

    if-eq v11, v10, :cond_c1

    goto :goto_c6

    :cond_c1
    if-eq v6, v10, :cond_c5

    move v11, v6

    goto :goto_c6

    :cond_c5
    const/4 v11, 0x1

    :goto_c6
    iget-object v10, v8, LG4/e;->a:LG4/f;

    iget v10, v10, LG4/f;->b:I

    sub-int v10, v10, v16

    iget v8, v8, LG4/e;->b:I

    sub-int v8, v8, v16

    invoke-virtual {v2, v10, v8}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual {v2, v10, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    new-instance v8, LH3/g;

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v12, v11}, LH3/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v8, v14, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v8

    add-int v16, v8, v16

    move v14, v10

    :goto_ea
    add-int/lit8 v15, v15, 0x1

    const/4 v10, -0x1

    goto :goto_99

    :pswitch_ee
    iget-object v6, v1, LG4/f;->c:Ljava/lang/String;

    new-instance v8, LH3/i;

    invoke-direct {v8, v6}, LH3/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15c

    :pswitch_f9
    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15c

    :pswitch_102
    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15c

    :pswitch_10b
    iget-object v6, v1, LG4/f;->d:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_111
    :goto_111
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v10, LG4/i;->c:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_138

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v10, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_111

    :cond_138
    sget-object v10, LG4/i;->d:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_111

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v10, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v10, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_111

    :pswitch_153
    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_15c
    :goto_15c
    :pswitch_15c
    invoke-static {v3, v0, v1}, LG4/i;->b(Ljava/util/List;Ljava/lang/String;LG4/f;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_251

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG4/g;

    iget-object v3, v3, LG4/g;->Y:LG4/b;

    iget v6, v3, LG4/b;->l:I

    const/4 v8, -0x1

    if-ne v6, v8, :cond_17b

    iget v10, v3, LG4/b;->m:I

    if-ne v10, v8, :cond_17b

    const/4 v8, -0x1

    :goto_179
    const/4 v6, -0x1

    goto :goto_18a

    :cond_17b
    const/4 v8, 0x1

    if-ne v6, v8, :cond_180

    move v6, v8

    goto :goto_181

    :cond_180
    const/4 v6, 0x0

    :goto_181
    iget v10, v3, LG4/b;->m:I

    if-ne v10, v8, :cond_187

    move v8, v9

    goto :goto_188

    :cond_187
    const/4 v8, 0x0

    :goto_188
    or-int/2addr v8, v6

    goto :goto_179

    :goto_18a
    if-eq v8, v6, :cond_1b1

    new-instance v8, Landroid/text/style/StyleSpan;

    iget v10, v3, LG4/b;->l:I

    if-ne v10, v6, :cond_199

    iget v11, v3, LG4/b;->m:I

    if-ne v11, v6, :cond_199

    move v10, v6

    const/4 v11, 0x1

    goto :goto_1aa

    :cond_199
    const/4 v11, 0x1

    if-ne v10, v11, :cond_19f

    move/from16 v18, v11

    goto :goto_1a1

    :cond_19f
    const/16 v18, 0x0

    :goto_1a1
    iget v10, v3, LG4/b;->m:I

    if-ne v10, v11, :cond_1a7

    move v10, v9

    goto :goto_1a8

    :cond_1a7
    const/4 v10, 0x0

    :goto_1a8
    or-int v10, v18, v10

    :goto_1aa
    invoke-direct {v8, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v2, v8, v4, v5}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1b2

    :cond_1b1
    const/4 v11, 0x1

    :goto_1b2
    iget v8, v3, LG4/b;->j:I

    if-ne v8, v11, :cond_1be

    new-instance v8, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1be
    iget v8, v3, LG4/b;->k:I

    if-ne v8, v11, :cond_1ca

    new-instance v8, Landroid/text/style/UnderlineSpan;

    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1ca
    iget-boolean v8, v3, LG4/b;->g:Z

    if-eqz v8, :cond_1e5

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v10, v3, LG4/b;->g:Z

    if-eqz v10, :cond_1dd

    iget v10, v3, LG4/b;->f:I

    invoke-direct {v8, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v8, v4, v5}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1e5

    :cond_1dd
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Font color not defined"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e5
    :goto_1e5
    iget-boolean v8, v3, LG4/b;->i:Z

    if-eqz v8, :cond_200

    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v10, v3, LG4/b;->i:Z

    if-eqz v10, :cond_1f8

    iget v10, v3, LG4/b;->h:I

    invoke-direct {v8, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v2, v8, v4, v5}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_200

    :cond_1f8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Background color not defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_200
    :goto_200
    iget-object v8, v3, LG4/b;->e:Ljava/lang/String;

    if-eqz v8, :cond_20e

    new-instance v8, Landroid/text/style/TypefaceSpan;

    iget-object v10, v3, LG4/b;->e:Ljava/lang/String;

    invoke-direct {v8, v10}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v8, v4, v5}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_20e
    iget v8, v3, LG4/b;->n:I

    const/4 v11, 0x1

    if-eq v8, v11, :cond_234

    if-eq v8, v9, :cond_228

    const/4 v10, 0x3

    if-eq v8, v10, :cond_21a

    :goto_218
    const/4 v12, 0x1

    goto :goto_241

    :cond_21a
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    iget v11, v3, LG4/b;->o:F

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v11, v12

    invoke-direct {v8, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v8, v4, v5}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_218

    :cond_228
    const/4 v10, 0x3

    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    iget v11, v3, LG4/b;->o:F

    invoke-direct {v8, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v8, v4, v5}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_218

    :cond_234
    const/4 v10, 0x3

    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    iget v11, v3, LG4/b;->o:F

    float-to-int v11, v11

    const/4 v12, 0x1

    invoke-direct {v8, v11, v12}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v2, v8, v4, v5}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_241
    iget-boolean v3, v3, LG4/b;->q:Z

    if-eqz v3, :cond_24d

    new-instance v3, LH3/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_24d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_161

    :cond_251
    :goto_251
    return-void

    :sswitch_data_252
    .sparse-switch
        0x0 -> :sswitch_6c
        0x62 -> :sswitch_61
        0x63 -> :sswitch_56
        0x69 -> :sswitch_4b
        0x75 -> :sswitch_40
        0x76 -> :sswitch_35
        0x3291ee -> :sswitch_2a
        0x3595da -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_274
    .packed-switch 0x0
        :pswitch_15c
        :pswitch_153
        :pswitch_10b
        :pswitch_102
        :pswitch_f9
        :pswitch_ee
        :pswitch_15c
        :pswitch_7d
    .end packed-switch
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;LG4/f;)Ljava/util/ArrayList;
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_77

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG4/b;

    iget-object v4, p2, LG4/f;->a:Ljava/lang/String;

    iget-object v5, p2, LG4/f;->d:Ljava/util/Set;

    iget-object v6, p2, LG4/f;->c:Ljava/lang/String;

    iget-object v7, v3, LG4/b;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    iget-object v7, v3, LG4/b;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    iget-object v7, v3, LG4/b;->c:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    iget-object v7, v3, LG4/b;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    goto :goto_6a

    :cond_3e
    iget-object v7, v3, LG4/b;->a:Ljava/lang/String;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v1, v8, p1}, LG4/b;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    iget-object v8, v3, LG4/b;->b:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v8, v7, v9, v4}, LG4/b;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    iget-object v7, v3, LG4/b;->d:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v7, v4, v8, v6}, LG4/b;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_69

    iget-object v6, v3, LG4/b;->c:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_60

    goto :goto_69

    :cond_60
    iget-object v5, v3, LG4/b;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    mul-int/2addr v5, v8

    add-int/2addr v4, v5

    goto :goto_6a

    :cond_69
    :goto_69
    move v4, v1

    :goto_6a
    if-lez v4, :cond_74

    new-instance v5, LG4/g;

    invoke-direct {v5, v4, v3}, LG4/g;-><init>(ILG4/b;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_77
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;LG4/f;)I
    .registers 4

    invoke-static {p0, p1, p2}, LG4/i;->b(Ljava/util/List;Ljava/lang/String;LG4/f;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, -0x1

    if-ge p1, p2, :cond_1c

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG4/g;

    iget-object p2, p2, LG4/g;->Y:LG4/b;

    iget p2, p2, LG4/b;->p:I

    if-eq p2, v0, :cond_19

    return p2

    :cond_19
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_1c
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/regex/Matcher;LI3/y;Ljava/util/ArrayList;)LG4/c;
    .registers 11

    new-instance v0, LG4/h;

    invoke-direct {v0}, LG4/h;-><init>()V

    const/4 v1, 0x1

    :try_start_6
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LG4/j;->b(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, LG4/h;->a:J

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LG4/j;->b(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, LG4/h;->b:J
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_21} :catch_75

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LG4/i;->e(Ljava/lang/String;LG4/h;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_3a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_4b

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3a

    :cond_59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, LG4/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object p0

    iput-object p0, v0, LG4/h;->c:Ljava/lang/CharSequence;

    new-instance v1, LG4/c;

    invoke-virtual {v0}, LG4/h;->a()LH3/a;

    move-result-object p0

    invoke-virtual {p0}, LH3/a;->a()LH3/b;

    move-result-object v2

    iget-wide v3, v0, LG4/h;->a:J

    iget-wide v5, v0, LG4/h;->b:J

    invoke-direct/range {v1 .. v6}, LG4/c;-><init>(LH3/b;JJ)V

    return-object v1

    :catch_75
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Skipping cue with bad header: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebvttCueParser"

    invoke-static {p1, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;LG4/h;)V
    .registers 20

    move-object/from16 v0, p1

    const-string v1, "WebvttCueParser"

    sget-object v2, LG4/i;->b:Ljava/util/regex/Pattern;

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :goto_c
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_18a

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_22
    const-string v7, "line"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-static {v6, v0}, LG4/i;->g(Ljava/lang/String;LG4/h;)V

    goto :goto_c

    :cond_2e
    const-string v7, "align"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_34
    .catch Ljava/lang/NumberFormatException; {:try_start_22 .. :try_end_34} :catch_173

    const-string v8, "start"

    const-string v9, "end"

    const-string v10, "middle"

    const-string v11, "center"

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v3, -0x1

    if-eqz v7, :cond_9d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_18c

    :goto_4a
    move v15, v3

    goto :goto_84

    :sswitch_4c
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    goto :goto_4a

    :cond_53
    move v15, v12

    goto :goto_84

    :sswitch_55
    const-string v4, "right"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    goto :goto_4a

    :cond_5e
    move v15, v13

    goto :goto_84

    :sswitch_60
    const-string v4, "left"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    goto :goto_4a

    :cond_69
    move v15, v14

    goto :goto_84

    :sswitch_6b
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_72

    goto :goto_4a

    :cond_72
    move v15, v5

    goto :goto_84

    :sswitch_74
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7b

    goto :goto_4a

    :cond_7b
    const/4 v15, 0x1

    goto :goto_84

    :sswitch_7d
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_84

    goto :goto_4a

    :cond_84
    :goto_84
    packed-switch v15, :pswitch_data_1a6

    :try_start_87
    const-string v3, "Invalid alignment value: "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_90
    move v3, v5

    goto :goto_99

    :pswitch_92
    const/4 v3, 0x1

    goto :goto_99

    :pswitch_94
    move v3, v12

    goto :goto_99

    :pswitch_96
    move v3, v13

    goto :goto_99

    :pswitch_98
    move v3, v14

    :goto_99
    iput v3, v0, LG4/h;->d:I

    goto/16 :goto_c

    :cond_9d
    const-string v7, "position"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v16, -0x80000000

    if-eqz v7, :cond_11a

    const/16 v4, 0x2c

    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-eq v4, v3, :cond_112

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b8
    .catch Ljava/lang/NumberFormatException; {:try_start_87 .. :try_end_b8} :catch_173

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_1b6

    :goto_bf
    move v12, v3

    goto :goto_f8

    :sswitch_c1
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f8

    goto :goto_bf

    :sswitch_c8
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_cf

    goto :goto_bf

    :cond_cf
    move v12, v13

    goto :goto_f8

    :sswitch_d1
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d8

    goto :goto_bf

    :cond_d8
    move v12, v14

    goto :goto_f8

    :sswitch_da
    const-string v8, "line-right"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e3

    goto :goto_bf

    :cond_e3
    move v12, v5

    goto :goto_f8

    :sswitch_e5
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ec

    goto :goto_bf

    :cond_ec
    const/4 v12, 0x1

    goto :goto_f8

    :sswitch_ee
    const-string v8, "line-left"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f7

    goto :goto_bf

    :cond_f7
    move v12, v15

    :cond_f8
    :goto_f8
    packed-switch v12, :pswitch_data_1d0

    :try_start_fb
    const-string v3, "Invalid anchor value: "

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v16

    goto :goto_10c

    :pswitch_107
    move v3, v5

    goto :goto_10c

    :pswitch_109
    const/4 v3, 0x1

    goto :goto_10c

    :pswitch_10b
    move v3, v15

    :goto_10c
    iput v3, v0, LG4/h;->i:I

    invoke-virtual {v6, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_112
    invoke-static {v6}, LG4/j;->a(Ljava/lang/String;)F

    move-result v3

    iput v3, v0, LG4/h;->h:F

    goto/16 :goto_c

    :cond_11a
    const-string v3, "size"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12a

    invoke-static {v6}, LG4/j;->a(Ljava/lang/String;)F

    move-result v3

    iput v3, v0, LG4/h;->j:F

    goto/16 :goto_c

    :cond_12a
    const-string v3, "vertical"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_130
    .catch Ljava/lang/NumberFormatException; {:try_start_fb .. :try_end_130} :catch_173

    if-eqz v3, :cond_155

    const-string v3, "lr"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_150

    const-string v3, "rl"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14e

    :try_start_142
    const-string v3, "Invalid \'vertical\' value: "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v16

    goto :goto_151

    :cond_14e
    const/4 v3, 0x1

    goto :goto_151

    :cond_150
    move v3, v5

    :goto_151
    iput v3, v0, LG4/h;->k:I

    goto/16 :goto_c

    :cond_155
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown cue setting "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_171
    .catch Ljava/lang/NumberFormatException; {:try_start_142 .. :try_end_171} :catch_173

    goto/16 :goto_c

    :catch_173
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Skipping bad cue setting: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_18a
    return-void

    nop

    :sswitch_data_18c
    .sparse-switch
        -0x514d33ab -> :sswitch_7d
        -0x4009266b -> :sswitch_74
        0x188db -> :sswitch_6b
        0x32a007 -> :sswitch_60
        0x677c21c -> :sswitch_55
        0x68ac462 -> :sswitch_4c
    .end sparse-switch

    :pswitch_data_1a6
    .packed-switch 0x0
        :pswitch_90
        :pswitch_90
        :pswitch_98
        :pswitch_96
        :pswitch_94
        :pswitch_92
    .end packed-switch

    :sswitch_data_1b6
    .sparse-switch
        -0x6dd215c0 -> :sswitch_ee
        -0x514d33ab -> :sswitch_e5
        -0x4c1a40fd -> :sswitch_da
        -0x4009266b -> :sswitch_d1
        0x188db -> :sswitch_c8
        0x68ac462 -> :sswitch_c1
    .end sparse-switch

    :pswitch_data_1d0
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_109
        :pswitch_107
        :pswitch_109
        :pswitch_107
        :pswitch_10b
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, ""

    if-ge v7, v8, :cond_218

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const-string v11, " "

    const/16 v12, 0x3e

    const/16 v13, 0x3c

    const/16 v14, 0x26

    const/4 v15, 0x2

    const/4 v10, -0x1

    const/16 v16, 0x1

    if-eq v8, v14, :cond_188

    if-eq v8, v13, :cond_38

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_38
    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v8, v13, :cond_42

    goto/16 :goto_106

    :cond_42
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x2f

    if-ne v13, v14, :cond_4d

    move/from16 v13, v16

    goto :goto_4e

    :cond_4d
    const/4 v13, 0x0

    :goto_4e
    invoke-virtual {v1, v12, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    if-ne v8, v10, :cond_59

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_5b

    :cond_59
    add-int/lit8 v8, v8, 0x1

    :goto_5b
    add-int/lit8 v12, v8, -0x2

    const/16 v17, 0x0

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v14, :cond_68

    move/from16 v6, v16

    goto :goto_6a

    :cond_68
    move/from16 v6, v17

    :goto_6a
    if-eqz v13, :cond_6e

    move v14, v15

    goto :goto_70

    :cond_6e
    move/from16 v14, v16

    :goto_70
    add-int/2addr v7, v14

    if-eqz v6, :cond_74

    goto :goto_76

    :cond_74
    add-int/lit8 v12, v8, -0x1

    :goto_76
    invoke-virtual {v1, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_86

    goto/16 :goto_106

    :cond_86
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Lu9/b;->f(Z)V

    sget-object v14, LI3/M;->a:Ljava/lang/String;

    const-string v14, "[ \\.]"

    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v17

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_23a

    :goto_a7
    move v14, v10

    goto/16 :goto_103

    :sswitch_aa
    const-string v14, "ruby"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b3

    goto :goto_a7

    :cond_b3
    const/4 v14, 0x7

    goto :goto_103

    :sswitch_b5
    const-string v14, "lang"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_be

    goto :goto_a7

    :cond_be
    const/4 v14, 0x6

    goto :goto_103

    :sswitch_c0
    const-string v14, "rt"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c9

    goto :goto_a7

    :cond_c9
    const/4 v14, 0x5

    goto :goto_103

    :sswitch_cb
    const-string v14, "v"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d4

    goto :goto_a7

    :cond_d4
    const/4 v14, 0x4

    goto :goto_103

    :sswitch_d6
    const-string v14, "u"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_df

    goto :goto_a7

    :cond_df
    const/4 v14, 0x3

    goto :goto_103

    :sswitch_e1
    const-string v14, "i"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ea

    goto :goto_a7

    :cond_ea
    move v14, v15

    goto :goto_103

    :sswitch_ec
    const-string v14, "c"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f5

    goto :goto_a7

    :cond_f5
    move/from16 v14, v16

    goto :goto_103

    :sswitch_f8
    const-string v14, "b"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_101

    goto :goto_a7

    :cond_101
    move/from16 v14, v17

    :goto_103
    packed-switch v14, :pswitch_data_25c

    :cond_106
    :goto_106
    move v7, v8

    goto/16 :goto_16

    :pswitch_109
    if-eqz v13, :cond_13a

    :cond_10b
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_112

    goto :goto_106

    :cond_112
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG4/f;

    invoke-static {v0, v6, v5, v3, v2}, LG4/i;->a(Ljava/lang/String;LG4/f;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12e

    new-instance v7, LG4/e;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-direct {v7, v6, v9}, LG4/e;-><init>(LG4/f;I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_131

    :cond_12e
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :goto_131
    iget-object v6, v6, LG4/f;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10b

    goto :goto_106

    :cond_13a
    if-nez v6, :cond_106

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Lu9/b;->f(Z)V

    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-ne v11, v10, :cond_156

    move/from16 v12, v17

    goto :goto_164

    :cond_156
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move/from16 v12, v17

    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_164
    const-string v11, "\\."

    invoke-virtual {v7, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v10, v7, v12

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move/from16 v12, v16

    :goto_173
    array-length v13, v7

    if-ge v12, v13, :cond_17e

    aget-object v13, v7, v12

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_173

    :cond_17e
    new-instance v7, LG4/f;

    invoke-direct {v7, v10, v6, v9, v11}, LG4/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto/16 :goto_106

    :cond_188
    add-int/lit8 v7, v7, 0x1

    const/16 v6, 0x3b

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/16 v9, 0x20

    invoke-virtual {v1, v9, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v15

    if-ne v6, v10, :cond_19a

    move v6, v15

    goto :goto_1a1

    :cond_19a
    if-ne v15, v10, :cond_19d

    goto :goto_1a1

    :cond_19d
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_1a1
    if-eq v6, v10, :cond_213

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_270

    goto :goto_1de

    :sswitch_1b2
    const-string v8, "nbsp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1bb

    goto :goto_1de

    :cond_1bb
    const/4 v10, 0x3

    goto :goto_1de

    :sswitch_1bd
    const-string v8, "amp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c6

    goto :goto_1de

    :cond_1c6
    const/4 v10, 0x2

    goto :goto_1de

    :sswitch_1c8
    const-string v8, "lt"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d1

    goto :goto_1de

    :cond_1d1
    move/from16 v10, v16

    goto :goto_1de

    :sswitch_1d4
    const-string v8, "gt"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1dd

    goto :goto_1de

    :cond_1dd
    const/4 v10, 0x0

    :goto_1de
    packed-switch v10, :pswitch_data_282

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ignoring unsupported entity: \'&"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ";\'"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "WebvttCueParser"

    invoke-static {v8, v7}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_209

    :pswitch_1fa
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_209

    :pswitch_1fe
    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_209

    :pswitch_202
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_209

    :pswitch_206
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_209
    if-ne v6, v15, :cond_20e

    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_20e
    add-int/lit8 v6, v6, 0x1

    move v7, v6

    goto/16 :goto_16

    :cond_213
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_16

    :cond_218
    :goto_218
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_228

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/f;

    invoke-static {v0, v1, v5, v3, v2}, LG4/i;->a(Ljava/lang/String;LG4/f;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    goto :goto_218

    :cond_228
    new-instance v1, LG4/f;

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v12, 0x0

    invoke-direct {v1, v9, v12, v9, v4}, LG4/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1, v4, v3, v2}, LG4/i;->a(Ljava/lang/String;LG4/f;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-static {v3}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :sswitch_data_23a
    .sparse-switch
        0x62 -> :sswitch_f8
        0x63 -> :sswitch_ec
        0x69 -> :sswitch_e1
        0x75 -> :sswitch_d6
        0x76 -> :sswitch_cb
        0xe42 -> :sswitch_c0
        0x3291ee -> :sswitch_b5
        0x3595da -> :sswitch_aa
    .end sparse-switch

    :pswitch_data_25c
    .packed-switch 0x0
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
    .end packed-switch

    :sswitch_data_270
    .sparse-switch
        0xced -> :sswitch_1d4
        0xd88 -> :sswitch_1c8
        0x179c4 -> :sswitch_1bd
        0x337f11 -> :sswitch_1b2
    .end sparse-switch

    :pswitch_data_282
    .packed-switch 0x0
        :pswitch_206
        :pswitch_202
        :pswitch_1fe
        :pswitch_1fa
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;LG4/h;)V
    .registers 9

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_62

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x2

    sparse-switch v5, :sswitch_data_7e

    goto :goto_48

    :sswitch_1d
    const-string v5, "start"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    goto :goto_48

    :cond_26
    const/4 v3, 0x3

    goto :goto_48

    :sswitch_28
    const-string v5, "end"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    goto :goto_48

    :cond_31
    move v3, v6

    goto :goto_48

    :sswitch_33
    const-string v5, "middle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto :goto_48

    :cond_3c
    move v3, v2

    goto :goto_48

    :sswitch_3e
    const-string v5, "center"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    goto :goto_48

    :cond_47
    move v3, v1

    :goto_48
    packed-switch v3, :pswitch_data_90

    const-string v3, "Invalid anchor value: "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "WebvttCueParser"

    invoke-static {v4, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v6, -0x80000000

    goto :goto_5c

    :pswitch_59
    move v6, v1

    goto :goto_5c

    :pswitch_5b
    move v6, v2

    :goto_5c
    :pswitch_5c
    iput v6, p1, LG4/h;->g:I

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_62
    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {p0}, LG4/j;->a(Ljava/lang/String;)F

    move-result p0

    iput p0, p1, LG4/h;->e:F

    iput v1, p1, LG4/h;->f:I

    return-void

    :cond_73
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    iput p0, p1, LG4/h;->e:F

    iput v2, p1, LG4/h;->f:I

    return-void

    nop

    :sswitch_data_7e
    .sparse-switch
        -0x514d33ab -> :sswitch_3e
        -0x4009266b -> :sswitch_33
        0x188db -> :sswitch_28
        0x68ac462 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5b
        :pswitch_5c
        :pswitch_59
    .end packed-switch
.end method
