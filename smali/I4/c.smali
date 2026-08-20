###### Class i4.AbstractC3802c (i4.c)
.class public abstract Li4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "Camera:MicroVideo"

    const-string v1, "GCamera:MicroVideo"

    const-string v2, "Camera:MotionPhoto"

    const-string v3, "GCamera:MotionPhoto"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li4/c;->a:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li4/c;->b:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoOffset"

    const-string v1, "GCamera:MicroVideoOffset"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li4/c;->c:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)LA8/T;
    .registers 20

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    new-instance v1, Ljava/io/StringReader;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "x:xmpmeta"

    invoke-static {v0, v1}, LI3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d0

    sget-object v2, Lv9/I;->Y:Lv9/F;

    sget-object v2, Lv9/y0;->j0:Lv9/y0;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, v4

    :cond_28
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "rdf:Description"

    invoke-static {v0, v8}, LI3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9b

    const/4 v2, 0x0

    move v6, v2

    :goto_35
    const/4 v7, 0x4

    if-ge v6, v7, :cond_c8

    sget-object v8, Li4/c;->a:[Ljava/lang/String;

    aget-object v8, v8, v6

    invoke-static {v0, v8}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_98

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_c8

    move v6, v2

    :goto_4a
    if-ge v6, v7, :cond_60

    sget-object v8, Li4/c;->b:[Ljava/lang/String;

    aget-object v8, v8, v6

    invoke-static {v0, v8}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_62

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_65

    :cond_60
    move-wide v6, v4

    goto :goto_65

    :cond_62
    add-int/lit8 v6, v6, 0x1

    goto :goto_4a

    :cond_65
    :goto_65
    const/4 v8, 0x2

    if-ge v2, v8, :cond_93

    sget-object v8, Li4/c;->c:[Ljava/lang/String;

    aget-object v8, v8, v2

    invoke-static {v0, v8}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_90

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    new-instance v13, Li4/b;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-string v14, "image/jpeg"

    invoke-direct/range {v13 .. v18}, Li4/b;-><init>(Ljava/lang/String;JJ)V

    move-object v2, v13

    new-instance v9, Li4/b;

    const-string v10, "video/mp4"

    const-wide/16 v13, 0x0

    invoke-direct/range {v9 .. v14}, Li4/b;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v2, v9}, Lv9/I;->A(Ljava/lang/Object;Ljava/lang/Object;)Lv9/y0;

    move-result-object v2

    goto :goto_bc

    :cond_90
    add-int/lit8 v2, v2, 0x1

    goto :goto_65

    :cond_93
    sget-object v2, Lv9/I;->Y:Lv9/F;

    sget-object v2, Lv9/y0;->j0:Lv9/y0;

    goto :goto_bc

    :cond_98
    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_9b
    const-string v8, "Container:Directory"

    invoke-static {v0, v8}, LI3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_ac

    const-string v2, "Container"

    const-string v8, "Item"

    invoke-static {v0, v2, v8}, Li4/c;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lv9/y0;

    move-result-object v2

    goto :goto_bc

    :cond_ac
    const-string v8, "GContainer:Directory"

    invoke-static {v0, v8}, LI3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_bc

    const-string v2, "GContainer"

    const-string v8, "GContainerItem"

    invoke-static {v0, v2, v8}, Li4/c;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lv9/y0;

    move-result-object v2

    :cond_bc
    :goto_bc
    invoke-static {v0, v1}, LI3/d;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c9

    :cond_c8
    return-object v3

    :cond_c9
    new-instance v0, LA8/T;

    const/4 v1, 0x7

    invoke-direct {v0, v6, v7, v2, v1}, LA8/T;-><init>(JLjava/lang/Object;I)V

    return-object v0

    :cond_d0
    const-string v0, "Couldn\'t find xmp metadata"

    invoke-static {v3, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lv9/y0;
    .registers 15

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v0

    const-string v1, ":Item"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":Directory"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_10
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, v1}, LI3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_64

    const-string v2, ":Mime"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":Semantic"

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":Length"

    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":Padding"

    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v3}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v5}, LI3/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_61

    if-nez v2, :cond_46

    goto :goto_61

    :cond_46
    new-instance v6, Li4/b;

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_51

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_52

    :cond_51
    move-wide v2, v8

    :goto_52
    if-eqz v4, :cond_58

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_58
    move-wide v10, v8

    move-wide v8, v2

    invoke-direct/range {v6 .. v11}, Li4/b;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v0, v6}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_64

    :cond_61
    :goto_61
    sget-object p0, Lv9/y0;->j0:Lv9/y0;

    return-object p0

    :cond_64
    :goto_64
    invoke-static {p0, p1}, LI3/d;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lv9/E;->g()Lv9/y0;

    move-result-object p0

    return-object p0
.end method
