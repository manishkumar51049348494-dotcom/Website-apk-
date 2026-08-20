###### Class D4.f (D4.f)
.class public final LD4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/l;


# static fields
.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final j0:Ljava/util/regex/Pattern;

.field public static final k0:Ljava/util/regex/Pattern;

.field public static final l0:Ljava/util/regex/Pattern;

.field public static final m0:Ljava/util/regex/Pattern;

.field public static final n0:LD4/d;


# instance fields
.field public final X:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LD4/f;->Y:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LD4/f;->Z:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LD4/f;->i0:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LD4/f;->j0:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LD4/f;->k0:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LD4/f;->l0:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LD4/f;->m0:Ljava/util/regex/Pattern;

    new-instance v0, LD4/d;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LD4/d;-><init>(FII)V

    sput-object v0, LD4/f;->n0:LD4/d;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, LD4/f;->X:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a(LD4/h;)LD4/h;
    .registers 1

    if-nez p0, :cond_7

    new-instance p0, LD4/h;

    invoke-direct {p0}, LD4/h;-><init>()V

    :cond_7
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "tt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "head"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "div"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "p"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "span"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "br"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "styling"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "layout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "region"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "information"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_79

    goto :goto_7b

    :cond_79
    const/4 p0, 0x0

    return p0

    :cond_7b
    :goto_7b
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 8

    const-string v0, "http://www.w3.org/ns/ttml#parameter"

    const-string v1, "cellResolution"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xf

    if-nez p0, :cond_d

    return v0

    :cond_d
    sget-object v1, LD4/f;->m0:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, "Ignoring malformed cell resolution: "

    const-string v4, "TtmlParser"

    if-nez v2, :cond_25

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_25
    const/4 v2, 0x1

    :try_start_26
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v5, :cond_42

    if-eqz v1, :cond_42

    goto :goto_43

    :cond_42
    const/4 v2, 0x0

    :goto_43
    const-string v6, "Invalid cell resolution %s %s"

    invoke-static {v5, v1, v6, v2}, Lu9/b;->b(IILjava/lang/String;Z)V
    :try_end_48
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_48} :catch_49

    return v1

    :catch_49
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static e(Ljava/lang/String;LD4/h;)V
    .registers 9

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const-string v0, "\\s+"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x2

    sget-object v4, LD4/f;->i0:Ljava/util/regex/Pattern;

    const/4 v5, 0x1

    if-ne v2, v5, :cond_15

    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    goto :goto_25

    :cond_15
    array-length v2, v0

    if-ne v2, v3, :cond_8e

    aget-object v0, v0, v5

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, "TtmlParser"

    const-string v4, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v2, v4}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v4, "\'."

    if-eqz v2, :cond_82

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_a2

    goto :goto_5d

    :sswitch_3d
    const-string v6, "px"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    goto :goto_5d

    :cond_46
    move v1, v3

    goto :goto_5d

    :sswitch_48
    const-string v6, "em"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto :goto_5d

    :cond_51
    move v1, v5

    goto :goto_5d

    :sswitch_53
    const-string v6, "%"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    goto :goto_5d

    :cond_5c
    const/4 v1, 0x0

    :goto_5d
    packed-switch v1, :pswitch_data_b0

    new-instance p0, Lx4/f;

    const-string p1, "Invalid unit for fontSize: \'"

    invoke-static {p1, v2, v4}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6c
    iput v5, p1, LD4/h;->j:I

    goto :goto_74

    :pswitch_6f
    iput v3, p1, LD4/h;->j:I

    goto :goto_74

    :pswitch_72
    iput p0, p1, LD4/h;->j:I

    :goto_74
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    iput p0, p1, LD4/h;->k:F

    return-void

    :cond_82
    new-instance p1, Lx4/f;

    const-string v0, "Invalid expression for fontSize: \'"

    invoke-static {v0, p0, v4}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8e
    new-instance p0, Lx4/f;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid number of entries for fontSize: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    const-string v1, "."

    invoke-static {p1, v0, v1}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_a2
    .sparse-switch
        0x25 -> :sswitch_53
        0xca8 -> :sswitch_48
        0xe08 -> :sswitch_3d
    .end sparse-switch

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_72
        :pswitch_6f
        :pswitch_6c
    .end packed-switch
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)LD4/d;
    .registers 8

    const-string v0, "frameRate"

    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_11

    :cond_f
    const/16 v0, 0x1e

    :goto_11
    const-string v2, "frameRateMultiplier"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    sget-object v3, LI3/M;->a:Ljava/lang/String;

    const/4 v3, -0x1

    const-string v4, " "

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_2a

    move v3, v6

    goto :goto_2b

    :cond_2a
    move v3, v5

    :goto_2b
    const-string v4, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v3, v4}, Lu9/b;->h(ZLjava/lang/String;)V

    aget-object v3, v2, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    aget-object v2, v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_42

    :cond_40
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_42
    sget-object v2, LD4/f;->n0:LD4/d;

    iget v4, v2, LD4/d;->b:I

    const-string v5, "subFrameRate"

    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_52
    iget v2, v2, LD4/d;->c:I

    const-string v5, "tickRate"

    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_60

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_60
    new-instance p0, LD4/d;

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-direct {p0, v0, v4, v2}, LD4/d;-><init>(FII)V

    return-object p0
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILD4/e;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    :cond_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "style"

    invoke-static {v0, v3}, LI3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_57

    invoke-static {v0, v3}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LD4/h;

    invoke-direct {v4}, LD4/h;-><init>()V

    invoke-static {v0, v4}, LD4/f;->j(Lorg/xmlpull/v1/XmlPullParser;LD4/h;)LD4/h;

    move-result-object v4

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2f

    new-array v3, v6, [Ljava/lang/String;

    goto :goto_37

    :cond_2f
    sget-object v7, LI3/M;->a:Ljava/lang/String;

    const-string v7, "\\s+"

    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    :goto_37
    array-length v5, v3

    :goto_38
    if-ge v6, v5, :cond_48

    aget-object v7, v3, v6

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD4/h;

    invoke-virtual {v4, v7}, LD4/h;->a(LD4/h;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_48
    iget-object v3, v4, LD4/h;->l:Ljava/lang/String;

    if-eqz v3, :cond_4f

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    move/from16 v4, p2

    :cond_51
    move-object/from16 v5, p4

    :cond_53
    :goto_53
    move-object/from16 v9, p5

    goto/16 :goto_25d

    :cond_57
    const-string v4, "region"

    invoke-static {v0, v4}, LI3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    const-string v7, "id"

    if-eqz v4, :cond_22e

    invoke-static {v0, v7}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6c

    :goto_67
    move/from16 v4, p2

    const/4 v8, 0x0

    goto/16 :goto_223

    :cond_6c
    const-string v7, "origin"

    invoke-static {v0, v7}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_84

    invoke-static {v0, v3}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_84

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD4/h;

    if-eqz v8, :cond_84

    iget-object v7, v8, LD4/h;->t:Ljava/lang/String;

    :cond_84
    const/4 v8, 0x2

    const/4 v10, 0x1

    const-string v11, "Ignoring region with missing tts:extent: "

    sget-object v12, LD4/f;->l0:Ljava/util/regex/Pattern;

    sget-object v13, LD4/f;->k0:Ljava/util/regex/Pattern;

    const/high16 v14, 0x42c80000    # 100.0f

    const-string v15, "TtmlParser"

    if-eqz v7, :cond_111

    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v18

    const-string v6, "Ignoring region with malformed origin: "

    if-eqz v18, :cond_c5

    :try_start_a2
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    div-float/2addr v5, v14

    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_b9
    .catch Ljava/lang/NumberFormatException; {:try_start_a2 .. :try_end_b9} :catch_bd

    div-float/2addr v4, v14

    move/from16 v18, v14

    goto :goto_115

    :catch_bd
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67

    :cond_c5
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_106

    if-nez v2, :cond_d5

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67

    :cond_d5
    :try_start_d5
    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v4, v4

    move/from16 v18, v14

    iget v14, v2, LD4/e;->a:I

    int-to-float v14, v14

    div-float/2addr v4, v14

    int-to-float v5, v5

    iget v6, v2, LD4/e;->b:I
    :try_end_f5
    .catch Ljava/lang/NumberFormatException; {:try_start_d5 .. :try_end_f5} :catch_fd

    int-to-float v6, v6

    div-float/2addr v5, v6

    move/from16 v19, v5

    move v5, v4

    move/from16 v4, v19

    goto :goto_115

    :catch_fd
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_67

    :cond_106
    const-string v3, "Ignoring region with unsupported origin: "

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_67

    :cond_111
    move/from16 v18, v14

    const/4 v4, 0x0

    move v5, v4

    :goto_115
    const-string v6, "extent"

    invoke-static {v0, v6}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12d

    invoke-static {v0, v3}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12d

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD4/h;

    if-eqz v3, :cond_12d

    iget-object v6, v3, LD4/h;->u:Ljava/lang/String;

    :cond_12d
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v6, :cond_19a

    invoke-virtual {v13, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v12, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    const-string v14, "Ignoring region with malformed extent: "

    if-eqz v12, :cond_161

    :try_start_141
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    div-float v6, v6, v18

    invoke-virtual {v13, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7
    :try_end_159
    .catch Ljava/lang/NumberFormatException; {:try_start_141 .. :try_end_159} :catch_15c

    div-float v7, v7, v18

    goto :goto_190

    :catch_15c
    invoke-static {v14, v7, v15}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_67

    :cond_161
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_193

    if-nez v2, :cond_16e

    invoke-static {v11, v7, v15}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_67

    :cond_16e
    :try_start_16e
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v11, v11

    iget v12, v2, LD4/e;->a:I

    int-to-float v12, v12

    div-float/2addr v11, v12

    int-to-float v6, v6

    iget v7, v2, LD4/e;->b:I
    :try_end_18c
    .catch Ljava/lang/NumberFormatException; {:try_start_16e .. :try_end_18c} :catch_15c

    int-to-float v7, v7

    div-float v7, v6, v7

    move v6, v11

    :goto_190
    move v14, v6

    move v15, v7

    goto :goto_19c

    :cond_193
    const-string v3, "Ignoring region with unsupported extent: "

    invoke-static {v3, v7, v15}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_67

    :cond_19a
    move v14, v3

    move v15, v14

    :goto_19c
    const-string v6, "displayAlign"

    invoke-static {v0, v6}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1ca

    invoke-static {v6}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "center"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c2

    const-string v7, "after"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1bc

    goto :goto_1ca

    :cond_1bc
    add-float/2addr v4, v15

    move v11, v4

    move v13, v8

    :goto_1bf
    move/from16 v4, p2

    goto :goto_1cd

    :cond_1c2
    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v15, v6

    add-float/2addr v4, v6

    move v11, v4

    move v13, v10

    goto :goto_1bf

    :cond_1ca
    :goto_1ca
    move v11, v4

    const/4 v13, 0x0

    goto :goto_1bf

    :goto_1cd
    int-to-float v6, v4

    div-float/2addr v3, v6

    const-string v6, "writingMode"

    invoke-static {v0, v6}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_215

    invoke-static {v6}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_266

    :goto_1e5
    const/16 v17, -0x1

    goto :goto_20b

    :sswitch_1e8
    const-string v7, "tbrl"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f1

    goto :goto_1e5

    :cond_1f1
    move/from16 v17, v8

    goto :goto_20b

    :sswitch_1f4
    const-string v7, "tblr"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1fd

    goto :goto_1e5

    :cond_1fd
    move/from16 v17, v10

    goto :goto_20b

    :sswitch_200
    const-string v7, "tb"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_209

    goto :goto_1e5

    :cond_209
    const/16 v17, 0x0

    :goto_20b
    packed-switch v17, :pswitch_data_274

    goto :goto_215

    :pswitch_20f
    move/from16 v18, v10

    goto :goto_218

    :goto_212
    :pswitch_212
    move/from16 v18, v8

    goto :goto_218

    :cond_215
    :goto_215
    const/high16 v8, -0x80000000

    goto :goto_212

    :goto_218
    new-instance v8, LD4/g;

    const/4 v12, 0x0

    const/16 v16, 0x1

    move/from16 v17, v3

    move v10, v5

    invoke-direct/range {v8 .. v18}, LD4/g;-><init>(Ljava/lang/String;FFIIFFIFI)V

    :goto_223
    if-eqz v8, :cond_51

    iget-object v3, v8, LD4/g;->a:Ljava/lang/String;

    move-object/from16 v5, p4

    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_53

    :cond_22e
    move/from16 v4, p2

    move-object/from16 v5, p4

    const-string v3, "metadata"

    invoke-static {v0, v3}, LI3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_53

    :cond_23a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v6, "image"

    invoke-static {v0, v6}, LI3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_255

    invoke-static {v0, v7}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_255

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p5

    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_257

    :cond_255
    move-object/from16 v9, p5

    :goto_257
    invoke-static {v0, v3}, LI3/d;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23a

    :goto_25d
    const-string v3, "head"

    invoke-static {v0, v3}, LI3/d;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    return-void

    :sswitch_data_266
    .sparse-switch
        0xe6e -> :sswitch_200
        0x363874 -> :sswitch_1f4
        0x363928 -> :sswitch_1e8
    .end sparse-switch

    :pswitch_data_274
    .packed-switch 0x0
        :pswitch_212
        :pswitch_212
        :pswitch_20f
    .end packed-switch
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;LD4/c;Ljava/util/HashMap;LD4/d;)LD4/c;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, LD4/f;->j(Lorg/xmlpull/v1/XmlPullParser;LD4/h;)LD4/h;

    move-result-object v7

    const-string v6, ""

    move-object v10, v3

    move-object v9, v6

    const/4 v6, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_23
    if-ge v6, v2, :cond_cc

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_106

    :goto_3c
    const/4 v4, -0x1

    goto :goto_7f

    :sswitch_3e
    const-string v8, "backgroundImage"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    goto :goto_3c

    :cond_47
    const/4 v4, 0x5

    goto :goto_7f

    :sswitch_49
    const-string v8, "style"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    goto :goto_3c

    :cond_52
    const/4 v4, 0x4

    goto :goto_7f

    :sswitch_54
    const-string v8, "begin"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    goto :goto_3c

    :cond_5d
    const/4 v4, 0x3

    goto :goto_7f

    :sswitch_5f
    const-string v8, "end"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    goto :goto_3c

    :cond_68
    const/4 v4, 0x2

    goto :goto_7f

    :sswitch_6a
    const-string v8, "dur"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    goto :goto_3c

    :cond_73
    const/4 v4, 0x1

    goto :goto_7f

    :sswitch_75
    const-string v8, "region"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e

    goto :goto_3c

    :cond_7e
    const/4 v4, 0x0

    :goto_7f
    packed-switch v4, :pswitch_data_120

    goto :goto_91

    :pswitch_83
    const-string v4, "#"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_91

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    :cond_91
    :goto_91
    move-object/from16 v4, p2

    goto :goto_c8

    :pswitch_94
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_a2

    new-array v4, v8, [Ljava/lang/String;

    goto :goto_ab

    :cond_a2
    sget-object v5, LI3/M;->a:Ljava/lang/String;

    const-string v5, "\\s+"

    const/4 v8, -0x1

    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    :goto_ab
    array-length v5, v4

    if-lez v5, :cond_91

    move-object v3, v4

    goto :goto_91

    :pswitch_b0
    invoke-static {v5, v1}, LD4/f;->k(Ljava/lang/String;LD4/d;)J

    move-result-wide v12

    goto :goto_91

    :pswitch_b5
    invoke-static {v5, v1}, LD4/f;->k(Ljava/lang/String;LD4/d;)J

    move-result-wide v14

    goto :goto_91

    :pswitch_ba
    invoke-static {v5, v1}, LD4/f;->k(Ljava/lang/String;LD4/d;)J

    move-result-wide v16

    goto :goto_91

    :pswitch_bf
    move-object/from16 v4, p2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c8

    move-object v9, v5

    :cond_c8
    :goto_c8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_23

    :cond_cc
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v11, :cond_e3

    iget-wide v1, v11, LD4/c;->d:J

    cmp-long v4, v1, v18

    if-eqz v4, :cond_e3

    cmp-long v4, v12, v18

    if-eqz v4, :cond_de

    add-long/2addr v12, v1

    :cond_de
    cmp-long v4, v14, v18

    if-eqz v4, :cond_e3

    add-long/2addr v14, v1

    :cond_e3
    cmp-long v1, v14, v18

    if-nez v1, :cond_ed

    cmp-long v1, v16, v18

    if-eqz v1, :cond_ef

    add-long v14, v12, v16

    :cond_ed
    move-wide v5, v14

    goto :goto_f8

    :cond_ef
    if-eqz v11, :cond_ed

    iget-wide v1, v11, LD4/c;->e:J

    cmp-long v4, v1, v18

    if-eqz v4, :cond_ed

    move-wide v5, v1

    :goto_f8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LD4/c;

    const/4 v2, 0x0

    move-object v8, v3

    move-wide v3, v12

    invoke-direct/range {v0 .. v11}, LD4/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJLD4/h;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LD4/c;)V

    return-object v0

    nop

    :sswitch_data_106
    .sparse-switch
        -0x37b7d90c -> :sswitch_75
        0x18601 -> :sswitch_6a
        0x188db -> :sswitch_5f
        0x59478a9 -> :sswitch_54
        0x68b1db1 -> :sswitch_49
        0x4d0b70cd -> :sswitch_3e
    .end sparse-switch

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_bf
        :pswitch_ba
        :pswitch_b5
        :pswitch_b0
        :pswitch_94
        :pswitch_83
    .end packed-switch
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;LD4/h;)LD4/h;
    .registers 20

    move-object/from16 v1, p0

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_52e

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_530

    :goto_1e
    const/4 v6, -0x1

    goto/16 :goto_f5

    :sswitch_21
    const-string v7, "multiRowAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_1e

    :cond_2a
    const/16 v6, 0x10

    goto/16 :goto_f5

    :sswitch_2e
    const-string v7, "backgroundColor"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    goto :goto_1e

    :cond_37
    const/16 v6, 0xf

    goto/16 :goto_f5

    :sswitch_3b
    const-string v7, "rubyPosition"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    goto :goto_1e

    :cond_44
    const/16 v6, 0xe

    goto/16 :goto_f5

    :sswitch_48
    const-string v7, "textEmphasis"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto :goto_1e

    :cond_51
    const/16 v6, 0xd

    goto/16 :goto_f5

    :sswitch_55
    const-string v7, "fontSize"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    goto :goto_1e

    :cond_5e
    const/16 v6, 0xc

    goto/16 :goto_f5

    :sswitch_62
    const-string v7, "textCombine"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6b

    goto :goto_1e

    :cond_6b
    const/16 v6, 0xb

    goto/16 :goto_f5

    :sswitch_6f
    const-string v7, "shear"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_78

    goto :goto_1e

    :cond_78
    const/16 v6, 0xa

    goto/16 :goto_f5

    :sswitch_7c
    const-string v7, "color"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_85

    goto :goto_1e

    :cond_85
    const/16 v6, 0x9

    goto/16 :goto_f5

    :sswitch_89
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_92

    goto :goto_1e

    :cond_92
    const/16 v6, 0x8

    goto/16 :goto_f5

    :sswitch_96
    const-string v7, "id"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a0

    goto/16 :goto_1e

    :cond_a0
    const/4 v6, 0x7

    goto :goto_f5

    :sswitch_a2
    const-string v7, "fontWeight"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ac

    goto/16 :goto_1e

    :cond_ac
    const/4 v6, 0x6

    goto :goto_f5

    :sswitch_ae
    const-string v7, "textDecoration"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b8

    goto/16 :goto_1e

    :cond_b8
    const/4 v6, 0x5

    goto :goto_f5

    :sswitch_ba
    const-string v7, "origin"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c4

    goto/16 :goto_1e

    :cond_c4
    const/4 v6, 0x4

    goto :goto_f5

    :sswitch_c6
    const-string v7, "textAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d0

    goto/16 :goto_1e

    :cond_d0
    const/4 v6, 0x3

    goto :goto_f5

    :sswitch_d2
    const-string v7, "fontFamily"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_dc

    goto/16 :goto_1e

    :cond_dc
    const/4 v6, 0x2

    goto :goto_f5

    :sswitch_de
    const-string v7, "extent"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e8

    goto/16 :goto_1e

    :cond_e8
    const/4 v6, 0x1

    goto :goto_f5

    :sswitch_ea
    const-string v7, "fontStyle"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f4

    goto/16 :goto_1e

    :cond_f4
    move v6, v3

    :goto_f5
    const-string v7, "none"

    const-string v14, "after"

    const-string v15, "before"

    const-string v8, "start"

    const-string v9, "right"

    const-string v11, "left"

    const-string v10, "end"

    const-string v12, "center"

    const/16 v17, 0x0

    const-string v13, "TtmlParser"

    packed-switch v6, :pswitch_data_576

    goto/16 :goto_52a

    :pswitch_10e
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    invoke-static {v5}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_59c

    :goto_120
    const/4 v9, -0x1

    goto :goto_14e

    :sswitch_122
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_129

    goto :goto_120

    :cond_129
    const/4 v9, 0x4

    goto :goto_14e

    :sswitch_12b
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_132

    goto :goto_120

    :cond_132
    const/4 v9, 0x3

    goto :goto_14e

    :sswitch_134
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13b

    goto :goto_120

    :cond_13b
    const/4 v9, 0x2

    goto :goto_14e

    :sswitch_13d
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_144

    goto :goto_120

    :cond_144
    const/4 v9, 0x1

    goto :goto_14e

    :sswitch_146
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14d

    goto :goto_120

    :cond_14d
    move v9, v3

    :goto_14e
    packed-switch v9, :pswitch_data_5b2

    :goto_151
    move-object/from16 v5, v17

    goto :goto_15d

    :pswitch_154
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_151

    :pswitch_157
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_151

    :pswitch_15a
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_151

    :goto_15d
    iput-object v5, v0, LD4/h;->p:Landroid/text/Layout$Alignment;

    goto/16 :goto_52a

    :pswitch_161
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    :try_start_165
    invoke-static {v5, v3}, LI3/g;->a(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, LD4/h;->d:I

    const/4 v6, 0x1

    iput-boolean v6, v0, LD4/h;->e:Z
    :try_end_16e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_165 .. :try_end_16e} :catch_170

    goto/16 :goto_52a

    :catch_170
    const-string v6, "Failed parsing background value: "

    invoke-static {v6, v5, v13}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_52a

    :pswitch_177
    invoke-static {v5}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_195

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18c

    goto/16 :goto_52a

    :cond_18c
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    const/4 v5, 0x2

    iput v5, v0, LD4/h;->n:I

    goto/16 :goto_52a

    :cond_195
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    const/4 v6, 0x1

    iput v6, v0, LD4/h;->n:I

    goto/16 :goto_52a

    :pswitch_19e
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    sget-object v6, LD4/b;->d:Ljava/util/regex/Pattern;

    if-nez v5, :cond_1aa

    :goto_1a6
    move-object/from16 v5, v17

    goto/16 :goto_314

    :cond_1aa
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b9

    goto :goto_1a6

    :cond_1b9
    sget-object v6, LD4/b;->d:Ljava/util/regex/Pattern;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    if-eqz v6, :cond_1da

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1d1

    array-length v6, v5

    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v6, v5}, Lv9/U;->r(I[Ljava/lang/Object;)Lv9/U;

    move-result-object v5

    goto :goto_1dc

    :cond_1d1
    aget-object v5, v5, v3

    new-instance v6, Lv9/L0;

    invoke-direct {v6, v5}, Lv9/L0;-><init>(Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_1dc

    :cond_1da
    sget-object v5, Lv9/F0;->o0:Lv9/F0;

    :goto_1dc
    sget-object v6, LD4/b;->h:Lv9/U;

    invoke-static {v6, v5}, Lv9/o;->n(Ljava/util/Set;Lv9/U;)Lv9/I0;

    move-result-object v6

    invoke-virtual {v6}, Lv9/I0;->c()Lv9/Y;

    move-result-object v6

    invoke-virtual {v6}, Lv9/Y;->hasNext()Z

    move-result v8

    const-string v9, "outside"

    if-eqz v8, :cond_1f3

    invoke-virtual {v6}, Lv9/Y;->next()Ljava/lang/Object;

    move-result-object v6

    goto :goto_1f4

    :cond_1f3
    move-object v6, v9

    :goto_1f4
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v10, -0x5305c081

    if-eq v8, v10, :cond_21a

    const v10, -0x41ecca5b

    if-eq v8, v10, :cond_212

    const v9, 0x58705dc

    if-eq v8, v9, :cond_20a

    goto :goto_222

    :cond_20a
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_222

    move v6, v3

    goto :goto_223

    :cond_212
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_222

    const/4 v6, 0x1

    goto :goto_223

    :cond_21a
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_222

    const/4 v6, 0x2

    goto :goto_223

    :cond_222
    :goto_222
    const/4 v6, -0x1

    :goto_223
    if-eqz v6, :cond_22c

    const/4 v8, 0x1

    if-eq v6, v8, :cond_22a

    const/4 v6, 0x1

    goto :goto_22d

    :cond_22a
    const/4 v6, -0x2

    goto :goto_22d

    :cond_22c
    const/4 v6, 0x2

    :goto_22d
    sget-object v8, LD4/b;->e:Lv9/U;

    invoke-static {v8, v5}, Lv9/o;->n(Ljava/util/Set;Lv9/U;)Lv9/I0;

    move-result-object v8

    invoke-virtual {v8}, Lv9/I0;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_26d

    new-instance v5, Lv9/Y;

    iget-object v9, v8, Lv9/I0;->X:Ljava/util/Set;

    iget-object v8, v8, Lv9/I0;->Y:Ljava/util/Set;

    invoke-direct {v5, v9, v8}, Lv9/Y;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v5}, Lv9/Y;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x2dddaf

    if-eq v8, v9, :cond_25f

    const v9, 0x33af38

    if-eq v8, v9, :cond_257

    goto :goto_265

    :cond_257
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_265

    move v10, v3

    goto :goto_266

    :cond_25f
    const-string v7, "auto"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_265
    :goto_265
    const/4 v10, -0x1

    :goto_266
    new-instance v5, LD4/b;

    invoke-direct {v5, v10, v3, v6}, LD4/b;-><init>(III)V

    goto/16 :goto_314

    :cond_26d
    sget-object v7, LD4/b;->g:Lv9/U;

    invoke-static {v7, v5}, Lv9/o;->n(Ljava/util/Set;Lv9/U;)Lv9/I0;

    move-result-object v7

    sget-object v8, LD4/b;->f:Lv9/U;

    invoke-static {v8, v5}, Lv9/o;->n(Ljava/util/Set;Lv9/U;)Lv9/I0;

    move-result-object v5

    invoke-virtual {v7}, Lv9/I0;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_28d

    invoke-virtual {v5}, Lv9/I0;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_28d

    new-instance v5, LD4/b;

    const/4 v13, -0x1

    invoke-direct {v5, v13, v3, v6}, LD4/b;-><init>(III)V

    goto/16 :goto_314

    :cond_28d
    const/4 v13, -0x1

    invoke-virtual {v7}, Lv9/I0;->c()Lv9/Y;

    move-result-object v7

    invoke-virtual {v7}, Lv9/Y;->hasNext()Z

    move-result v8

    const-string v9, "filled"

    if-eqz v8, :cond_29f

    invoke-virtual {v7}, Lv9/Y;->next()Ljava/lang/Object;

    move-result-object v7

    goto :goto_2a0

    :cond_29f
    move-object v7, v9

    :goto_2a0
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v10, -0x4bf7529e

    if-eq v8, v10, :cond_2bb

    const v9, 0x34264a

    if-eq v8, v9, :cond_2b1

    goto :goto_2bf

    :cond_2b1
    const-string v8, "open"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2bf

    const/4 v7, 0x2

    goto :goto_2c0

    :cond_2bb
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_2bf
    :goto_2bf
    const/4 v7, 0x1

    :goto_2c0
    invoke-virtual {v5}, Lv9/I0;->c()Lv9/Y;

    move-result-object v5

    invoke-virtual {v5}, Lv9/Y;->hasNext()Z

    move-result v8

    const-string v9, "circle"

    if-eqz v8, :cond_2d1

    invoke-virtual {v5}, Lv9/Y;->next()Ljava/lang/Object;

    move-result-object v5

    goto :goto_2d2

    :cond_2d1
    move-object v5, v9

    :goto_2d2
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v10, -0x51134330

    if-eq v8, v10, :cond_2fc

    const v9, -0x35fdaa48    # -2135406.0f

    if-eq v8, v9, :cond_2f2

    const v9, 0x18549

    if-eq v8, v9, :cond_2e8

    goto :goto_304

    :cond_2e8
    const-string v8, "dot"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_304

    move v10, v3

    goto :goto_305

    :cond_2f2
    const-string v8, "sesame"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_304

    const/4 v10, 0x1

    goto :goto_305

    :cond_2fc
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_304

    const/4 v10, 0x2

    goto :goto_305

    :cond_304
    :goto_304
    move v10, v13

    :goto_305
    if-eqz v10, :cond_30e

    const/4 v8, 0x1

    if-eq v10, v8, :cond_30c

    const/4 v11, 0x1

    goto :goto_30f

    :cond_30c
    const/4 v11, 0x3

    goto :goto_30f

    :cond_30e
    const/4 v11, 0x2

    :goto_30f
    new-instance v5, LD4/b;

    invoke-direct {v5, v11, v7, v6}, LD4/b;-><init>(III)V

    :goto_314
    iput-object v5, v0, LD4/h;->r:LD4/b;

    goto/16 :goto_52a

    :pswitch_318
    :try_start_318
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    invoke-static {v5, v0}, LD4/f;->e(Ljava/lang/String;LD4/h;)V
    :try_end_31f
    .catch Lx4/f; {:try_start_318 .. :try_end_31f} :catch_321

    goto/16 :goto_52a

    :catch_321
    const-string v6, "Failed parsing fontSize value: "

    invoke-static {v6, v5, v13}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_52a

    :pswitch_328
    invoke-static {v5}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "all"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_347

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33f

    goto/16 :goto_52a

    :cond_33f
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    iput v3, v0, LD4/h;->q:I

    goto/16 :goto_52a

    :cond_347
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    const/4 v8, 0x1

    iput v8, v0, LD4/h;->q:I

    goto/16 :goto_52a

    :pswitch_350
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v6

    sget-object v0, LD4/f;->j0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v7, :cond_369

    const-string v0, "Invalid value for shear: "

    invoke-static {v0, v5, v13}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_394

    :cond_369
    const/4 v7, 0x1

    :try_start_36a
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v7, -0x3d380000    # -100.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8
    :try_end_381
    .catch Ljava/lang/NumberFormatException; {:try_start_36a .. :try_end_381} :catch_382

    goto :goto_394

    :catch_382
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Failed to parse shear: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_394
    iput v8, v6, LD4/h;->s:F

    move-object v0, v6

    goto/16 :goto_52a

    :pswitch_399
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    :try_start_39d
    invoke-static {v5, v3}, LI3/g;->a(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, LD4/h;->b:I

    const/4 v8, 0x1

    iput-boolean v8, v0, LD4/h;->c:Z
    :try_end_3a6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_39d .. :try_end_3a6} :catch_3a8

    goto/16 :goto_52a

    :catch_3a8
    const-string v6, "Failed parsing color value: "

    invoke-static {v6, v5, v13}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_52a

    :pswitch_3af
    const/4 v13, -0x1

    invoke-static {v5}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_5c0

    :goto_3be
    move v8, v13

    goto :goto_401

    :sswitch_3c0
    const-string v6, "text"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c9

    goto :goto_3be

    :cond_3c9
    const/4 v8, 0x5

    goto :goto_401

    :sswitch_3cb
    const-string v6, "base"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d4

    goto :goto_3be

    :cond_3d4
    const/4 v8, 0x4

    goto :goto_401

    :sswitch_3d6
    const-string v6, "textContainer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3df

    goto :goto_3be

    :cond_3df
    const/4 v8, 0x3

    goto :goto_401

    :sswitch_3e1
    const-string v6, "delimiter"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3ea

    goto :goto_3be

    :cond_3ea
    const/4 v8, 0x2

    goto :goto_401

    :sswitch_3ec
    const-string v6, "container"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f5

    goto :goto_3be

    :cond_3f5
    const/4 v8, 0x1

    goto :goto_401

    :sswitch_3f7
    const-string v6, "baseContainer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_400

    goto :goto_3be

    :cond_400
    move v8, v3

    :goto_401
    packed-switch v8, :pswitch_data_5da

    goto/16 :goto_52a

    :pswitch_406
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    const/4 v6, 0x3

    iput v6, v0, LD4/h;->m:I

    goto/16 :goto_52a

    :pswitch_40f
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    const/4 v7, 0x4

    iput v7, v0, LD4/h;->m:I

    goto/16 :goto_52a

    :pswitch_418
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    const/4 v8, 0x1

    iput v8, v0, LD4/h;->m:I

    goto/16 :goto_52a

    :pswitch_421
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    const/4 v14, 0x2

    iput v14, v0, LD4/h;->m:I

    goto/16 :goto_52a

    :pswitch_42a
    const-string v6, "style"

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52a

    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    iput-object v5, v0, LD4/h;->l:Ljava/lang/String;

    goto/16 :goto_52a

    :pswitch_43e
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    const-string v6, "bold"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    iput v5, v0, LD4/h;->h:I

    goto/16 :goto_52a

    :pswitch_44c
    const/4 v6, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    invoke-static {v5}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_5ea

    :goto_45d
    move v10, v13

    goto :goto_48a

    :sswitch_45f
    const-string v7, "linethrough"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_468

    goto :goto_45d

    :cond_468
    move v10, v6

    goto :goto_48a

    :sswitch_46a
    const-string v6, "nolinethrough"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_473

    goto :goto_45d

    :cond_473
    move v10, v14

    goto :goto_48a

    :sswitch_475
    const-string v6, "underline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47e

    goto :goto_45d

    :cond_47e
    const/4 v10, 0x1

    goto :goto_48a

    :sswitch_480
    const-string v6, "nounderline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_489

    goto :goto_45d

    :cond_489
    move v10, v3

    :goto_48a
    packed-switch v10, :pswitch_data_5fc

    goto/16 :goto_52a

    :pswitch_48f
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    const/4 v15, 0x1

    iput v15, v0, LD4/h;->f:I

    goto/16 :goto_52a

    :pswitch_498
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    iput v3, v0, LD4/h;->f:I

    goto/16 :goto_52a

    :pswitch_4a0
    const/4 v15, 0x1

    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    iput v15, v0, LD4/h;->g:I

    goto/16 :goto_52a

    :pswitch_4a9
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    iput v3, v0, LD4/h;->g:I

    goto/16 :goto_52a

    :pswitch_4b1
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    iput-object v5, v0, LD4/h;->t:Ljava/lang/String;

    goto/16 :goto_52a

    :pswitch_4b9
    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/4 v15, 0x1

    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    invoke-static {v5}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_608

    :goto_4d0
    move v9, v13

    goto :goto_4fe

    :sswitch_4d2
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d9

    goto :goto_4d0

    :cond_4d9
    move v9, v7

    goto :goto_4fe

    :sswitch_4db
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e2

    goto :goto_4d0

    :cond_4e2
    move v9, v6

    goto :goto_4fe

    :sswitch_4e4
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4eb

    goto :goto_4d0

    :cond_4eb
    move v9, v14

    goto :goto_4fe

    :sswitch_4ed
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4f4

    goto :goto_4d0

    :cond_4f4
    move v9, v15

    goto :goto_4fe

    :sswitch_4f6
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4fd

    goto :goto_4d0

    :cond_4fd
    move v9, v3

    :goto_4fe
    packed-switch v9, :pswitch_data_61e

    :goto_501
    move-object/from16 v5, v17

    goto :goto_50d

    :pswitch_504
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_501

    :pswitch_507
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_501

    :pswitch_50a
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_501

    :goto_50d
    iput-object v5, v0, LD4/h;->o:Landroid/text/Layout$Alignment;

    goto :goto_52a

    :pswitch_510
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    iput-object v5, v0, LD4/h;->a:Ljava/lang/String;

    goto :goto_52a

    :pswitch_517
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    iput-object v5, v0, LD4/h;->u:Ljava/lang/String;

    goto :goto_52a

    :pswitch_51e
    invoke-static {v0}, LD4/f;->a(LD4/h;)LD4/h;

    move-result-object v0

    const-string v6, "italic"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    iput v5, v0, LD4/h;->i:I

    :cond_52a
    :goto_52a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :cond_52e
    return-object v0

    nop

    :sswitch_data_530
    .sparse-switch
        -0x5c71855e -> :sswitch_ea
        -0x4cd540d6 -> :sswitch_de
        -0x48ff636d -> :sswitch_d2
        -0x3f826a28 -> :sswitch_c6
        -0x3c1e50da -> :sswitch_ba
        -0x3468fa43 -> :sswitch_ae
        -0x2bc67c59 -> :sswitch_a2
        0xd1b -> :sswitch_96
        0x3595da -> :sswitch_89
        0x5a72f63 -> :sswitch_7c
        0x6855ce1 -> :sswitch_6f
        0x6909352 -> :sswitch_62
        0x15caa0f0 -> :sswitch_55
        0x36e741c9 -> :sswitch_48
        0x42841923 -> :sswitch_3b
        0x4cb7f6d5 -> :sswitch_2e
        0x6899f5a4 -> :sswitch_21
    .end sparse-switch

    :pswitch_data_576
    .packed-switch 0x0
        :pswitch_51e
        :pswitch_517
        :pswitch_510
        :pswitch_4b9
        :pswitch_4b1
        :pswitch_44c
        :pswitch_43e
        :pswitch_42a
        :pswitch_3af
        :pswitch_399
        :pswitch_350
        :pswitch_328
        :pswitch_318
        :pswitch_19e
        :pswitch_177
        :pswitch_161
        :pswitch_10e
    .end packed-switch

    :sswitch_data_59c
    .sparse-switch
        -0x514d33ab -> :sswitch_146
        0x188db -> :sswitch_13d
        0x32a007 -> :sswitch_134
        0x677c21c -> :sswitch_12b
        0x68ac462 -> :sswitch_122
    .end sparse-switch

    :pswitch_data_5b2
    .packed-switch 0x0
        :pswitch_15a
        :pswitch_157
        :pswitch_154
        :pswitch_157
        :pswitch_154
    .end packed-switch

    :sswitch_data_5c0
    .sparse-switch
        -0x24de7f50 -> :sswitch_3f7
        -0x187eb37f -> :sswitch_3ec
        -0xeee99f9 -> :sswitch_3e1
        -0x81c562c -> :sswitch_3d6
        0x2e06d1 -> :sswitch_3cb
        0x36452d -> :sswitch_3c0
    .end sparse-switch

    :pswitch_data_5da
    .packed-switch 0x0
        :pswitch_421
        :pswitch_418
        :pswitch_40f
        :pswitch_406
        :pswitch_421
        :pswitch_406
    .end packed-switch

    :sswitch_data_5ea
    .sparse-switch
        -0x57195dd5 -> :sswitch_480
        -0x3d363934 -> :sswitch_475
        0x36723ff0 -> :sswitch_46a
        0x641ec051 -> :sswitch_45f
    .end sparse-switch

    :pswitch_data_5fc
    .packed-switch 0x0
        :pswitch_4a9
        :pswitch_4a0
        :pswitch_498
        :pswitch_48f
    .end packed-switch

    :sswitch_data_608
    .sparse-switch
        -0x514d33ab -> :sswitch_4f6
        0x188db -> :sswitch_4ed
        0x32a007 -> :sswitch_4e4
        0x677c21c -> :sswitch_4db
        0x68ac462 -> :sswitch_4d2
    .end sparse-switch

    :pswitch_data_61e
    .packed-switch 0x0
        :pswitch_50a
        :pswitch_507
        :pswitch_504
        :pswitch_507
        :pswitch_504
    .end packed-switch
.end method

.method public static k(Ljava/lang/String;LD4/d;)J
    .registers 15

    sget-object v0, LD4/f;->Y:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-wide v4, 0x412e848000000000L    # 1000000.0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_7c

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0xe10

    mul-long/2addr v7, v9

    long-to-double v7, v7

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x3c

    mul-long/2addr v9, v11

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_4e

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    goto :goto_4f

    :cond_4e
    move-wide v9, v1

    :goto_4f
    add-double/2addr v7, v9

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_61

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-float p0, v9

    iget v3, p1, LD4/d;->a:F

    div-float/2addr p0, v3

    float-to-double v9, p0

    goto :goto_62

    :cond_61
    move-wide v9, v1

    :goto_62
    add-double/2addr v7, v9

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_78

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    iget p0, p1, LD4/d;->b:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    iget p0, p1, LD4/d;->a:F

    float-to-double p0, p0

    div-double v1, v0, p0

    :cond_78
    add-double/2addr v7, v1

    mul-double/2addr v7, v4

    double-to-long p0, v7

    return-wide p0

    :cond_7c
    sget-object v0, LD4/f;->Z:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_f8

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_104

    :goto_a2
    move v2, v1

    goto :goto_d8

    :sswitch_a4
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d8

    goto :goto_a2

    :sswitch_ad
    const-string v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b6

    goto :goto_a2

    :cond_b6
    move v2, v3

    goto :goto_d8

    :sswitch_b8
    const-string v0, "m"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c1

    goto :goto_a2

    :cond_c1
    move v2, v6

    goto :goto_d8

    :sswitch_c3
    const-string v0, "h"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cc

    goto :goto_a2

    :cond_cc
    move v2, v7

    goto :goto_d8

    :sswitch_ce
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d7

    goto :goto_a2

    :cond_d7
    const/4 v2, 0x0

    :cond_d8
    :goto_d8
    packed-switch v2, :pswitch_data_11a

    goto :goto_f5

    :pswitch_dc
    const-wide p0, 0x408f400000000000L    # 1000.0

    :goto_e1
    div-double/2addr v8, p0

    goto :goto_f5

    :pswitch_e3
    iget p0, p1, LD4/d;->c:I

    int-to-double p0, p0

    goto :goto_e1

    :pswitch_e7
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    :goto_e9
    mul-double/2addr v8, p0

    goto :goto_f5

    :pswitch_eb
    const-wide p0, 0x40ac200000000000L    # 3600.0

    goto :goto_e9

    :pswitch_f1
    iget p0, p1, LD4/d;->a:F

    float-to-double p0, p0

    goto :goto_e1

    :goto_f5
    mul-double/2addr v8, v4

    double-to-long p0, v8

    return-wide p0

    :cond_f8
    new-instance p1, Lx4/f;

    const-string v0, "Malformed time expression: "

    invoke-static {v0, p0}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_104
    .sparse-switch
        0x66 -> :sswitch_ce
        0x68 -> :sswitch_c3
        0x6d -> :sswitch_b8
        0x74 -> :sswitch_ad
        0xda6 -> :sswitch_a4
    .end sparse-switch

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_f1
        :pswitch_eb
        :pswitch_e7
        :pswitch_e3
        :pswitch_dc
    .end packed-switch
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;)LD4/e;
    .registers 6

    const-string v0, "extent"

    invoke-static {p0, v0}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    return-object v0

    :cond_a
    sget-object v1, LD4/f;->l0:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, "TtmlParser"

    if-nez v2, :cond_22

    const-string v1, "Ignoring non-pixel tts extent: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_22
    const/4 v2, 0x1

    :try_start_23
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v4, LD4/e;

    invoke-direct {v4, v2, v1}, LD4/e;-><init>(II)V
    :try_end_3f
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_3f} :catch_40

    return-object v4

    :catch_40
    const-string v1, "Ignoring malformed tts extent: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final c([BII)Lx4/d;
    .registers 24

    move-object/from16 v1, p0

    :try_start_2
    iget-object v0, v1, LD4/f;->X:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, ""

    new-instance v8, LD4/g;

    const-string v9, ""

    const v17, -0x800001

    const/high16 v18, -0x80000000

    const v10, -0x800001

    const v11, -0x800001

    const/high16 v12, -0x80000000

    const/high16 v13, -0x80000000

    const v14, -0x800001

    const v15, -0x800001

    const/high16 v16, -0x80000000

    invoke-direct/range {v8 .. v18}, LD4/g;-><init>(Ljava/lang/String;FFIIFFIFI)V

    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v8, p3

    invoke-direct {v0, v4, v5, v8}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v4, 0x0

    invoke-interface {v2, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    sget-object v5, LD4/f;->n0:LD4/d;

    const/16 v9, 0xf

    const/4 v10, 0x0

    move v11, v10

    move v10, v9

    move-object v9, v4

    :goto_5a
    const/4 v12, 0x1

    if-eq v0, v12, :cond_135

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LD4/c;

    const/4 v14, 0x2

    if-nez v11, :cond_122

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15
    :try_end_6a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_6a} :catch_8a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6a} :catch_87

    const-string v13, "tt"

    if-ne v0, v14, :cond_e4

    :try_start_6e
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v2}, LD4/f;->f(Lorg/xmlpull/v1/XmlPullParser;)LD4/d;

    move-result-object v5

    invoke-static {v2}, LD4/f;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v10

    invoke-static {v2}, LD4/f;->l(Lorg/xmlpull/v1/XmlPullParser;)LD4/e;

    move-result-object v4

    :cond_80
    move-object/from16 v19, v5

    move-object v5, v4

    move v4, v10

    move-object/from16 v10, v19

    goto :goto_8d

    :catch_87
    move-exception v0

    goto/16 :goto_139

    :catch_8a
    move-exception v0

    goto/16 :goto_141

    :goto_8d
    invoke-static {v15}, LD4/f;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_91
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6e .. :try_end_91} :catch_8a
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_91} :catch_87

    const-string v13, "TtmlParser"

    if-nez v0, :cond_b7

    :try_start_95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Ignoring unsupported tag: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_ad
    add-int/lit8 v11, v11, 0x1

    :cond_af
    :goto_af
    move-object/from16 v19, v10

    move v10, v4

    move-object v4, v5

    move-object/from16 v5, v19

    goto/16 :goto_12c

    :cond_b7
    const-string v0, "head"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-static/range {v2 .. v7}, LD4/f;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILD4/e;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_c2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_95 .. :try_end_c2} :catch_8a
    .catch Ljava/io/IOException; {:try_start_95 .. :try_end_c2} :catch_87

    goto :goto_af

    :cond_c3
    :try_start_c3
    invoke-static {v2, v12, v6, v10}, LD4/f;->i(Lorg/xmlpull/v1/XmlPullParser;LD4/c;Ljava/util/HashMap;LD4/d;)LD4/c;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v12, :cond_af

    iget-object v14, v12, LD4/c;->m:Ljava/util/ArrayList;

    if-nez v14, :cond_d7

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v12, LD4/c;->m:Ljava/util/ArrayList;

    :cond_d7
    iget-object v12, v12, LD4/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_dc
    .catch Lx4/f; {:try_start_c3 .. :try_end_dc} :catch_dd
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c3 .. :try_end_dc} :catch_8a
    .catch Ljava/io/IOException; {:try_start_c3 .. :try_end_dc} :catch_87

    goto :goto_af

    :catch_dd
    move-exception v0

    :try_start_de
    const-string v12, "Suppressing parser error"

    invoke-static {v13, v12, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_ad

    :cond_e4
    const/4 v14, 0x4

    if-ne v0, v14, :cond_103

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LD4/c;->a(Ljava/lang/String;)LD4/c;

    move-result-object v0

    iget-object v13, v12, LD4/c;->m:Ljava/util/ArrayList;

    if-nez v13, :cond_fd

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v12, LD4/c;->m:Ljava/util/ArrayList;

    :cond_fd
    iget-object v12, v12, LD4/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12c

    :cond_103
    const/4 v12, 0x3

    if-ne v0, v12, :cond_12c

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11e

    new-instance v9, LA6/e;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v0, v3, v6, v7}, LA6/e;-><init>(LD4/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    :cond_11e
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_12c

    :cond_122
    if-ne v0, v14, :cond_127

    add-int/lit8 v11, v11, 0x1

    goto :goto_12c

    :cond_127
    const/4 v12, 0x3

    if-ne v0, v12, :cond_12c

    add-int/lit8 v11, v11, -0x1

    :cond_12c
    :goto_12c
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    goto/16 :goto_5a

    :cond_135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_138
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_de .. :try_end_138} :catch_8a
    .catch Ljava/io/IOException; {:try_start_de .. :try_end_138} :catch_87

    return-object v9

    :goto_139
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unexpected error when reading input."

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_141
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unable to decode source"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final g([BIILx4/k;LI3/i;)V
    .registers 6

    invoke-virtual {p0, p1, p2, p3}, LD4/f;->c([BII)Lx4/d;

    move-result-object p1

    invoke-static {p1, p4, p5}, Lv8/A2;->e(Lx4/d;Lx4/k;LI3/i;)V

    return-void
.end method
