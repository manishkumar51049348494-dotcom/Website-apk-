###### Class com.revenuecat.purchases.ui.revenuecatui.components.properties.LocalFileFontKt (com.revenuecat.purchases.ui.revenuecatui.components.properties.LocalFileFontKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a4\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\"\u0014\u0010\u000c\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u000e"
    }
    d2 = {
        "Ljava/io/File;",
        "file",
        "LX1/I;",
        "weight",
        "LX1/C;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;",
        "fileTypefaceLoader",
        "LX1/c;",
        "localFileFont-Ej4NQ78",
        "(Ljava/io/File;LX1/I;ILcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;)LX1/c;",
        "localFileFont",
        "DefaultFileTypefaceLoader",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DefaultFileTypefaceLoader:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontKt;->DefaultFileTypefaceLoader:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;

    return-void
.end method

.method private static final DefaultFileTypefaceLoader$lambda$0(Ljava/io/File;)Landroid/graphics/Typeface;
    .registers 2

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Typeface$Builder;

    invoke-direct {v0, p0}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/io/File;)Landroid/graphics/Typeface;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontKt;->DefaultFileTypefaceLoader$lambda$0(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic localFileFont-Ej4NQ78(Ljava/io/File;LX1/I;ILcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;)LX1/c;
    .registers 11

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileTypefaceLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;-><init>(Ljava/io/File;LX1/I;ILcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;Lkotlin/jvm/internal/f;)V

    return-object v1
.end method

.method public static synthetic localFileFont-Ej4NQ78$default(Ljava/io/File;LX1/I;ILcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;ILjava/lang/Object;)LX1/c;
    .registers 6

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_6

    sget-object p3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontKt;->DefaultFileTypefaceLoader:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;

    :cond_6
    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontKt;->localFileFont-Ej4NQ78(Ljava/io/File;LX1/I;ILcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;)LX1/c;

    move-result-object p0

    return-object p0
.end method
