###### Class com.revenuecat.purchases.ui.revenuecatui.utils.FontFamilyXmlParser (com.revenuecat.purchases.ui.revenuecatui.utils.FontFamilyXmlParser)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/utils/FontFamilyXmlParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001d\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0017\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00132\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001c\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/utils/FontFamilyXmlParser;",
        "",
        "<init>",
        "()V",
        "Landroid/content/res/XmlResourceParser;",
        "parser",
        "Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;",
        "parseFontData",
        "(Landroid/content/res/XmlResourceParser;)Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;",
        "",
        "getFontResourceId",
        "(Landroid/content/res/XmlResourceParser;)I",
        "getFontWeight",
        "LX1/C;",
        "getFontStyle-MIvY41s",
        "getFontStyle",
        "LX1/v;",
        "parse",
        "(Landroid/content/res/XmlResourceParser;)LX1/v;",
        "",
        "parseXmlData$revenuecatui_defaultsRelease",
        "(Landroid/content/res/XmlResourceParser;)Ljava/util/List;",
        "parseXmlData",
        "UNRECOGNIZED_VALUE",
        "I",
        "DEFAULT_FONT_WEIGHT",
        "",
        "ANDROID_NAMESPACE",
        "Ljava/lang/String;",
        "APP_NAMESPACE",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ANDROID_NAMESPACE:Ljava/lang/String; = "http://schemas.android.com/apk/res/android"

.field private static final APP_NAMESPACE:Ljava/lang/String; = "http://schemas.android.com/apk/res-auto"

.field private static final DEFAULT_FONT_WEIGHT:I = 0x190

.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/utils/FontFamilyXmlParser;

.field private static final UNRECOGNIZED_VALUE:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/FontFamilyXmlParser;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/FontFamilyXmlParser;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/FontFamilyXmlParser;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/utils/FontFamilyXmlParser;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getFontResourceId(Landroid/content/res/XmlResourceParser;)I
    .registers 5

    const-string v0, "http://schemas.android.com/apk/res-auto"

    const-string v1, "font"

    const/4 v2, -0x1

    invoke-interface {p1, v0, v1, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_12

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p1, v0, v1, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_12
    return v0
.end method

.method private final getFontStyle-MIvY41s(Landroid/content/res/XmlResourceParser;)I
    .registers 4

    const-string v0, "http://schemas.android.com/apk/res-auto"

    const-string v1, "fontStyle"

    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    const-string p1, "italic"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method private final getFontWeight(Landroid/content/res/XmlResourceParser;)I
    .registers 6

    const-string v0, "http://schemas.android.com/apk/res-auto"

    const-string v1, "fontWeight"

    const/4 v2, -0x1

    invoke-interface {p1, v0, v1, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/16 v3, 0x190

    if-ne v0, v2, :cond_13

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p1, v0, v1, v3}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    :cond_13
    if-ne v0, v2, :cond_16

    return v3

    :cond_16
    return v0
.end method

.method private final parseFontData(Landroid/content/res/XmlResourceParser;)Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;
    .registers 6

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/FontFamilyXmlParser;->getFontResourceId(Landroid/content/res/XmlResourceParser;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    return-object v2

    :cond_9
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/FontFamilyXmlParser;->getFontWeight(Landroid/content/res/XmlResourceParser;)I

    move-result v1

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/FontFamilyXmlParser;->getFontStyle-MIvY41s(Landroid/content/res/XmlResourceParser;)I

    move-result p1

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;

    invoke-direct {v3, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;-><init>(IIILkotlin/jvm/internal/f;)V

    return-object v3
.end method


# virtual methods
.method public final parse(Landroid/content/res/XmlResourceParser;)LX1/v;
    .registers 7

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/FontFamilyXmlParser;->parseXmlData$revenuecatui_defaultsRelease(Landroid/content/res/XmlResourceParser;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->component1()I

    move-result v2

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->component2()I

    move-result v3

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->component3-_-LCdwA()I

    move-result v1

    new-instance v4, LX1/I;

    invoke-direct {v4, v3}, LX1/I;-><init>(I)V

    const/16 v3, 0x8

    invoke-static {v2, v4, v1, v3}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4a
    new-instance p1, LX1/y;

    invoke-direct {p1, v0}, LX1/y;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_50
    const/4 p1, 0x0

    return-object p1
.end method

.method public final parseXmlData$revenuecatui_defaultsRelease(Landroid/content/res/XmlResourceParser;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/XmlResourceParser;",
            ")",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;",
            ">;"
        }
    .end annotation

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    :goto_e
    const/4 v2, 0x1

    if-eq v1, v2, :cond_2e

    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "font"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/FontFamilyXmlParser;->parseFontData(Landroid/content/res/XmlResourceParser;)Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    goto :goto_e

    :cond_2e
    return-object v0
.end method
