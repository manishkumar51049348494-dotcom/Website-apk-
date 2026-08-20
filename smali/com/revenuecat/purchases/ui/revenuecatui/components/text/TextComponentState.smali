###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentState (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentState)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B}\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006\u0012\u001a\u0008\u0002\u0010\u0012\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f0\u0006\u0012\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001dR\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001eR\u001c\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001eR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001eR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001eR&\u0010\u0012\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001eR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001eR+\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R/\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00188F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008)\u0010!\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R!\u00103\u001a\u00020.8BX\u0082\u0084\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001d\u00108\u001a\u0004\u0018\u0001048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00100\u001a\u0004\u00086\u00107R\u001d\u0010=\u001a\u0004\u0018\u0001098FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00100\u001a\u0004\u0008;\u0010<R\u001d\u0010B\u001a\u0004\u0018\u00010>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u00100\u001a\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020C8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u00100\u001a\u0004\u0008E\u0010FR\u001b\u0010J\u001a\u00020\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u00100\u001a\u0004\u0008I\u00102R\'\u0010P\u001a\u000e\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020\u00100K8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u00100\u001a\u0004\u0008N\u0010OR\u001b\u0010U\u001a\u00020Q8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u00100\u001a\u0004\u0008S\u0010TR\u001b\u0010Y\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u00100\u001a\u0004\u0008W\u0010XR\u001d\u0010^\u001a\u0004\u0018\u00010Z8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u00100\u001a\u0004\u0008\\\u0010]R\u001d\u0010c\u001a\u0004\u0018\u00010_8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u00100\u001a\u0004\u0008a\u0010bR\u001d\u0010h\u001a\u0004\u0018\u00010d8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u00100\u001a\u0004\u0008f\u0010gR#\u0010m\u001a\u0004\u0018\u00010i8FX\u0086\u0084\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008j\u00100\u001a\u0004\u0008k\u0010lR\u001b\u0010r\u001a\u00020n8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u00100\u001a\u0004\u0008p\u0010qR\u001d\u0010u\u001a\u0004\u0018\u00010Q8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u00100\u001a\u0004\u0008t\u0010TR\u001b\u0010z\u001a\u00020v8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u00100\u001a\u0004\u0008x\u0010yR\u001b\u0010\u007f\u001a\u00020{8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008|\u00100\u001a\u0004\u0008}\u0010~R\u001e\u0010\u0082\u0001\u001a\u00020{8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u00100\u001a\u0005\u0008\u0081\u0001\u0010~R\u0015\u0010\u0086\u0001\u001a\u00030\u0083\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;",
        "",
        "Lz5/c;",
        "initialWindowSize",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;",
        "style",
        "Lkotlin/Function0;",
        "Lb2/a;",
        "localeProvider",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;",
        "selectedPackageInfoProvider",
        "",
        "selectedTabIndexProvider",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
        "selectedOfferEligibilityProvider",
        "",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
        "customVariablesProvider",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;",
        "stateStoreProvider",
        "<init>",
        "(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;)V",
        "windowSize",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;",
        "countdownTime",
        "LPf/B;",
        "update",
        "(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;",
        "Lfg/a;",
        "<set-?>",
        "windowSize$delegate",
        "LR0/b0;",
        "getWindowSize",
        "()Lz5/c;",
        "setWindowSize",
        "(Lz5/c;)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;",
        "packageAwareDelegate",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;",
        "countdownTime$delegate",
        "getCountdownTime",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;",
        "setCountdownTime",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;)V",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
        "localeId$delegate",
        "LR0/Y0;",
        "getLocaleId-uqtKvyA",
        "()Ljava/lang/String;",
        "localeId",
        "Lcom/revenuecat/purchases/Package;",
        "applicablePackage$delegate",
        "getApplicablePackage",
        "()Lcom/revenuecat/purchases/Package;",
        "applicablePackage",
        "Lcom/revenuecat/purchases/models/SubscriptionOption;",
        "subscriptionOption$delegate",
        "getSubscriptionOption",
        "()Lcom/revenuecat/purchases/models/SubscriptionOption;",
        "subscriptionOption",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;",
        "presentedPartial$delegate",
        "getPresentedPartial",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;",
        "presentedPartial",
        "",
        "visible$delegate",
        "getVisible",
        "()Z",
        "visible",
        "text$delegate",
        "getText",
        "text",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
        "Lcom/revenuecat/purchases/paywalls/components/common/VariableLocalizationKey;",
        "localizedVariableKeys$delegate",
        "getLocalizedVariableKeys",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
        "localizedVariableKeys",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "color$delegate",
        "getColor",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "color",
        "fontSize$delegate",
        "getFontSize",
        "()I",
        "fontSize",
        "LX1/I;",
        "fontWeight$delegate",
        "getFontWeight",
        "()LX1/I;",
        "fontWeight",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;",
        "fontSpec$delegate",
        "getFontSpec",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;",
        "fontSpec",
        "LX1/v;",
        "fontFamily$delegate",
        "getFontFamily",
        "()LX1/v;",
        "fontFamily",
        "Lf2/k;",
        "textAlign$delegate",
        "getTextAlign-buA522U",
        "()Lf2/k;",
        "textAlign",
        "Li1/c;",
        "horizontalAlignment$delegate",
        "getHorizontalAlignment",
        "()Li1/c;",
        "horizontalAlignment",
        "backgroundColor$delegate",
        "getBackgroundColor",
        "backgroundColor",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "size$delegate",
        "getSize",
        "()Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "size",
        "Lo0/o0;",
        "padding$delegate",
        "getPadding",
        "()Lo0/o0;",
        "padding",
        "margin$delegate",
        "getMargin",
        "margin",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        "getCountFrom",
        "()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        "countFrom",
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
.field private final applicablePackage$delegate:LR0/Y0;

.field private final backgroundColor$delegate:LR0/Y0;

.field private final color$delegate:LR0/Y0;

.field private final countdownTime$delegate:LR0/b0;

.field private final customVariablesProvider:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final fontFamily$delegate:LR0/Y0;

.field private final fontSize$delegate:LR0/Y0;

.field private final fontSpec$delegate:LR0/Y0;

.field private final fontWeight$delegate:LR0/Y0;

.field private final horizontalAlignment$delegate:LR0/Y0;

.field private final localeId$delegate:LR0/Y0;

.field private final localeProvider:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final localizedVariableKeys$delegate:LR0/Y0;

.field private final margin$delegate:LR0/Y0;

.field private final packageAwareDelegate:Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;

.field private final padding$delegate:LR0/Y0;

.field private final presentedPartial$delegate:LR0/Y0;

.field private final selectedOfferEligibilityProvider:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final selectedPackageInfoProvider:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final selectedTabIndexProvider:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final size$delegate:LR0/Y0;

.field private final stateStoreProvider:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

.field private final subscriptionOption$delegate:LR0/Y0;

.field private final text$delegate:LR0/Y0;

.field private final textAlign$delegate:LR0/Y0;

.field private final visible$delegate:LR0/Y0;

.field private final windowSize$delegate:LR0/b0;


# direct methods
.method public constructor <init>(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz5/c;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;",
            "Lfg/a;",
            "Lfg/a;",
            "Lfg/a;",
            "Lfg/a;",
            "Lfg/a;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    const-string v0, "initialWindowSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedPackageInfoProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTabIndexProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedOfferEligibilityProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customVariablesProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateStoreProvider"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    .line 3
    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->localeProvider:Lfg/a;

    .line 4
    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->selectedPackageInfoProvider:Lfg/a;

    .line 5
    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->selectedTabIndexProvider:Lfg/a;

    .line 6
    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->selectedOfferEligibilityProvider:Lfg/a;

    .line 7
    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->customVariablesProvider:Lfg/a;

    .line 8
    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->stateStoreProvider:Lfg/a;

    .line 9
    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->windowSize$delegate:LR0/b0;

    .line 10
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;

    invoke-direct {p1, p2, p4, p5, p6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;Lfg/a;Lfg/a;Lfg/a;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->packageAwareDelegate:Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;

    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->countdownTime$delegate:LR0/b0;

    .line 12
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$localeId$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$localeId$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->localeId$delegate:LR0/Y0;

    .line 13
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$applicablePackage$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$applicablePackage$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->applicablePackage$delegate:LR0/Y0;

    .line 14
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$subscriptionOption$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$subscriptionOption$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->subscriptionOption$delegate:LR0/Y0;

    .line 15
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$presentedPartial$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$presentedPartial$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->presentedPartial$delegate:LR0/Y0;

    .line 16
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$visible$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$visible$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->visible$delegate:LR0/Y0;

    .line 17
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$text$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$text$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->text$delegate:LR0/Y0;

    .line 18
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$localizedVariableKeys$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$localizedVariableKeys$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->localizedVariableKeys$delegate:LR0/Y0;

    .line 19
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$color$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$color$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->color$delegate:LR0/Y0;

    .line 20
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$fontSize$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$fontSize$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->fontSize$delegate:LR0/Y0;

    .line 21
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$fontWeight$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$fontWeight$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->fontWeight$delegate:LR0/Y0;

    .line 22
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$fontSpec$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$fontSpec$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->fontSpec$delegate:LR0/Y0;

    .line 23
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$fontFamily$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$fontFamily$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->fontFamily$delegate:LR0/Y0;

    .line 24
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$textAlign$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$textAlign$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->textAlign$delegate:LR0/Y0;

    .line 25
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$horizontalAlignment$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$horizontalAlignment$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->horizontalAlignment$delegate:LR0/Y0;

    .line 26
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$backgroundColor$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$backgroundColor$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->backgroundColor$delegate:LR0/Y0;

    .line 27
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$size$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$size$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->size$delegate:LR0/Y0;

    .line 28
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$padding$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$padding$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->padding$delegate:LR0/Y0;

    .line 29
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$margin$2;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$margin$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->margin$delegate:LR0/Y0;

    return-void
.end method

.method public synthetic constructor <init>(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;ILkotlin/jvm/internal/f;)V
    .registers 22

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_a

    .line 30
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$1;

    move-object v9, v1

    goto :goto_c

    :cond_a
    move-object/from16 v9, p7

    :goto_c
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1d

    .line 31
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$2;

    move-object v10, v0

    :goto_13
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_20

    :cond_1d
    move-object/from16 v10, p8

    goto :goto_13

    .line 32
    :goto_20
    invoke-direct/range {v2 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;-><init>(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;)V

    return-void
.end method

.method public static final synthetic access$getCustomVariablesProvider$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)Lfg/a;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->customVariablesProvider:Lfg/a;

    return-object p0
.end method

.method public static final synthetic access$getFontSpec(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;
    .registers 1

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getFontSpec()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLocaleId-uqtKvyA(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getLocaleId-uqtKvyA()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLocaleProvider$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)Lfg/a;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->localeProvider:Lfg/a;

    return-object p0
.end method

.method public static final synthetic access$getPackageAwareDelegate$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->packageAwareDelegate:Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;

    return-object p0
.end method

.method public static final synthetic access$getPresentedPartial(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;
    .registers 1

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getPresentedPartial()Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSelectedPackageInfoProvider$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)Lfg/a;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->selectedPackageInfoProvider:Lfg/a;

    return-object p0
.end method

.method public static final synthetic access$getStateStoreProvider$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)Lfg/a;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->stateStoreProvider:Lfg/a;

    return-object p0
.end method

.method public static final synthetic access$getStyle$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    return-object p0
.end method

.method public static final synthetic access$getWindowSize(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;)Lz5/c;
    .registers 1

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getWindowSize()Lz5/c;

    move-result-object p0

    return-object p0
.end method

.method private final getFontSpec()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->fontSpec$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    return-object v0
.end method

.method private final getLocaleId-uqtKvyA()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->localeId$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->unbox-impl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getPresentedPartial()Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->presentedPartial$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;

    return-object v0
.end method

.method private final getWindowSize()Lz5/c;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->windowSize$delegate:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5/c;

    return-object v0
.end method

.method private final setCountdownTime(Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->countdownTime$delegate:LR0/b0;

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setWindowSize(Lz5/c;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->windowSize$delegate:LR0/b0;

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic update$default(Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_d

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->getCountdownTime()Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    move-result-object p2

    :cond_d
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->update(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;)V

    return-void
.end method


# virtual methods
.method public final getApplicablePackage()Lcom/revenuecat/purchases/Package;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->applicablePackage$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/Package;

    return-object v0
.end method

.method public final synthetic getBackgroundColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->backgroundColor$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    return-object v0
.end method

.method public final synthetic getColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->color$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    return-object v0
.end method

.method public final synthetic getCountFrom()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->getCountFrom()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    move-result-object v0

    return-object v0
.end method

.method public final getCountdownTime()Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->countdownTime$delegate:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    return-object v0
.end method

.method public final synthetic getFontFamily()LX1/v;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->fontFamily$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX1/v;

    return-object v0
.end method

.method public final synthetic getFontSize()I
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->fontSize$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final synthetic getFontWeight()LX1/I;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->fontWeight$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX1/I;

    return-object v0
.end method

.method public final synthetic getHorizontalAlignment()Li1/c;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->horizontalAlignment$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/c;

    return-object v0
.end method

.method public final synthetic getLocalizedVariableKeys()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->localizedVariableKeys$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    return-object v0
.end method

.method public final synthetic getMargin()Lo0/o0;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->margin$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/o0;

    return-object v0
.end method

.method public final synthetic getPadding()Lo0/o0;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->padding$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/o0;

    return-object v0
.end method

.method public final synthetic getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->size$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    return-object v0
.end method

.method public final getSubscriptionOption()Lcom/revenuecat/purchases/models/SubscriptionOption;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->subscriptionOption$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/models/SubscriptionOption;

    return-object v0
.end method

.method public final synthetic getText()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->text$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getTextAlign-buA522U()Lf2/k;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->textAlign$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/k;

    return-object v0
.end method

.method public final synthetic getVisible()Z
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->visible$delegate:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final synthetic update(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;)V
    .registers 3

    if-eqz p1, :cond_5

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->setWindowSize(Lz5/c;)V

    :cond_5
    invoke-direct {p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->setCountdownTime(Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentState.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentState$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;-><init>(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$1;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object v0, LQf/t;->X:LQf/t;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentState.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentState$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;-><init>(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$2;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$2;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;
    .registers 3

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    sget-object v1, LQf/t;->X:LQf/t;

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState$2;->invoke()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    move-result-object v0

    return-object v0
.end method
