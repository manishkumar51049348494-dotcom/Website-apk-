###### Class com.revenuecat.purchases.ui.revenuecatui.components.properties.LocalFileFontTypefaceLoader (com.revenuecat.purchases.ui.revenuecatui.components.properties.LocalFileFontTypefaceLoader)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\t\u0010\u000cJ \u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;",
        "LX1/b;",
        "<init>",
        "()V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;",
        "font",
        "",
        "reason",
        "Landroid/graphics/Typeface;",
        "fallbackTypeface",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;Ljava/lang/String;)Landroid/graphics/Typeface;",
        "LX1/c;",
        "(LX1/c;)Landroid/graphics/Typeface;",
        "Landroid/content/Context;",
        "context",
        "awaitLoad",
        "(Landroid/content/Context;LX1/c;LUf/c;)Ljava/lang/Object;",
        "loadBlocking",
        "(Landroid/content/Context;LX1/c;)Landroid/graphics/Typeface;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final fallbackTypeface(LX1/c;)Landroid/graphics/Typeface;
    .registers 4

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_21

    .line 6
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-interface {p1}, LX1/t;->getWeight()LX1/I;

    move-result-object v0

    .line 7
    iget v0, v0, LX1/I;->X:I

    .line 8
    invoke-interface {p1}, LX1/t;->getStyle-_-LCdwA()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_16

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    invoke-static {v0, v1}, Lcom/google/android/gms/common/j;->a(IZ)Landroid/graphics/Typeface;

    move-result-object p1

    .line 9
    const-string v0, "{\n            Typeface.c\u2026ntStyle.Italic)\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 10
    :cond_21
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 11
    const-string v0, "{\n            Typeface.DEFAULT\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final fallbackTypeface(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;Ljava/lang/String;)Landroid/graphics/Typeface;
    .registers 6

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to load downloaded font from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "). Falling back to default typeface."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;->fallbackTypeface(LX1/c;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public awaitLoad(Landroid/content/Context;LX1/c;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX1/c;",
            "LUf/c<",
            "-",
            "Landroid/graphics/Typeface;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;->loadBlocking(Landroid/content/Context;LX1/c;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public loadBlocking(Landroid/content/Context;LX1/c;)Landroid/graphics/Typeface;
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "font"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;

    if-eqz p1, :cond_12

    move-object p1, p2

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    if-nez p1, :cond_3a

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected font to be LocalFileFont, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Falling back to default typeface."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;->fallbackTypeface(LX1/c;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_3a
    :try_start_3a
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->getFileTypefaceLoader()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;

    move-result-object p2

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;->load(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p2

    if-nez p2, :cond_51

    const-string p2, "loader returned null"

    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;->fallbackTypeface(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_4e
    .catchall {:try_start_3a .. :try_end_4e} :catchall_4f

    return-object p1

    :catchall_4f
    move-exception p2

    goto :goto_52

    :cond_51
    return-object p2

    :goto_52
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_60

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_60
    invoke-direct {p0, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;->fallbackTypeface(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method
