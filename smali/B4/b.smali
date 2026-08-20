###### Class B4.b (B4.b)
.class public final LB4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/l;


# static fields
.field public static final l0:Ljava/util/regex/Pattern;


# instance fields
.field public final X:Z

.field public final Y:LB4/a;

.field public final Z:LI3/y;

.field public i0:Ljava/util/LinkedHashMap;

.field public j0:F

.field public k0:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LB4/b;->l0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, LB4/b;->j0:F

    iput v0, p0, LB4/b;->k0:F

    new-instance v0, LI3/y;

    invoke-direct {v0}, LI3/y;-><init>()V

    iput-object v0, p0, LB4/b;->Z:LI3/y;

    const/4 v0, 0x0

    if-eqz p1, :cond_4b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    const/4 v1, 0x1

    iput-boolean v1, p0, LB4/b;->X:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "Format:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lu9/b;->f(Z)V

    invoke-static {v2}, LB4/a;->a(Ljava/lang/String;)LB4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LB4/b;->Y:LB4/a;

    new-instance v0, LI3/y;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, LI3/y;-><init>([B)V

    invoke-virtual {p0, v0, v3}, LB4/b;->b(LI3/y;Ljava/nio/charset/Charset;)V

    return-void

    :cond_4b
    iput-boolean v0, p0, LB4/b;->X:Z

    const/4 p1, 0x0

    iput-object p1, p0, LB4/b;->Y:LB4/a;

    return-void
.end method

.method public static a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .registers 7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_2b

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_17

    return v0

    :cond_17
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gez v1, :cond_28

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_28
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    if-nez v0, :cond_3b

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_46

    :cond_3b
    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_46
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static d(Ljava/lang/String;)J
    .registers 7

    sget-object v0, LB4/b;->l0:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_16

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_16
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xd693a400L

    mul-long/2addr v0, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3938700

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final b(LI3/y;Ljava/nio/charset/Charset;)V
    .registers 41

    move-object/from16 v1, p0

    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p2}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30e

    const-string v2, "[Script Info]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x5b

    const/4 v7, 0x1

    if-eqz v2, :cond_75

    :catch_15
    :goto_15
    invoke-virtual/range {p1 .. p2}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, LI3/y;->a()I

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual/range {p1 .. p2}, LI3/y;->h(Ljava/nio/charset/Charset;)I

    move-result v2

    if-eqz v2, :cond_2f

    ushr-int/lit8 v2, v2, 0x8

    int-to-long v8, v2

    invoke-static {v8, v9}, LF/c;->b(J)I

    move-result v2

    goto :goto_31

    :cond_2f
    const/high16 v2, 0x110000

    :goto_31
    if-eq v2, v6, :cond_2

    :cond_33
    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-eq v2, v3, :cond_3d

    goto :goto_15

    :cond_3d
    aget-object v2, v0, v5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "playresx"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_68

    const-string v8, "playresy"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    goto :goto_15

    :cond_5b
    :try_start_5b
    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LB4/b;->k0:F

    goto :goto_15

    :cond_68
    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LB4/b;->j0:F
    :try_end_74
    .catch Ljava/lang/NumberFormatException; {:try_start_5b .. :try_end_74} :catch_15

    goto :goto_15

    :cond_75
    const-string v2, "[V4+ Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v8, "SsaParser"

    if-eqz v2, :cond_2f7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x0

    :goto_85
    invoke-virtual/range {p1 .. p2}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2f3

    invoke-virtual/range {p1 .. p1}, LI3/y;->a()I

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual/range {p1 .. p2}, LI3/y;->h(Ljava/nio/charset/Charset;)I

    move-result v0

    if-eqz v0, :cond_9f

    ushr-int/lit8 v0, v0, 0x8

    int-to-long v12, v0

    invoke-static {v12, v13}, LF/c;->b(J)I

    move-result v0

    goto :goto_a1

    :cond_9f
    const/high16 v0, 0x110000

    :goto_a1
    if-eq v0, v6, :cond_2f3

    :cond_a3
    const-string v0, "Format:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v14, -0x1

    const-string v15, ","

    if-eqz v0, :cond_18f

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move v11, v5

    move v15, v14

    move/from16 v17, v15

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    :goto_cd
    array-length v0, v10

    if-ge v11, v0, :cond_17d

    aget-object v0, v10, v11

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v26

    sparse-switch v26, :sswitch_data_310

    :goto_e4
    move v0, v14

    goto/16 :goto_158

    :sswitch_e7
    const-string v3, "outlinecolour"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    goto :goto_e4

    :cond_f0
    const/16 v0, 0x9

    goto/16 :goto_158

    :sswitch_f4
    const-string v3, "alignment"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fd

    goto :goto_e4

    :cond_fd
    const/16 v0, 0x8

    goto/16 :goto_158

    :sswitch_101
    const-string v3, "borderstyle"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10a

    goto :goto_e4

    :cond_10a
    const/4 v0, 0x7

    goto :goto_158

    :sswitch_10c
    const-string v3, "fontsize"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_115

    goto :goto_e4

    :cond_115
    move v0, v12

    goto :goto_158

    :sswitch_117
    const-string v3, "name"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_120

    goto :goto_e4

    :cond_120
    const/4 v0, 0x5

    goto :goto_158

    :sswitch_122
    const-string v3, "bold"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12b

    goto :goto_e4

    :cond_12b
    const/4 v0, 0x4

    goto :goto_158

    :sswitch_12d
    const-string v3, "primarycolour"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_136

    goto :goto_e4

    :cond_136
    move v0, v13

    goto :goto_158

    :sswitch_138
    const-string v3, "strikeout"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_141

    goto :goto_e4

    :cond_141
    const/4 v0, 0x2

    goto :goto_158

    :sswitch_143
    const-string v3, "underline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14c

    goto :goto_e4

    :cond_14c
    move v0, v7

    goto :goto_158

    :sswitch_14e
    const-string v3, "italic"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_157

    goto :goto_e4

    :cond_157
    move v0, v5

    :goto_158
    packed-switch v0, :pswitch_data_33a

    goto :goto_178

    :pswitch_15c
    move/from16 v19, v11

    goto :goto_178

    :pswitch_15f
    move/from16 v17, v11

    goto :goto_178

    :pswitch_162
    move/from16 v25, v11

    goto :goto_178

    :pswitch_165
    move/from16 v20, v11

    goto :goto_178

    :pswitch_168
    move v15, v11

    goto :goto_178

    :pswitch_16a
    move/from16 v21, v11

    goto :goto_178

    :pswitch_16d
    move/from16 v18, v11

    goto :goto_178

    :pswitch_170
    move/from16 v24, v11

    goto :goto_178

    :pswitch_173
    move/from16 v23, v11

    goto :goto_178

    :pswitch_176
    move/from16 v22, v11

    :goto_178
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x2

    goto/16 :goto_cd

    :cond_17d
    if-eq v15, v14, :cond_18b

    move/from16 v16, v15

    new-instance v15, LB4/c;

    array-length v0, v10

    move/from16 v26, v0

    invoke-direct/range {v15 .. v26}, LB4/c;-><init>(IIIIIIIIIII)V

    move-object v10, v15

    goto :goto_18c

    :cond_18b
    const/4 v10, 0x0

    :goto_18c
    const/4 v3, 0x2

    goto/16 :goto_85

    :cond_18f
    const-string v0, "Style:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2ed

    if-nez v10, :cond_1a4

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2ed

    :cond_1a4
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lu9/b;->f(Z)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    iget v12, v10, LB4/c;->k:I

    const-string v15, "\'"

    const-string v4, "SsaStyle"

    if-eq v0, v12, :cond_1db

    array-length v0, v3

    sget-object v3, LI3/M;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, " values, found "

    const-string v13, "): \'"

    const-string v14, "Skipping malformed \'Style:\' line (expected "

    invoke-static {v12, v0, v14, v3, v13}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d8
    const/4 v9, 0x0

    goto/16 :goto_2e6

    :cond_1db
    :try_start_1db
    new-instance v27, LB4/e;

    iget v0, v10, LB4/c;->a:I

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v28

    iget v0, v10, LB4/c;->b:I

    if-eq v0, v14, :cond_1f9

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB4/e;->a(Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    goto :goto_1fb

    :catch_1f6
    move-exception v0

    goto/16 :goto_2d0

    :cond_1f9
    move/from16 v29, v14

    :goto_1fb
    iget v0, v10, LB4/c;->c:I

    if-eq v0, v14, :cond_20c

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB4/e;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_20e

    :cond_20c
    const/16 v30, 0x0

    :goto_20e
    iget v0, v10, LB4/c;->d:I

    if-eq v0, v14, :cond_21f

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB4/e;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_221

    :cond_21f
    const/16 v31, 0x0

    :goto_221
    iget v0, v10, LB4/c;->e:I

    const v12, -0x800001

    if-eq v0, v14, :cond_248

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5
    :try_end_22e
    .catch Ljava/lang/RuntimeException; {:try_start_1db .. :try_end_22e} :catch_1f6

    :try_start_22e
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12
    :try_end_232
    .catch Ljava/lang/NumberFormatException; {:try_start_22e .. :try_end_232} :catch_233
    .catch Ljava/lang/RuntimeException; {:try_start_22e .. :try_end_232} :catch_1f6

    goto :goto_248

    :catch_233
    move-exception v0

    :try_start_234
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Failed to parse font size: \'"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_248
    :goto_248
    move/from16 v32, v12

    iget v0, v10, LB4/c;->f:I

    if-eq v0, v14, :cond_25d

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB4/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25d

    move/from16 v33, v7

    goto :goto_25f

    :cond_25d
    const/16 v33, 0x0

    :goto_25f
    iget v0, v10, LB4/c;->g:I

    if-eq v0, v14, :cond_272

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB4/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_272

    move/from16 v34, v7

    goto :goto_274

    :cond_272
    const/16 v34, 0x0

    :goto_274
    iget v0, v10, LB4/c;->h:I

    if-eq v0, v14, :cond_287

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB4/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_287

    move/from16 v35, v7

    goto :goto_289

    :cond_287
    const/16 v35, 0x0

    :goto_289
    iget v0, v10, LB4/c;->i:I

    if-eq v0, v14, :cond_29c

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB4/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29c

    move/from16 v36, v7

    goto :goto_29e

    :cond_29c
    const/16 v36, 0x0

    :goto_29e
    iget v0, v10, LB4/c;->j:I

    if-eq v0, v14, :cond_2c8

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_2a8
    .catch Ljava/lang/RuntimeException; {:try_start_234 .. :try_end_2a8} :catch_1f6

    :try_start_2a8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_2b0
    .catch Ljava/lang/NumberFormatException; {:try_start_2a8 .. :try_end_2b0} :catch_2b7
    .catch Ljava/lang/RuntimeException; {:try_start_2a8 .. :try_end_2b0} :catch_1f6

    if-eq v3, v7, :cond_2b5

    if-eq v3, v13, :cond_2b5

    goto :goto_2b7

    :cond_2b5
    move v14, v3

    goto :goto_2c8

    :catch_2b7
    :goto_2b7
    :try_start_2b7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring unknown BorderStyle: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c8
    :goto_2c8
    move/from16 v37, v14

    invoke-direct/range {v27 .. v37}, LB4/e;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_2cd
    .catch Ljava/lang/RuntimeException; {:try_start_2b7 .. :try_end_2cd} :catch_1f6

    move-object/from16 v9, v27

    goto :goto_2e6

    :goto_2d0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Skipping malformed \'Style:\' line: \'"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d8

    :goto_2e6
    if-eqz v9, :cond_2ed

    iget-object v0, v9, LB4/e;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2ed
    :goto_2ed
    const/4 v3, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x5b

    goto/16 :goto_85

    :cond_2f3
    iput-object v2, v1, LB4/b;->i0:Ljava/util/LinkedHashMap;

    goto/16 :goto_2

    :cond_2f7
    const-string v2, "[V4 Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_306

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v8, v0}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_306
    const-string v2, "[Events]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_30e
    return-void

    nop

    :sswitch_data_310
    .sparse-switch
        -0x4642c5d0 -> :sswitch_14e
        -0x3d363934 -> :sswitch_143
        -0xb7325a4 -> :sswitch_138
        -0x43a3db2 -> :sswitch_12d
        0x2e3a85 -> :sswitch_122
        0x337a8b -> :sswitch_117
        0x15d92cd0 -> :sswitch_10c
        0x2dbc6505 -> :sswitch_101
        0x695fa1e3 -> :sswitch_f4
        0x76840c8e -> :sswitch_e7
    .end sparse-switch

    :pswitch_data_33a
    .packed-switch 0x0
        :pswitch_176
        :pswitch_173
        :pswitch_170
        :pswitch_16d
        :pswitch_16a
        :pswitch_168
        :pswitch_165
        :pswitch_162
        :pswitch_15f
        :pswitch_15c
    .end packed-switch
.end method

.method public final g([BIILx4/k;LI3/i;)V
    .registers 49

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    iget-wide v4, v2, Lx4/k;->a:J

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    add-int v8, v1, p3

    iget-object v9, v0, LB4/b;->Z:LI3/y;

    move-object/from16 v10, p1

    invoke-virtual {v9, v8, v10}, LI3/y;->L(I[B)V

    invoke-virtual {v9, v1}, LI3/y;->N(I)V

    invoke-virtual {v9}, LI3/y;->J()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_25

    goto :goto_27

    :cond_25
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_27
    iget-boolean v8, v0, LB4/b;->X:Z

    if-nez v8, :cond_2e

    invoke-virtual {v0, v9, v1}, LB4/b;->b(LI3/y;Ljava/nio/charset/Charset;)V

    :cond_2e
    if-eqz v8, :cond_33

    iget-object v8, v0, LB4/b;->Y:LB4/a;

    goto :goto_34

    :cond_33
    const/4 v8, 0x0

    :goto_34
    invoke-virtual {v9, v1}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_309

    const-string v10, "Format:"

    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_47

    invoke-static {v11}, LB4/a;->a(Ljava/lang/String;)LB4/a;

    move-result-object v8

    goto :goto_34

    :cond_47
    const-string v10, "Dialogue:"

    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_5c

    const-string v12, "SsaParser"

    if-nez v8, :cond_66

    const-string v10, "Skipping dialogue line before complete format: "

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    :goto_5c
    move-object/from16 v38, v1

    :goto_5e
    move-wide/from16 v39, v4

    move-object/from16 v41, v8

    move-object/from16 v42, v9

    goto/16 :goto_2fd

    :cond_66
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget v13, v8, LB4/a;->f:I

    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Lu9/b;->f(Z)V

    const/16 v10, 0x9

    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    iget v14, v8, LB4/a;->a:I

    const-string v15, ","

    invoke-virtual {v10, v15, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    array-length v15, v10

    if-eq v15, v13, :cond_8f

    const-string v10, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    :cond_8f
    const/4 v13, -0x1

    if-eq v14, v13, :cond_b2

    :try_start_92
    aget-object v15, v10, v14

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14
    :try_end_9c
    .catch Ljava/lang/RuntimeException; {:try_start_92 .. :try_end_9c} :catch_9f

    move/from16 v37, v14

    goto :goto_b4

    :catch_9f
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "Fail to parse layer: "

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v13, v10, v14

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    const/16 v37, 0x0

    :goto_b4
    iget v13, v8, LB4/a;->b:I

    aget-object v13, v10, v13

    invoke-static {v13}, LB4/b;->d(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v15, v13, v16

    move-object/from16 v38, v1

    const-string v1, "Skipping invalid timing: "

    if-nez v15, :cond_cc

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5e

    :cond_cc
    iget v15, v8, LB4/a;->c:I

    aget-object v15, v10, v15

    move-wide/from16 v39, v4

    invoke-static {v15}, LB4/b;->d(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v15, v4, v16

    if-eqz v15, :cond_de

    cmp-long v15, v4, v13

    if-gtz v15, :cond_e4

    :cond_de
    move-object/from16 v41, v8

    move-object/from16 v42, v9

    goto/16 :goto_2f6

    :cond_e4
    iget-object v1, v0, LB4/b;->i0:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_fa

    iget v11, v8, LB4/a;->d:I

    const/4 v15, -0x1

    if-eq v11, v15, :cond_fa

    aget-object v11, v10, v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB4/e;

    goto :goto_fb

    :cond_fa
    const/4 v1, 0x0

    :goto_fb
    iget v11, v8, LB4/a;->e:I

    aget-object v10, v10, v11

    sget-object v11, LB4/d;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    move-object/from16 v41, v8

    const/4 v8, 0x0

    const/4 v15, -0x1

    :goto_109
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_142

    move-object/from16 v42, v9

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_119
    invoke-static {v3}, LB4/d;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v9
    :try_end_11d
    .catch Ljava/lang/RuntimeException; {:try_start_119 .. :try_end_11d} :catch_120

    if-eqz v9, :cond_120

    move-object v8, v9

    :catch_120
    :cond_120
    :try_start_120
    sget-object v9, LB4/d;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_13a

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LB4/e;->a(Ljava/lang/String;)I

    move-result v3
    :try_end_138
    .catch Ljava/lang/RuntimeException; {:try_start_120 .. :try_end_138} :catch_13f

    :goto_138
    const/4 v9, -0x1

    goto :goto_13c

    :cond_13a
    const/4 v3, -0x1

    goto :goto_138

    :goto_13c
    if-eq v3, v9, :cond_13f

    move v15, v3

    :catch_13f
    :cond_13f
    move-object/from16 v9, v42

    goto :goto_109

    :cond_142
    move-object/from16 v42, v9

    new-instance v3, LB4/d;

    sget-object v3, LB4/d;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v9, ""

    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "\\N"

    const-string v10, "\n"

    invoke-virtual {v3, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "\\n"

    invoke-virtual {v3, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "\\h"

    const-string v10, "\u00a0"

    invoke-virtual {v3, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget v9, v0, LB4/b;->j0:F

    iget v10, v0, LB4/b;->k0:F

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const p2, -0x800001

    const v31, -0x800001

    const/high16 v35, -0x80000000

    if-eqz v1, :cond_23b

    iget-boolean v3, v1, LB4/e;->g:Z

    iget-object v0, v1, LB4/e;->d:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v1, LB4/e;->c:Ljava/lang/Integer;

    move-object/from16 v19, v0

    if-eqz v19, :cond_1a1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    move/from16 v21, v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v3

    move/from16 v19, v9

    move/from16 v22, v10

    const/16 v9, 0x21

    const/4 v10, 0x0

    invoke-virtual {v11, v0, v10, v3, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1aa

    :cond_1a1
    move/from16 v21, v3

    move/from16 v19, v9

    move/from16 v22, v10

    const/16 v9, 0x21

    const/4 v10, 0x0

    :goto_1aa
    iget v0, v1, LB4/e;->j:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1c1

    if-eqz v17, :cond_1c1

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v11, v0, v10, v3, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1c1
    iget v0, v1, LB4/e;->e:F

    cmpl-float v3, v0, p2

    if-eqz v3, :cond_1d0

    cmpl-float v3, v22, p2

    if-eqz v3, :cond_1d0

    div-float v0, v0, v22

    move v3, v0

    const/4 v0, 0x1

    goto :goto_1d4

    :cond_1d0
    move/from16 v3, v31

    move/from16 v0, v35

    :goto_1d4
    iget-boolean v9, v1, LB4/e;->f:Z

    if-eqz v9, :cond_1ef

    if-eqz v21, :cond_1ef

    new-instance v9, Landroid/text/style/StyleSpan;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    move/from16 v17, v0

    move/from16 v20, v3

    const/16 v0, 0x21

    const/4 v3, 0x0

    invoke-virtual {v11, v9, v3, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_215

    :cond_1ef
    move/from16 v17, v0

    move/from16 v20, v3

    const/16 v0, 0x21

    const/4 v3, 0x0

    if-eqz v9, :cond_206

    new-instance v9, Landroid/text/style/StyleSpan;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v9, v3, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_215

    :cond_206
    if-eqz v21, :cond_215

    new-instance v9, Landroid/text/style/StyleSpan;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v9, v3, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_215
    :goto_215
    iget-boolean v9, v1, LB4/e;->h:Z

    if-eqz v9, :cond_225

    new-instance v9, Landroid/text/style/UnderlineSpan;

    invoke-direct {v9}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v9, v3, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_225
    iget-boolean v9, v1, LB4/e;->i:Z

    if-eqz v9, :cond_235

    new-instance v9, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v9}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v9, v3, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_235
    move/from16 v29, v17

    move/from16 v30, v20

    :goto_239
    const/4 v9, -0x1

    goto :goto_245

    :cond_23b
    move/from16 v19, v9

    move/from16 v22, v10

    const/4 v3, 0x0

    move/from16 v30, v31

    move/from16 v29, v35

    goto :goto_239

    :goto_245
    if-eq v15, v9, :cond_248

    goto :goto_24f

    :cond_248
    if-eqz v1, :cond_24e

    iget v0, v1, LB4/e;->b:I

    move v15, v0

    goto :goto_24f

    :cond_24e
    move v15, v9

    :goto_24f
    const-string v0, "Unknown alignment: "

    packed-switch v15, :pswitch_data_39a

    :pswitch_254
    invoke-static {v15, v0, v12}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_257
    const/16 v21, 0x0

    goto :goto_265

    :pswitch_25a
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_25c
    move-object/from16 v21, v1

    goto :goto_265

    :pswitch_25f
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_25c

    :pswitch_262
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_25c

    :goto_265
    const/high16 v1, -0x80000000

    packed-switch v15, :pswitch_data_3b4

    :pswitch_26a
    invoke-static {v15, v0, v12}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_26d
    move v9, v1

    goto :goto_274

    :pswitch_26f
    const/4 v9, 0x2

    goto :goto_274

    :pswitch_271
    const/4 v9, 0x1

    goto :goto_274

    :pswitch_273
    move v9, v3

    :goto_274
    packed-switch v15, :pswitch_data_3ce

    :pswitch_277
    invoke-static {v15, v0, v12}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_280

    :pswitch_27b
    move v1, v3

    goto :goto_280

    :pswitch_27d
    const/4 v1, 0x1

    goto :goto_280

    :pswitch_27f
    const/4 v1, 0x2

    :goto_280
    :pswitch_280
    if-eqz v8, :cond_297

    cmpl-float v0, v22, p2

    if-eqz v0, :cond_297

    cmpl-float v0, v19, p2

    if-eqz v0, :cond_297

    iget v0, v8, Landroid/graphics/PointF;->x:F

    div-float v0, v0, v19

    iget v8, v8, Landroid/graphics/PointF;->y:F

    div-float v8, v8, v22

    move/from16 v27, v0

    move/from16 v24, v8

    goto :goto_2c5

    :cond_297
    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v8, 0x3f000000    # 0.5f

    const v10, 0x3f733333    # 0.95f

    if-eqz v9, :cond_2b1

    const/4 v12, 0x1

    if-eq v9, v12, :cond_2ad

    const/4 v15, 0x2

    if-eq v9, v15, :cond_2aa

    move/from16 v16, p2

    goto :goto_2b5

    :cond_2aa
    move/from16 v16, v10

    goto :goto_2b5

    :cond_2ad
    const/4 v15, 0x2

    move/from16 v16, v8

    goto :goto_2b5

    :cond_2b1
    const/4 v12, 0x1

    const/4 v15, 0x2

    move/from16 v16, v0

    :goto_2b5
    if-eqz v1, :cond_2c0

    if-eq v1, v12, :cond_2be

    if-eq v1, v15, :cond_2c1

    move/from16 v10, p2

    goto :goto_2c1

    :cond_2be
    move v10, v8

    goto :goto_2c1

    :cond_2c0
    move v10, v0

    :cond_2c1
    :goto_2c1
    move/from16 v24, v10

    move/from16 v27, v16

    :goto_2c5
    new-instance v19, LH3/b;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v33, 0x0

    const/high16 v34, -0x1000000

    const/16 v36, 0x0

    move/from16 v32, v31

    move/from16 v26, v1

    move/from16 v25, v3

    move/from16 v28, v9

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v37}, LH3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object/from16 v0, v19

    invoke-static {v13, v14, v7, v6}, LB4/b;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    invoke-static {v4, v5, v7, v6}, LB4/b;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v3

    :goto_2e8
    if-ge v1, v3, :cond_2fd

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e8

    :goto_2f6
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2fd
    :goto_2fd
    move-object/from16 v0, p0

    move-object/from16 v1, v38

    move-wide/from16 v4, v39

    move-object/from16 v8, v41

    move-object/from16 v9, v42

    goto/16 :goto_34

    :cond_309
    move-wide/from16 v39, v4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v39, v16

    if-eqz v0, :cond_31e

    iget-boolean v0, v2, Lx4/k;->b:Z

    if-eqz v0, :cond_31e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_31f

    :cond_31e
    const/4 v10, 0x0

    :goto_31f
    const/4 v12, 0x0

    :goto_320
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_380

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33a

    if-eqz v12, :cond_33a

    move-object/from16 v3, p5

    const/4 v9, 0x1

    goto :goto_377

    :cond_33a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    if-eq v12, v0, :cond_37a

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v18, Lx4/a;

    sub-long v21, v0, v19

    invoke-direct/range {v18 .. v23}, Lx4/a;-><init>(JJLjava/util/List;)V

    move-object/from16 v2, v18

    cmp-long v3, v39, v16

    if-eqz v3, :cond_369

    cmp-long v0, v0, v39

    if-ltz v0, :cond_36c

    :cond_369
    move-object/from16 v3, p5

    goto :goto_374

    :cond_36c
    if-eqz v10, :cond_371

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_371
    move-object/from16 v3, p5

    goto :goto_377

    :goto_374
    invoke-interface {v3, v2}, LI3/i;->accept(Ljava/lang/Object;)V

    :goto_377
    add-int/lit8 v12, v12, 0x1

    goto :goto_320

    :cond_37a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_380
    move-object/from16 v3, p5

    if-eqz v10, :cond_398

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_388
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_398

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/a;

    invoke-interface {v3, v1}, LI3/i;->accept(Ljava/lang/Object;)V

    goto :goto_388

    :cond_398
    return-void

    nop

    :pswitch_data_39a
    .packed-switch -0x1
        :pswitch_257
        :pswitch_254
        :pswitch_262
        :pswitch_25f
        :pswitch_25a
        :pswitch_262
        :pswitch_25f
        :pswitch_25a
        :pswitch_262
        :pswitch_25f
        :pswitch_25a
    .end packed-switch

    :pswitch_data_3b4
    .packed-switch -0x1
        :pswitch_26d
        :pswitch_26a
        :pswitch_273
        :pswitch_271
        :pswitch_26f
        :pswitch_273
        :pswitch_271
        :pswitch_26f
        :pswitch_273
        :pswitch_271
        :pswitch_26f
    .end packed-switch

    :pswitch_data_3ce
    .packed-switch -0x1
        :pswitch_280
        :pswitch_277
        :pswitch_27f
        :pswitch_27f
        :pswitch_27f
        :pswitch_27d
        :pswitch_27d
        :pswitch_27d
        :pswitch_27b
        :pswitch_27b
        :pswitch_27b
    .end packed-switch
.end method
