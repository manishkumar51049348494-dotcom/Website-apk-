###### Class com.revenuecat.purchases.ui.revenuecatui.components.properties.LocalFileFont (com.revenuecat.purchases.ui.revenuecatui.components.properties.LocalFileFont)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;
.super LX1/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R \u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;",
        "LX1/c;",
        "Ljava/io/File;",
        "file",
        "LX1/I;",
        "weight",
        "LX1/C;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;",
        "fileTypefaceLoader",
        "<init>",
        "(Ljava/io/File;LX1/I;ILcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;Lkotlin/jvm/internal/f;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/io/File;",
        "getFile",
        "()Ljava/io/File;",
        "LX1/I;",
        "getWeight",
        "()LX1/I;",
        "I",
        "getStyle-_-LCdwA",
        "()I",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;",
        "getFileTypefaceLoader",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;",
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


# instance fields
.field private final file:Ljava/io/File;

.field private final fileTypefaceLoader:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;

.field private final style:I

.field private final weight:LX1/I;


# direct methods
.method private constructor <init>(Ljava/io/File;LX1/I;ILcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;)V
    .registers 8

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileTypefaceLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;

    const/4 v1, 0x0

    .line 3
    new-array v2, v1, [LX1/E;

    invoke-static {p2, p3, v2}, Lv8/T2;->a(LX1/I;I[LX1/E;)LX1/H;

    move-result-object v2

    .line 4
    invoke-direct {p0, v1, v0, v2}, LX1/c;-><init>(ILX1/b;LX1/H;)V

    .line 5
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->file:Ljava/io/File;

    .line 6
    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->weight:LX1/I;

    .line 7
    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->style:I

    .line 8
    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->fileTypefaceLoader:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;LX1/I;ILcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;Lkotlin/jvm/internal/f;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;-><init>(Ljava/io/File;LX1/I;ILcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;)V

    return-void
.end method


# virtual methods
.method public final getFile()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->file:Ljava/io/File;

    return-object v0
.end method

.method public final getFileTypefaceLoader()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->fileTypefaceLoader:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;

    return-object v0
.end method

.method public getStyle-_-LCdwA()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->style:I

    return v0
.end method

.method public getWeight()LX1/I;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->weight:LX1/I;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LocalFileFont(file="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->file:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->getWeight()LX1/I;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;->getStyle-_-LCdwA()I

    move-result v1

    invoke-static {v1}, LX1/C;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
