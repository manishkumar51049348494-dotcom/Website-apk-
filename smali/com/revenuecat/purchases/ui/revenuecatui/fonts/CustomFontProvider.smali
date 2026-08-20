###### Class com.revenuecat.purchases.ui.revenuecatui.fonts.CustomFontProvider (com.revenuecat.purchases.ui.revenuecatui.fonts.CustomFontProvider)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/fonts/CustomFontProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/CustomFontProvider;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
        "LX1/v;",
        "fontFamily",
        "<init>",
        "(LX1/v;)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;",
        "type",
        "getFont",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;)LX1/v;",
        "LX1/v;",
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
.field public static final $stable:I


# instance fields
.field private final fontFamily:LX1/v;


# direct methods
.method public constructor <init>(LX1/v;)V
    .registers 3

    const-string v0, "fontFamily"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/CustomFontProvider;->fontFamily:LX1/v;

    return-void
.end method


# virtual methods
.method public getFont(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;)LX1/v;
    .registers 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/CustomFontProvider;->fontFamily:LX1/v;

    return-object p1
.end method
