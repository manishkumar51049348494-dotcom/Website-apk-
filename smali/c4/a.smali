###### Class C4.a (C4.a)
.class public final LC4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/l;


# static fields
.field public static final i0:Ljava/util/regex/Pattern;

.field public static final j0:Ljava/util/regex/Pattern;


# instance fields
.field public final X:Ljava/lang/StringBuilder;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:LI3/y;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LC4/a;->i0:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\\\.*?\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LC4/a;->j0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LC4/a;->X:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC4/a;->Y:Ljava/util/ArrayList;

    new-instance v0, LI3/y;

    invoke-direct {v0}, LI3/y;-><init>()V

    iput-object v0, p0, LC4/a;->Z:LI3/y;

    return-void
.end method

.method public static a(Landroid/text/Spanned;Ljava/lang/String;)LH3/b;
    .registers 27

    move-object/from16 v0, p1

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    const v5, -0x800001

    const/high16 v6, -0x80000000

    const/4 v14, 0x0

    const/high16 v15, -0x1000000

    const/4 v4, 0x0

    if-nez v0, :cond_24

    new-instance v0, LH3/b;

    move-object v3, v2

    move v7, v6

    move v8, v5

    move v9, v6

    move v10, v6

    move v11, v5

    move v12, v5

    move v13, v5

    move/from16 v16, v6

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LH3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v0

    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v3, "{\\an1}"

    const-string v8, "{\\an2}"

    const-string v9, "{\\an3}"

    const-string v10, "{\\an4}"

    const-string v12, "{\\an5}"

    const-string v13, "{\\an6}"

    move-object/from16 v16, v2

    const-string v2, "{\\an7}"

    const/16 v19, 0x8

    const-string v4, "{\\an8}"

    move/from16 v20, v5

    const-string v5, "{\\an9}"

    const/16 v21, -0x1

    const/16 v22, 0x0

    move/from16 v23, v6

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v11, 0x5

    const/4 v14, 0x1

    const/4 v15, 0x2

    sparse-switch v1, :sswitch_data_15a

    goto :goto_99

    :sswitch_4f
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move v1, v11

    goto :goto_9b

    :sswitch_57
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move/from16 v1, v19

    goto :goto_9b

    :sswitch_60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move v1, v15

    goto :goto_9b

    :sswitch_68
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move v1, v7

    goto :goto_9b

    :sswitch_70
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    const/4 v1, 0x7

    goto :goto_9b

    :sswitch_78
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move v1, v14

    goto :goto_9b

    :sswitch_80
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move v1, v6

    goto :goto_9b

    :sswitch_88
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    const/4 v1, 0x6

    goto :goto_9b

    :sswitch_90
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move/from16 v1, v22

    goto :goto_9b

    :cond_99
    :goto_99
    move/from16 v1, v21

    :goto_9b
    if-eqz v1, :cond_ab

    if-eq v1, v14, :cond_ab

    if-eq v1, v15, :cond_ab

    if-eq v1, v6, :cond_a9

    if-eq v1, v7, :cond_a9

    if-eq v1, v11, :cond_a9

    move v1, v14

    goto :goto_ad

    :cond_a9
    move v1, v15

    goto :goto_ad

    :cond_ab
    move/from16 v1, v22

    :goto_ad
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v24

    sparse-switch v24, :sswitch_data_180

    goto :goto_ff

    :sswitch_b5
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move v0, v11

    goto :goto_101

    :sswitch_bd
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move v0, v7

    goto :goto_101

    :sswitch_c5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move v0, v6

    goto :goto_101

    :sswitch_cd
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move/from16 v0, v19

    goto :goto_101

    :sswitch_d6
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    const/4 v0, 0x7

    goto :goto_101

    :sswitch_de
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    const/4 v0, 0x6

    goto :goto_101

    :sswitch_e6
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move v0, v15

    goto :goto_101

    :sswitch_ee
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move v0, v14

    goto :goto_101

    :sswitch_f6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move/from16 v0, v22

    goto :goto_101

    :cond_ff
    :goto_ff
    move/from16 v0, v21

    :goto_101
    if-eqz v0, :cond_112

    if-eq v0, v14, :cond_112

    if-eq v0, v15, :cond_112

    if-eq v0, v6, :cond_10f

    if-eq v0, v7, :cond_10f

    if-eq v0, v11, :cond_10f

    move v7, v14

    goto :goto_113

    :cond_10f
    move/from16 v7, v22

    goto :goto_113

    :cond_112
    move v7, v15

    :goto_113
    const v0, 0x3da3d70a    # 0.08f

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3f6b851f    # 0.92f

    if-eqz v1, :cond_12b

    if-eq v1, v14, :cond_129

    if-ne v1, v15, :cond_123

    move v8, v3

    goto :goto_12c

    :cond_123
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_129
    move v8, v2

    goto :goto_12c

    :cond_12b
    move v8, v0

    :goto_12c
    if-eqz v7, :cond_13c

    if-eq v7, v14, :cond_13a

    if-ne v7, v15, :cond_134

    move v5, v3

    goto :goto_13d

    :cond_134
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_13a
    move v5, v2

    goto :goto_13d

    :cond_13c
    move v5, v0

    :goto_13d
    new-instance v0, LH3/b;

    const/4 v6, 0x0

    move-object/from16 v3, v16

    move/from16 v12, v20

    move/from16 v13, v20

    move-object/from16 v2, v16

    move/from16 v16, v23

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/high16 v15, -0x1000000

    move v9, v1

    move/from16 v11, v20

    move/from16 v10, v23

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LH3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v0

    nop

    :sswitch_data_15a
    .sparse-switch
        -0x28ddbde6 -> :sswitch_90
        -0x28ddbdc7 -> :sswitch_88
        -0x28ddbda8 -> :sswitch_80
        -0x28ddbd89 -> :sswitch_78
        -0x28ddbd6a -> :sswitch_70
        -0x28ddbd4b -> :sswitch_68
        -0x28ddbd2c -> :sswitch_60
        -0x28ddbd0d -> :sswitch_57
        -0x28ddbcee -> :sswitch_4f
    .end sparse-switch

    :sswitch_data_180
    .sparse-switch
        -0x28ddbde6 -> :sswitch_f6
        -0x28ddbdc7 -> :sswitch_ee
        -0x28ddbda8 -> :sswitch_e6
        -0x28ddbd89 -> :sswitch_de
        -0x28ddbd6a -> :sswitch_d6
        -0x28ddbd4b -> :sswitch_cd
        -0x28ddbd2c -> :sswitch_c5
        -0x28ddbd0d -> :sswitch_bd
        -0x28ddbcee -> :sswitch_b5
    .end sparse-switch
.end method

.method public static b(Ljava/util/regex/Matcher;I)J
    .registers 8

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v0, v2

    goto :goto_13

    :cond_11
    const-wide/16 v0, 0x0

    :goto_13
    add-int/lit8 v2, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_43

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    add-long/2addr v0, p0

    :cond_43
    mul-long/2addr v0, v4

    return-wide v0
.end method


# virtual methods
.method public final g([BIILx4/k;LI3/i;)V
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    iget-wide v4, v2, Lx4/k;->a:J

    const-string v6, "SubripParser"

    add-int v7, v1, p3

    iget-object v8, v0, LC4/a;->Z:LI3/y;

    move-object/from16 v9, p1

    invoke-virtual {v8, v7, v9}, LI3/y;->L(I[B)V

    invoke-virtual {v8, v1}, LI3/y;->N(I)V

    invoke-virtual {v8}, LI3/y;->J()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_1f

    goto :goto_21

    :cond_1f
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_21
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v4, v9

    if-eqz v7, :cond_34

    iget-boolean v2, v2, Lx4/k;->b:Z

    if-eqz v2, :cond_34

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    invoke-virtual {v8, v1}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_153

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_42

    goto :goto_35

    :cond_42
    :try_start_42
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_45
    .catch Ljava/lang/NumberFormatException; {:try_start_42 .. :try_end_45} :catch_145

    invoke-virtual {v8, v1}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_52

    const-string v1, "Unexpected end"

    invoke-static {v6, v1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_153

    :cond_52
    sget-object v12, LC4/a;->i0:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_134

    const/4 v7, 0x1

    invoke-static {v12, v7}, LC4/a;->b(Ljava/util/regex/Matcher;I)J

    move-result-wide v14

    const/4 v7, 0x6

    invoke-static {v12, v7}, LC4/a;->b(Ljava/util/regex/Matcher;I)J

    move-result-wide v12

    iget-object v7, v0, LC4/a;->X:Ljava/lang/StringBuilder;

    move-wide/from16 p1, v9

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v10, v0, LC4/a;->Y:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8, v1}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v16

    :goto_79
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_d6

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v17

    if-lez v17, :cond_8a

    const-string v9, "<br>"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LC4/a;->j0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const/4 v9, 0x0

    :goto_9a
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_c5

    move-object/from16 p4, v0

    invoke-virtual/range {p4 .. p4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p4 .. p4}, Ljava/util/regex/Matcher;->start()I

    move-result v16

    move-object/from16 v17, v0

    sub-int v0, v16, v9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v16

    move-wide/from16 v19, v4

    add-int v4, v0, v16

    const-string v5, ""

    invoke-virtual {v11, v0, v4, v5}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    add-int v9, v9, v16

    move-object/from16 v0, p4

    move-wide/from16 v4, v19

    goto :goto_9a

    :cond_c5
    move-wide/from16 v19, v4

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, p0

    const/4 v9, 0x0

    goto :goto_79

    :cond_d6
    move-wide/from16 v19, v4

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    const/4 v9, 0x0

    :goto_e1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v9, v4, :cond_f9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "\\{\\\\an[1-9]\\}"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f6

    goto :goto_fa

    :cond_f6
    add-int/lit8 v9, v9, 0x1

    goto :goto_e1

    :cond_f9
    const/4 v4, 0x0

    :goto_fa
    cmp-long v5, v19, p1

    if-eqz v5, :cond_102

    cmp-long v5, v12, v19

    if-ltz v5, :cond_104

    :cond_102
    move-wide v9, v12

    goto :goto_11a

    :cond_104
    if-eqz v2, :cond_12c

    move-wide v9, v12

    new-instance v13, Lx4/a;

    invoke-static {v0, v4}, LC4/a;->a(Landroid/text/Spanned;Ljava/lang/String;)LH3/b;

    move-result-object v0

    invoke-static {v0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v18

    sub-long v16, v9, v14

    invoke-direct/range {v13 .. v18}, Lx4/a;-><init>(JJLjava/util/List;)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12c

    :goto_11a
    new-instance v13, Lx4/a;

    invoke-static {v0, v4}, LC4/a;->a(Landroid/text/Spanned;Ljava/lang/String;)LH3/b;

    move-result-object v0

    invoke-static {v0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v18

    sub-long v16, v9, v14

    invoke-direct/range {v13 .. v18}, Lx4/a;-><init>(JJLjava/util/List;)V

    invoke-interface {v3, v13}, LI3/i;->accept(Ljava/lang/Object;)V

    :cond_12c
    :goto_12c
    move-object/from16 v0, p0

    move-wide/from16 v9, p1

    move-wide/from16 v4, v19

    goto/16 :goto_35

    :cond_134
    move-wide/from16 v19, v4

    move-wide/from16 p1, v9

    const-string v0, "Skipping invalid timing: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_141
    move-object/from16 v0, p0

    goto/16 :goto_35

    :catch_145
    move-wide/from16 v19, v4

    move-wide/from16 p1, v9

    const-string v0, "Skipping invalid index: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_141

    :cond_153
    :goto_153
    if-eqz v2, :cond_169

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_159
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_169

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/a;

    invoke-interface {v3, v1}, LI3/i;->accept(Ljava/lang/Object;)V

    goto :goto_159

    :cond_169
    return-void
.end method
