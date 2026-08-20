###### Class com.mikepenz.iconics.typeface.library.fontawesome.FontAwesome (com.mikepenz.iconics.typeface.library.fontawesome.FontAwesome)
.class public final Lcom/mikepenz/iconics/typeface/library/fontawesome/FontAwesome;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000c\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001+B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\'\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n0\t8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0015R\u0014\u0010\u001c\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0012R\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\"\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0015R\u0014\u0010$\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0015R\u0014\u0010&\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u0015R\u0014\u0010(\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u0015R\u0014\u0010*\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u0015\u00a8\u0006,"
    }
    d2 = {
        "Lcom/mikepenz/iconics/typeface/library/fontawesome/FontAwesome;",
        "LAa/b;",
        "<init>",
        "()V",
        "",
        "key",
        "LAa/a;",
        "getIcon",
        "(Ljava/lang/String;)LAa/a;",
        "",
        "",
        "characters$delegate",
        "LPf/i;",
        "getCharacters",
        "()Ljava/util/Map;",
        "characters",
        "",
        "getFontRes",
        "()I",
        "fontRes",
        "getMappingPrefix",
        "()Ljava/lang/String;",
        "mappingPrefix",
        "getFontName",
        "fontName",
        "getVersion",
        "version",
        "getIconCount",
        "iconCount",
        "",
        "getIcons",
        "()Ljava/util/List;",
        "icons",
        "getAuthor",
        "author",
        "getUrl",
        "url",
        "getDescription",
        "description",
        "getLicense",
        "license",
        "getLicenseUrl",
        "licenseUrl",
        "Ba/a",
        "fontawesome-typeface-library_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mikepenz/iconics/typeface/library/fontawesome/FontAwesome;

.field private static final characters$delegate:LPf/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/mikepenz/iconics/typeface/library/fontawesome/FontAwesome;

    invoke-direct {v0}, Lcom/mikepenz/iconics/typeface/library/fontawesome/FontAwesome;-><init>()V

    sput-object v0, Lcom/mikepenz/iconics/typeface/library/fontawesome/FontAwesome;->INSTANCE:Lcom/mikepenz/iconics/typeface/library/fontawesome/FontAwesome;

    new-instance v0, LA5/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA5/f;-><init>(I)V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lcom/mikepenz/iconics/typeface/library/fontawesome/FontAwesome;->characters$delegate:LPf/i;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .registers 1

    invoke-static {}, Lcom/mikepenz/iconics/typeface/library/fontawesome/FontAwesome;->characters_delegate$lambda$1()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private static final characters_delegate$lambda$1()Ljava/util/Map;
    .registers 6

    invoke-static {}, LBa/a;->values()[LBa/a;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, LQf/y;->d(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_e

    move v1, v2

    :cond_e
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v1, :cond_29

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-char v4, v4, LBa/a;->X:C

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_29
    return-object v2
.end method


# virtual methods
.method public getAuthor()Ljava/lang/String;
    .registers 2

    const-string v0, "FontAwesome"

    return-object v0
.end method

.method public getCharacters()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/mikepenz/iconics/typeface/library/fontawesome/FontAwesome;->characters$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .registers 2

    const-string v0, "The internet\'s most popular icon toolkit has been redesigned and built from scratch. On top of this, features like icon font ligatures, an SVG framework, official NPM packages for popular frontend libraries like React, and access to a new CDN."

    return-object v0
.end method

.method public getFontName()Ljava/lang/String;
    .registers 2

    const-string v0, "FontAwesome"

    return-object v0
.end method

.method public getFontRes()I
    .registers 2

    const v0, 0x7f090002

    return v0
.end method

.method public getIcon(Ljava/lang/String;)LAa/a;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBa/a;->valueOf(Ljava/lang/String;)LBa/a;

    move-result-object p1

    return-object p1
.end method

.method public getIconCount()I
    .registers 2

    invoke-virtual {p0}, Lcom/mikepenz/iconics/typeface/library/fontawesome/FontAwesome;->getCharacters()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getIcons()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mikepenz/iconics/typeface/library/fontawesome/FontAwesome;->getCharacters()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0, v1}, LQf/n;->n0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    return-object v1
.end method

.method public getLicense()Ljava/lang/String;
    .registers 2

    const-string v0, "Font Awesome Free License"

    return-object v0
.end method

.method public getLicenseUrl()Ljava/lang/String;
    .registers 2

    const-string v0, "https://github.com/FortAwesome/Font-Awesome/blob/master/LICENSE.txt"

    return-object v0
.end method

.method public getMappingPrefix()Ljava/lang/String;
    .registers 2

    const-string v0, "faw"

    return-object v0
.end method

.method public getRawTypeface()Landroid/graphics/Typeface;
    .registers 2

    invoke-static {p0}, LJ/g;->a(LAa/b;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 2

    const-string v0, "https://fontawesome.com/"

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .registers 2

    const-string v0, "5.13.3.0"

    return-object v0
.end method
