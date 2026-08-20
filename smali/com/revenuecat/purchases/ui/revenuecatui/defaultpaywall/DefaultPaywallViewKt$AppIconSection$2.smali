###### Class com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$AppIconSection$2 (com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$AppIconSection$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->AppIconSection-cf5BqRc(Landroid/graphics/Bitmap;Ljava/lang/String;JLi1/r;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $appName:Ljava/lang/String;

.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $modifier:Li1/r;

.field final synthetic $shadowColor:J


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;JLi1/r;II)V
    .registers 8

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->$appName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->$shadowColor:J

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->$modifier:Li1/r;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->$appName:Ljava/lang/String;

    iget-wide v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->$shadowColor:J

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->access$AppIconSection-cf5BqRc(Landroid/graphics/Bitmap;Ljava/lang/String;JLi1/r;LR0/l;II)V

    return-void
.end method
