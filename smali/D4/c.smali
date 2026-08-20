###### Class D4.c (D4.c)
.class public final LD4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:LD4/h;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:LD4/c;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLD4/h;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD4/c;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4/c;->a:Ljava/lang/String;

    iput-object p2, p0, LD4/c;->b:Ljava/lang/String;

    iput-object p10, p0, LD4/c;->i:Ljava/lang/String;

    iput-object p7, p0, LD4/c;->f:LD4/h;

    iput-object p8, p0, LD4/c;->g:[Ljava/lang/String;

    if-eqz p2, :cond_11

    const/4 p1, 0x1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    iput-boolean p1, p0, LD4/c;->c:Z

    iput-wide p3, p0, LD4/c;->d:J

    iput-wide p5, p0, LD4/c;->e:J

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, LD4/c;->h:Ljava/lang/String;

    iput-object p11, p0, LD4/c;->j:LD4/c;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD4/c;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD4/c;->l:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)LD4/c;
    .registers 13

    new-instance v0, LD4/c;

    const-string v1, "\r\n"

    const-string v2, "\n"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " *\n *"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "[ \t\\x0B\u000c\r]+"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    invoke-direct/range {v0 .. v11}, LD4/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJLD4/h;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD4/c;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;
    .registers 4

    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, LH3/a;

    invoke-direct {v0}, LH3/a;-><init>()V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, v0, LH3/a;->a:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-object v1, v0, LH3/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH3/a;

    iget-object p0, p0, LH3/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    return-object p0
.end method


# virtual methods
.method public final b(I)LD4/c;
    .registers 3

    iget-object v0, p0, LD4/c;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD4/c;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, LD4/c;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final d(Ljava/util/TreeSet;Z)V
    .registers 9

    const-string v0, "p"

    iget-object v1, p0, LD4/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "div"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez p2, :cond_18

    if-nez v0, :cond_18

    if-eqz v1, :cond_37

    iget-object v1, p0, LD4/c;->i:Ljava/lang/String;

    if-eqz v1, :cond_37

    :cond_18
    iget-wide v1, p0, LD4/c;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-wide v1, p0, LD4/c;->e:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_37

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v1, p0, LD4/c;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_3c

    goto :goto_5c

    :cond_3c
    const/4 v1, 0x0

    move v2, v1

    :goto_3e
    iget-object v3, p0, LD4/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5c

    iget-object v3, p0, LD4/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD4/c;

    if-nez p2, :cond_55

    if-eqz v0, :cond_53

    goto :goto_55

    :cond_53
    move v4, v1

    goto :goto_56

    :cond_55
    :goto_55
    const/4 v4, 0x1

    :goto_56
    invoke-virtual {v3, p1, v4}, LD4/c;->d(Ljava/util/TreeSet;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_5c
    :goto_5c
    return-void
.end method

.method public final f(J)Z
    .registers 10

    iget-wide v0, p0, LD4/c;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    iget-wide v5, p0, LD4/c;->e:J

    if-nez v4, :cond_11

    cmp-long v4, v5, v2

    if-eqz v4, :cond_29

    :cond_11
    cmp-long v4, v0, p1

    if-gtz v4, :cond_19

    cmp-long v4, v5, v2

    if-eqz v4, :cond_29

    :cond_19
    cmp-long v2, v0, v2

    if-nez v2, :cond_21

    cmp-long v2, p1, v5

    if-ltz v2, :cond_29

    :cond_21
    cmp-long v0, v0, p1

    if-gtz v0, :cond_2b

    cmp-long p1, p1, v5

    if-gez p1, :cond_2b

    :cond_29
    const/4 p1, 0x1

    return p1

    :cond_2b
    const/4 p1, 0x0

    return p1
.end method

.method public final g(JLjava/lang/String;Ljava/util/ArrayList;)V
    .registers 7

    const-string v0, ""

    iget-object v1, p0, LD4/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    move-object p3, v1

    :goto_c
    invoke-virtual {p0, p1, p2}, LD4/c;->f(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "div"

    iget-object v1, p0, LD4/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, LD4/c;->i:Ljava/lang/String;

    if-eqz v0, :cond_29

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    invoke-virtual {p0}, LD4/c;->c()I

    move-result v1

    if-ge v0, v1, :cond_3a

    invoke-virtual {p0, v0}, LD4/c;->b(I)LD4/c;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, LD4/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_3a
    return-void
.end method

.method public final h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p2}, LD4/c;->f(J)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2f0

    :cond_c
    const-string v1, ""

    iget-object v2, v0, LD4/c;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v6, p5

    goto :goto_1a

    :cond_19
    move-object v6, v2

    :goto_1a
    iget-object v1, v0, LD4/c;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, LD4/c;->k:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4a

    :cond_49
    const/4 v7, 0x0

    :goto_4a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v7, v2, :cond_2cb

    move-object/from16 v8, p6

    invoke-virtual {v8, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH3/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p4

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD4/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v10, LD4/g;->j:I

    iget-object v11, v0, LD4/c;->f:LD4/h;

    iget-object v12, v0, LD4/c;->g:[Ljava/lang/String;

    invoke-static {v11, v12, v4}, Lu8/d0;->f(LD4/h;[Ljava/lang/String;Ljava/util/Map;)LD4/h;

    move-result-object v11

    iget-object v12, v5, LH3/a;->a:Ljava/lang/CharSequence;

    check-cast v12, Landroid/text/SpannableStringBuilder;

    const/4 v13, 0x0

    if-nez v12, :cond_86

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v12, v5, LH3/a;->a:Ljava/lang/CharSequence;

    iput-object v13, v5, LH3/a;->b:Landroid/graphics/Bitmap;

    :cond_86
    if-eqz v11, :cond_2cf

    iget v14, v11, LD4/h;->h:I

    const/4 v15, -0x1

    const/4 v3, 0x1

    if-ne v14, v15, :cond_94

    iget v13, v11, LD4/h;->i:I

    if-ne v13, v15, :cond_94

    move v13, v15

    goto :goto_a1

    :cond_94
    if-ne v14, v3, :cond_98

    move v13, v3

    goto :goto_99

    :cond_98
    const/4 v13, 0x0

    :goto_99
    iget v14, v11, LD4/h;->i:I

    if-ne v14, v3, :cond_9f

    const/4 v14, 0x2

    goto :goto_a0

    :cond_9f
    const/4 v14, 0x0

    :goto_a0
    or-int/2addr v13, v14

    :goto_a1
    if-eq v13, v15, :cond_ca

    new-instance v13, Landroid/text/style/StyleSpan;

    iget v14, v11, LD4/h;->h:I

    if-ne v14, v15, :cond_b1

    iget v3, v11, LD4/h;->i:I

    if-ne v3, v15, :cond_b0

    move v14, v15

    const/4 v3, 0x1

    goto :goto_c1

    :cond_b0
    const/4 v3, 0x1

    :cond_b1
    if-ne v14, v3, :cond_b6

    move/from16 v18, v3

    goto :goto_b8

    :cond_b6
    const/16 v18, 0x0

    :goto_b8
    iget v14, v11, LD4/h;->i:I

    if-ne v14, v3, :cond_be

    const/4 v14, 0x2

    goto :goto_bf

    :cond_be
    const/4 v14, 0x0

    :goto_bf
    or-int v14, v18, v14

    :goto_c1
    invoke-direct {v13, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v14, 0x21

    invoke-interface {v12, v13, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_cc

    :cond_ca
    const/16 v14, 0x21

    :goto_cc
    iget v13, v11, LD4/h;->f:I

    if-ne v13, v3, :cond_d8

    new-instance v13, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v13}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v12, v13, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_d8
    iget v13, v11, LD4/h;->g:I

    if-ne v13, v3, :cond_e4

    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_e4
    iget-boolean v3, v11, LD4/h;->c:Z

    if-eqz v3, :cond_ff

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v13, v11, LD4/h;->c:Z

    if-eqz v13, :cond_f7

    iget v13, v11, LD4/h;->b:I

    invoke-direct {v3, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v12, v3, v7, v2}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_ff

    :cond_f7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Font color has not been defined."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ff
    :goto_ff
    iget-boolean v3, v11, LD4/h;->e:Z

    if-eqz v3, :cond_11a

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v13, v11, LD4/h;->e:Z

    if-eqz v13, :cond_112

    iget v13, v11, LD4/h;->d:I

    invoke-direct {v3, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v12, v3, v7, v2}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_11a

    :cond_112
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Background color has not been defined."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11a
    :goto_11a
    iget-object v3, v11, LD4/h;->a:Ljava/lang/String;

    if-eqz v3, :cond_128

    new-instance v3, Landroid/text/style/TypefaceSpan;

    iget-object v13, v11, LD4/h;->a:Ljava/lang/String;

    invoke-direct {v3, v13}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v3, v7, v2}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_128
    iget-object v3, v11, LD4/h;->r:LD4/b;

    const/4 v13, 0x3

    if-eqz v3, :cond_14e

    iget v14, v3, LD4/b;->a:I

    if-ne v14, v15, :cond_13e

    const/4 v15, 0x2

    if-eq v10, v15, :cond_13a

    const/4 v14, 0x1

    if-ne v10, v14, :cond_138

    goto :goto_13a

    :cond_138
    const/4 v10, 0x1

    goto :goto_13b

    :cond_13a
    :goto_13a
    move v10, v13

    :goto_13b
    move v14, v10

    const/4 v10, 0x1

    goto :goto_140

    :cond_13e
    iget v10, v3, LD4/b;->b:I

    :goto_140
    iget v3, v3, LD4/b;->c:I

    const/4 v15, -0x2

    if-ne v3, v15, :cond_146

    const/4 v3, 0x1

    :cond_146
    new-instance v15, LH3/h;

    invoke-direct {v15, v14, v10, v3}, LH3/h;-><init>(III)V

    invoke-static {v12, v15, v7, v2}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_14e
    iget v3, v11, LD4/h;->m:I

    const/4 v15, 0x2

    if-eq v3, v15, :cond_166

    if-eq v3, v13, :cond_15b

    const/4 v10, 0x4

    if-eq v3, v10, :cond_15b

    :goto_158
    const/4 v10, 0x0

    goto/16 :goto_209

    :cond_15b
    new-instance v3, LD4/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v14, 0x21

    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_158

    :cond_166
    iget-object v3, v0, LD4/c;->j:LD4/c;

    :goto_168
    if-eqz v3, :cond_17d

    iget-object v10, v3, LD4/c;->f:LD4/h;

    iget-object v14, v3, LD4/c;->g:[Ljava/lang/String;

    invoke-static {v10, v14, v4}, Lu8/d0;->f(LD4/h;[Ljava/lang/String;Ljava/util/Map;)LD4/h;

    move-result-object v10

    if-eqz v10, :cond_17a

    iget v10, v10, LD4/h;->m:I

    const/4 v14, 0x1

    if-ne v10, v14, :cond_17a

    goto :goto_17e

    :cond_17a
    iget-object v3, v3, LD4/c;->j:LD4/c;

    goto :goto_168

    :cond_17d
    const/4 v3, 0x0

    :goto_17e
    if-nez v3, :cond_181

    goto :goto_158

    :cond_181
    new-instance v10, Ljava/util/ArrayDeque;

    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v10, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_189
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1bc

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LD4/c;

    iget-object v15, v14, LD4/c;->f:LD4/h;

    iget-object v13, v14, LD4/c;->g:[Ljava/lang/String;

    invoke-static {v15, v13, v4}, Lu8/d0;->f(LD4/h;[Ljava/lang/String;Ljava/util/Map;)LD4/h;

    move-result-object v13

    if-eqz v13, :cond_1a6

    iget v13, v13, LD4/h;->m:I

    const/4 v15, 0x3

    if-ne v13, v15, :cond_1a6

    move-object v13, v14

    goto :goto_1bd

    :cond_1a6
    invoke-virtual {v14}, LD4/c;->c()I

    move-result v13

    const/16 v18, 0x1

    add-int/lit8 v13, v13, -0x1

    :goto_1ae
    if-ltz v13, :cond_1ba

    invoke-virtual {v14, v13}, LD4/c;->b(I)LD4/c;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, -0x1

    goto :goto_1ae

    :cond_1ba
    const/4 v13, 0x3

    goto :goto_189

    :cond_1bc
    const/4 v13, 0x0

    :goto_1bd
    if-nez v13, :cond_1c0

    goto :goto_158

    :cond_1c0
    invoke-virtual {v13}, LD4/c;->c()I

    move-result v10

    const/4 v14, 0x1

    if-ne v10, v14, :cond_201

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, LD4/c;->b(I)LD4/c;

    move-result-object v14

    iget-object v14, v14, LD4/c;->b:Ljava/lang/String;

    if-eqz v14, :cond_202

    invoke-virtual {v13, v10}, LD4/c;->b(I)LD4/c;

    move-result-object v14

    iget-object v14, v14, LD4/c;->b:Ljava/lang/String;

    sget-object v15, LI3/M;->a:Ljava/lang/String;

    iget-object v15, v13, LD4/c;->f:LD4/h;

    iget-object v13, v13, LD4/c;->g:[Ljava/lang/String;

    invoke-static {v15, v13, v4}, Lu8/d0;->f(LD4/h;[Ljava/lang/String;Ljava/util/Map;)LD4/h;

    move-result-object v13

    if-eqz v13, :cond_1e6

    iget v13, v13, LD4/h;->n:I

    :goto_1e4
    const/4 v15, -0x1

    goto :goto_1e8

    :cond_1e6
    const/4 v13, -0x1

    goto :goto_1e4

    :goto_1e8
    if-ne v13, v15, :cond_1f6

    iget-object v15, v3, LD4/c;->f:LD4/h;

    iget-object v3, v3, LD4/c;->g:[Ljava/lang/String;

    invoke-static {v15, v3, v4}, Lu8/d0;->f(LD4/h;[Ljava/lang/String;Ljava/util/Map;)LD4/h;

    move-result-object v3

    if-eqz v3, :cond_1f6

    iget v13, v3, LD4/h;->n:I

    :cond_1f6
    new-instance v3, LH3/g;

    invoke-direct {v3, v14, v13}, LH3/g;-><init>(Ljava/lang/String;I)V

    const/16 v14, 0x21

    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_209

    :cond_201
    const/4 v10, 0x0

    :cond_202
    const-string v3, "TtmlRenderUtil"

    const-string v13, "Skipping rubyText node without exactly one text child."

    invoke-static {v3, v13}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_209
    iget v3, v11, LD4/h;->q:I

    const/4 v14, 0x1

    if-ne v3, v14, :cond_216

    new-instance v3, LH3/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v3, v7, v2}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_216
    iget v3, v11, LD4/h;->j:I

    const/high16 v13, 0x42c80000    # 100.0f

    if-eq v3, v14, :cond_294

    const/4 v15, 0x2

    if-eq v3, v15, :cond_285

    const/4 v15, 0x3

    if-eq v3, v15, :cond_228

    move-object/from16 v16, v1

    move/from16 p5, v13

    goto/16 :goto_2a4

    :cond_228
    iget v3, v11, LD4/h;->k:F

    div-float/2addr v3, v13

    const-class v14, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v12, v7, v2, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/RelativeSizeSpan;

    array-length v15, v14

    move/from16 v19, v10

    move v10, v3

    move/from16 v3, v19

    :goto_239
    if-ge v3, v15, :cond_276

    move/from16 p5, v13

    aget-object v13, v14, v3

    move-object/from16 v16, v1

    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v7, :cond_253

    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v2, :cond_253

    invoke-virtual {v13}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v1

    mul-float/2addr v1, v10

    move v10, v1

    :cond_253
    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v7, :cond_26d

    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v2, :cond_26d

    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    move/from16 v17, v3

    const/16 v3, 0x21

    if-ne v1, v3, :cond_26f

    invoke-interface {v12, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_26f

    :cond_26d
    move/from16 v17, v3

    :cond_26f
    :goto_26f
    add-int/lit8 v3, v17, 0x1

    move/from16 v13, p5

    move-object/from16 v1, v16

    goto :goto_239

    :cond_276
    move-object/from16 v16, v1

    move/from16 p5, v13

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v14, 0x21

    invoke-interface {v12, v1, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2a4

    :cond_285
    move-object/from16 v16, v1

    move/from16 p5, v13

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    iget v3, v11, LD4/h;->k:F

    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v12, v1, v7, v2}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_2a4

    :cond_294
    move-object/from16 v16, v1

    move/from16 p5, v13

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    iget v3, v11, LD4/h;->k:F

    float-to-int v3, v3

    const/4 v14, 0x1

    invoke-direct {v1, v3, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v12, v1, v7, v2}, Lu8/J4;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_2a4
    const-string v1, "p"

    iget-object v2, v0, LD4/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d1

    iget v1, v11, LD4/h;->s:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_2be

    const/high16 v2, -0x3d4c0000    # -90.0f

    mul-float/2addr v1, v2

    div-float v1, v1, p5

    iput v1, v5, LH3/a;->q:F

    :cond_2be
    iget-object v1, v11, LD4/h;->o:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_2c4

    iput-object v1, v5, LH3/a;->c:Landroid/text/Layout$Alignment;

    :cond_2c4
    iget-object v1, v11, LD4/h;->p:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_2d1

    iput-object v1, v5, LH3/a;->d:Landroid/text/Layout$Alignment;

    goto :goto_2d1

    :cond_2cb
    move-object/from16 v9, p4

    move-object/from16 v8, p6

    :cond_2cf
    move-object/from16 v16, v1

    :cond_2d1
    :goto_2d1
    move-object/from16 v1, v16

    goto/16 :goto_24

    :cond_2d5
    const/4 v10, 0x0

    :goto_2d6
    move-object/from16 v9, p4

    move-object/from16 v8, p6

    invoke-virtual {v0}, LD4/c;->c()I

    move-result v1

    if-ge v10, v1, :cond_2f0

    invoke-virtual {v0, v10}, LD4/c;->b(I)LD4/c;

    move-result-object v1

    move-wide/from16 v2, p1

    move-object v7, v8

    move-object v5, v9

    invoke-virtual/range {v1 .. v7}, LD4/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, p3

    goto :goto_2d6

    :cond_2f0
    :goto_2f0
    return-void
.end method

.method public final i(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .registers 16

    iget-object v0, p0, LD4/c;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v6, p0, LD4/c;->l:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    const-string v1, "metadata"

    iget-object v2, p0, LD4/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_fa

    :cond_16
    const-string v1, ""

    iget-object v3, p0, LD4/c;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    move-object v4, p4

    goto :goto_23

    :cond_22
    move-object v4, v3

    :goto_23
    iget-boolean p4, p0, LD4/c;->c:Z

    if-eqz p4, :cond_36

    if-eqz p3, :cond_36

    invoke-static {v4, p5}, LD4/c;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object p2, p0, LD4/c;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_36
    const-string p4, "br"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/16 v7, 0xa

    if-eqz p4, :cond_4a

    if-eqz p3, :cond_4a

    invoke-static {v4, p5}, LD4/c;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_4a
    invoke-virtual/range {p0 .. p2}, LD4/c;->f(J)Z

    move-result p4

    if-eqz p4, :cond_fa

    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_58
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH3/a;

    iget-object v1, v1, LH3/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_58

    :cond_81
    const-string p4, "p"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 v8, 0x0

    move v9, v8

    :goto_89
    invoke-virtual {p0}, LD4/c;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ge v9, v0, :cond_a6

    invoke-virtual {p0, v9}, LD4/c;->b(I)LD4/c;

    move-result-object v0

    if-nez p3, :cond_9d

    if-eqz p4, :cond_99

    goto :goto_9d

    :cond_99
    move v3, v8

    move-wide v1, p1

    move-object v5, p5

    goto :goto_a0

    :cond_9d
    :goto_9d
    move v3, v1

    move-object v5, p5

    move-wide v1, p1

    :goto_a0
    invoke-virtual/range {v0 .. v5}, LD4/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_89

    :cond_a6
    if-eqz p4, :cond_c9

    invoke-static {v4, p5}, LD4/c;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    sub-int/2addr p2, v1

    :goto_b1
    if-ltz p2, :cond_be

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p3

    const/16 p4, 0x20

    if-ne p3, p4, :cond_be

    add-int/lit8 p2, p2, -0x1

    goto :goto_b1

    :cond_be
    if-ltz p2, :cond_c9

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p2

    if-eq p2, v7, :cond_c9

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_c9
    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_fa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LH3/a;

    iget-object p2, p2, LH3/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v6, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d1

    :cond_fa
    :goto_fa
    return-void
.end method
