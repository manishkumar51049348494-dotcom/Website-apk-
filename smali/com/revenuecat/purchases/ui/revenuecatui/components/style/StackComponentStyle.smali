###### Class com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle (com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008.\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u00f9\u0001\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0010%\u001a\u0004\u0018\u00010$\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0012\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(0\u0003\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0016\u0010;\u001a\u00020\u000bH\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u00089\u0010:J\u0012\u0010<\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010?J\u0010\u0010A\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0012\u0010C\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u0012\u0010E\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0012\u0010G\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0012\u0010I\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0012\u0010K\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0012\u0010M\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010NJ\u0012\u0010O\u001a\u0004\u0018\u00010 H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0012\u0010Q\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0012\u0010S\u001a\u0004\u0018\u00010$H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010TJ\u0010\u0010U\u001a\u00020&H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u001c\u0010W\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(0\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u00102J\u0010\u0010X\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u00106J\u0010\u0010Y\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u00106J\u0010\u0010Z\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u00106J\u0010\u0010[\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u00106J\u00a9\u0002\u0010^\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0008\u0002\u0010\'\u001a\u00020&2\u0014\u0008\u0002\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(0\u00032\u0008\u0008\u0002\u0010+\u001a\u00020\u00072\u0008\u0008\u0002\u0010,\u001a\u00020\u00072\u0008\u0008\u0002\u0010-\u001a\u00020\u00072\u0008\u0008\u0002\u0010.\u001a\u00020\u0007H\u00c6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\\\u0010]J\u0010\u0010`\u001a\u00020_H\u00d6\u0001\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010b\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008b\u0010cJ\u001a\u0010f\u001a\u00020\u00072\u0008\u0010e\u001a\u0004\u0018\u00010dH\u00d6\u0003\u00a2\u0006\u0004\u0008f\u0010gR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010h\u001a\u0004\u0008i\u00102R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010j\u001a\u0004\u0008k\u00104R\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010l\u001a\u0004\u0008m\u00106R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010n\u001a\u0004\u0008o\u00108R\u001d\u0010\u000c\u001a\u00020\u000b8\u0006\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010p\u001a\u0004\u0008q\u0010:R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010r\u001a\u0004\u0008s\u0010=R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010t\u001a\u0004\u0008u\u0010?R\u0017\u0010\u0011\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010t\u001a\u0004\u0008v\u0010?R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010w\u001a\u0004\u0008x\u0010BR\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010y\u001a\u0004\u0008z\u0010DR\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010{\u001a\u0004\u0008|\u0010FR\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010}\u001a\u0004\u0008~\u0010HR\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006\u00a2\u0006\r\n\u0004\u0008\u001b\u0010\u007f\u001a\u0005\u0008\u0080\u0001\u0010JR\u001e\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0016X\u0096\u0004\u00a2\u0006\u000e\n\u0005\u0008\u001d\u0010\u0081\u0001\u001a\u0005\u0008\u0082\u0001\u0010LR\u001e\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0016X\u0096\u0004\u00a2\u0006\u000e\n\u0005\u0008\u001f\u0010\u0083\u0001\u001a\u0005\u0008\u0084\u0001\u0010NR\u001e\u0010!\u001a\u0004\u0018\u00010 8\u0016X\u0096\u0004\u00a2\u0006\u000e\n\u0005\u0008!\u0010\u0085\u0001\u001a\u0005\u0008\u0086\u0001\u0010PR\u001e\u0010#\u001a\u0004\u0018\u00010\"8\u0016X\u0096\u0004\u00a2\u0006\u000e\n\u0005\u0008#\u0010\u0087\u0001\u001a\u0005\u0008\u0088\u0001\u0010RR\u001b\u0010%\u001a\u0004\u0018\u00010$8\u0006\u00a2\u0006\u000e\n\u0005\u0008%\u0010\u0089\u0001\u001a\u0005\u0008\u008a\u0001\u0010TR\u0019\u0010\'\u001a\u00020&8\u0006\u00a2\u0006\u000e\n\u0005\u0008\'\u0010\u008b\u0001\u001a\u0005\u0008\u008c\u0001\u0010VR$\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(0\u00038\u0006\u00a2\u0006\r\n\u0004\u0008*\u0010h\u001a\u0005\u0008\u008d\u0001\u00102R\u0018\u0010+\u001a\u00020\u00078\u0006\u00a2\u0006\r\n\u0004\u0008+\u0010l\u001a\u0005\u0008\u008e\u0001\u00106R\u0018\u0010,\u001a\u00020\u00078\u0006\u00a2\u0006\r\n\u0004\u0008,\u0010l\u001a\u0005\u0008\u008f\u0001\u00106R\u0018\u0010-\u001a\u00020\u00078\u0006\u00a2\u0006\r\n\u0004\u0008-\u0010l\u001a\u0005\u0008\u0090\u0001\u00106R\u0018\u0010.\u001a\u00020\u00078\u0006\u00a2\u0006\r\n\u0004\u0008.\u0010l\u001a\u0005\u0008\u0091\u0001\u00106\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;",
        "",
        "children",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;",
        "dimension",
        "",
        "visible",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "size",
        "Lh2/f;",
        "spacing",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;",
        "background",
        "Lo0/o0;",
        "padding",
        "margin",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;",
        "shape",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
        "border",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
        "shadow",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;",
        "badge",
        "Lk0/C0;",
        "scrollOrientation",
        "Lcom/revenuecat/purchases/Package;",
        "rcPackage",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;",
        "resolvedOffer",
        "",
        "tabIndex",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
        "offerEligibility",
        "Ljava/util/Date;",
        "countdownDate",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        "countFrom",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedStackPartial;",
        "overrides",
        "applyTopWindowInsets",
        "ignoreHeaderHeight",
        "applyBottomWindowInsets",
        "applyHorizontalWindowInsets",
        "<init>",
        "(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZLkotlin/jvm/internal/f;)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;",
        "component3",
        "()Z",
        "component4",
        "()Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "component5-D9Ej5fM",
        "()F",
        "component5",
        "component6",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;",
        "component7",
        "()Lo0/o0;",
        "component8",
        "component9",
        "()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;",
        "component10",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
        "component11",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
        "component12",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;",
        "component13",
        "()Lk0/C0;",
        "component14",
        "()Lcom/revenuecat/purchases/Package;",
        "component15",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;",
        "component16",
        "()Ljava/lang/Integer;",
        "component17",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
        "component18",
        "()Ljava/util/Date;",
        "component19",
        "()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "copy-h6c5tkY",
        "(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZ)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getChildren",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;",
        "getDimension",
        "Z",
        "getVisible",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "getSize",
        "F",
        "getSpacing-D9Ej5fM",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;",
        "getBackground",
        "Lo0/o0;",
        "getPadding",
        "getMargin",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;",
        "getShape",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
        "getBorder",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
        "getShadow",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;",
        "getBadge",
        "Lk0/C0;",
        "getScrollOrientation",
        "Lcom/revenuecat/purchases/Package;",
        "getRcPackage",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;",
        "getResolvedOffer",
        "Ljava/lang/Integer;",
        "getTabIndex",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
        "getOfferEligibility",
        "Ljava/util/Date;",
        "getCountdownDate",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        "getCountFrom",
        "getOverrides",
        "getApplyTopWindowInsets",
        "getIgnoreHeaderHeight",
        "getApplyBottomWindowInsets",
        "getApplyHorizontalWindowInsets",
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
.field private final applyBottomWindowInsets:Z

.field private final applyHorizontalWindowInsets:Z

.field private final applyTopWindowInsets:Z

.field private final background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

.field private final badge:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

.field private final border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

.field private final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
            ">;"
        }
    .end annotation
.end field

.field private final countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

.field private final countdownDate:Ljava/util/Date;

.field private final dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

.field private final ignoreHeaderHeight:Z

.field private final margin:Lo0/o0;

.field private final offerEligibility:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

.field private final overrides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedStackPartial;",
            ">;>;"
        }
    .end annotation
.end field

.field private final padding:Lo0/o0;

.field private final rcPackage:Lcom/revenuecat/purchases/Package;

.field private final resolvedOffer:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

.field private final scrollOrientation:Lk0/C0;

.field private final shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

.field private final shape:Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

.field private final size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

.field private final spacing:F

.field private final tabIndex:Ljava/lang/Integer;

.field private final visible:Z


# direct methods
.method private constructor <init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZ)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
            ">;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;",
            "Z",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
            "F",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;",
            "Lo0/o0;",
            "Lo0/o0;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;",
            "Lk0/C0;",
            "Lcom/revenuecat/purchases/Package;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;",
            "Ljava/lang/Integer;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
            "Ljava/util/Date;",
            "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedStackPartial;",
            ">;>;ZZZZ)V"
        }
    .end annotation

    move-object/from16 v0, p19

    move-object/from16 v1, p20

    const-string v2, "children"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dimension"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "size"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "padding"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "margin"

    invoke-static {p8, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shape"

    invoke-static {p9, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "countFrom"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "overrides"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->children:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    .line 5
    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->visible:Z

    .line 6
    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    .line 7
    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->spacing:F

    .line 8
    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    .line 9
    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->padding:Lo0/o0;

    .line 10
    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->margin:Lo0/o0;

    .line 11
    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shape:Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    .line 12
    iput-object p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    .line 13
    iput-object p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move-object p1, p12

    .line 14
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->badge:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->scrollOrientation:Lk0/C0;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->rcPackage:Lcom/revenuecat/purchases/Package;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->resolvedOffer:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->tabIndex:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->offerEligibility:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countdownDate:Ljava/util/Date;

    .line 21
    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    .line 22
    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->overrides:Ljava/util/List;

    move/from16 p1, p21

    .line 23
    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyTopWindowInsets:Z

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->ignoreHeaderHeight:Z

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyBottomWindowInsets:Z

    move/from16 p1, p24

    .line 26
    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyHorizontalWindowInsets:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V
    .registers 56

    move/from16 v0, p25

    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object/from16 v18, v2

    goto :goto_c

    :cond_a
    move-object/from16 v18, p15

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v20, v2

    goto :goto_16

    :cond_14
    move-object/from16 v20, p17

    :goto_16
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    move/from16 v24, v2

    goto :goto_21

    :cond_1f
    move/from16 v24, p21

    :goto_21
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_29

    move/from16 v25, v2

    goto :goto_2b

    :cond_29
    move/from16 v25, p22

    :goto_2b
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_33

    move/from16 v26, v2

    goto :goto_35

    :cond_33
    move/from16 v26, p23

    :goto_35
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3d

    move/from16 v27, v2

    goto :goto_3f

    :cond_3d
    move/from16 v27, p24

    :goto_3f
    const/16 v28, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v19, p16

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    .line 27
    invoke-direct/range {v3 .. v28}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZLkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZLkotlin/jvm/internal/f;)V
    .registers 26

    .line 1
    invoke-direct/range {p0 .. p24}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZ)V

    return-void
.end method

.method public static synthetic copy-h6c5tkY$default(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;
    .registers 44

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->children:Ljava/util/List;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-boolean v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->visible:Z

    goto :goto_1f

    :cond_1d
    move/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->spacing:F

    goto :goto_31

    :cond_2f
    move/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->padding:Lo0/o0;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->margin:Lo0/o0;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-object v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shape:Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    goto :goto_55

    :cond_53
    move-object/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-object v11, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    goto :goto_5e

    :cond_5c
    move-object/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget-object v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    goto :goto_67

    :cond_65
    move-object/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-object v13, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->badge:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    goto :goto_70

    :cond_6e
    move-object/from16 v13, p12

    :goto_70
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_77

    iget-object v14, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->scrollOrientation:Lk0/C0;

    goto :goto_79

    :cond_77
    move-object/from16 v14, p13

    :goto_79
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_80

    iget-object v15, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->rcPackage:Lcom/revenuecat/purchases/Package;

    goto :goto_82

    :cond_80
    move-object/from16 v15, p14

    :goto_82
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8b

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->resolvedOffer:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

    goto :goto_8d

    :cond_8b
    move-object/from16 v2, p15

    :goto_8d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_97

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->tabIndex:Ljava/lang/Integer;

    goto :goto_99

    :cond_97
    move-object/from16 v1, p16

    :goto_99
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_a4

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->offerEligibility:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    goto :goto_a6

    :cond_a4
    move-object/from16 v1, p17

    :goto_a6
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_b1

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countdownDate:Ljava/util/Date;

    goto :goto_b3

    :cond_b1
    move-object/from16 v1, p18

    :goto_b3
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_be

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    goto :goto_c0

    :cond_be
    move-object/from16 v1, p19

    :goto_c0
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_cb

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->overrides:Ljava/util/List;

    goto :goto_cd

    :cond_cb
    move-object/from16 v1, p20

    :goto_cd
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_d8

    iget-boolean v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyTopWindowInsets:Z

    goto :goto_da

    :cond_d8
    move/from16 v1, p21

    :goto_da
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move/from16 p7, v1

    if-eqz v16, :cond_e5

    iget-boolean v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->ignoreHeaderHeight:Z

    goto :goto_e7

    :cond_e5
    move/from16 v1, p22

    :goto_e7
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move/from16 p8, v1

    if-eqz v16, :cond_f2

    iget-boolean v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyBottomWindowInsets:Z

    goto :goto_f4

    :cond_f2
    move/from16 v1, p23

    :goto_f4
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_131

    move/from16 p9, v1

    iget-boolean v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyHorizontalWindowInsets:Z

    move/from16 p24, p9

    move/from16 p25, v1

    :goto_102
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_136

    :cond_131
    move/from16 p25, p24

    move/from16 p24, v1

    goto :goto_102

    :goto_136
    invoke-virtual/range {p1 .. p25}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->copy-h6c5tkY(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZ)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->children:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    return-object v0
.end method

.method public final component11()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    return-object v0
.end method

.method public final component12()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->badge:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    return-object v0
.end method

.method public final component13()Lk0/C0;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->scrollOrientation:Lk0/C0;

    return-object v0
.end method

.method public final component14()Lcom/revenuecat/purchases/Package;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->rcPackage:Lcom/revenuecat/purchases/Package;

    return-object v0
.end method

.method public final component15()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->resolvedOffer:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

    return-object v0
.end method

.method public final component16()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->tabIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component17()Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->offerEligibility:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    return-object v0
.end method

.method public final component18()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countdownDate:Ljava/util/Date;

    return-object v0
.end method

.method public final component19()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    return-object v0
.end method

.method public final component2()Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    return-object v0
.end method

.method public final component20()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedStackPartial;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->overrides:Ljava/util/List;

    return-object v0
.end method

.method public final component21()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyTopWindowInsets:Z

    return v0
.end method

.method public final component22()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->ignoreHeaderHeight:Z

    return v0
.end method

.method public final component23()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyBottomWindowInsets:Z

    return v0
.end method

.method public final component24()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyHorizontalWindowInsets:Z

    return v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->visible:Z

    return v0
.end method

.method public final component4()Lcom/revenuecat/purchases/paywalls/components/properties/Size;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    return-object v0
.end method

.method public final component5-D9Ej5fM()F
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->spacing:F

    return v0
.end method

.method public final component6()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    return-object v0
.end method

.method public final component7()Lo0/o0;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->padding:Lo0/o0;

    return-object v0
.end method

.method public final component8()Lo0/o0;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->margin:Lo0/o0;

    return-object v0
.end method

.method public final component9()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shape:Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    return-object v0
.end method

.method public synthetic computeIsSelected(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;I)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext$DefaultImpls;->computeIsSelected(Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;I)Z

    move-result p1

    return p1
.end method

.method public final copy-h6c5tkY(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZ)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
            ">;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;",
            "Z",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
            "F",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;",
            "Lo0/o0;",
            "Lo0/o0;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;",
            "Lk0/C0;",
            "Lcom/revenuecat/purchases/Package;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;",
            "Ljava/lang/Integer;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
            "Ljava/util/Date;",
            "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedStackPartial;",
            ">;>;ZZZZ)",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;"
        }
    .end annotation

    const-string v0, "children"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dimension"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "padding"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "margin"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countFrom"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overrides"

    move-object/from16 v4, p20

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    const/16 v26, 0x0

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v21, v4

    move/from16 v4, p3

    invoke-direct/range {v1 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZLkotlin/jvm/internal/f;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_106

    :cond_4
    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    if-nez v0, :cond_a

    goto/16 :goto_104

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->children:Ljava/util/List;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->children:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_104

    :cond_18
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_104

    :cond_24
    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->visible:Z

    iget-boolean v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->visible:Z

    if-eq v0, v1, :cond_2c

    goto/16 :goto_104

    :cond_2c
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_104

    :cond_38
    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->spacing:F

    iget v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->spacing:F

    invoke-static {v0, v1}, Lh2/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_104

    :cond_44
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_104

    :cond_50
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->padding:Lo0/o0;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->padding:Lo0/o0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_104

    :cond_5c
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->margin:Lo0/o0;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->margin:Lo0/o0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_104

    :cond_68
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shape:Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shape:Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto/16 :goto_104

    :cond_74
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto/16 :goto_104

    :cond_80
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto/16 :goto_104

    :cond_8c
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->badge:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->badge:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    goto/16 :goto_104

    :cond_98
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->scrollOrientation:Lk0/C0;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->scrollOrientation:Lk0/C0;

    if-eq v0, v1, :cond_a0

    goto/16 :goto_104

    :cond_a0
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->rcPackage:Lcom/revenuecat/purchases/Package;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->rcPackage:Lcom/revenuecat/purchases/Package;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    goto :goto_104

    :cond_ab
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->resolvedOffer:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->resolvedOffer:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b6

    goto :goto_104

    :cond_b6
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->tabIndex:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->tabIndex:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c1

    goto :goto_104

    :cond_c1
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->offerEligibility:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->offerEligibility:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cc

    goto :goto_104

    :cond_cc
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countdownDate:Ljava/util/Date;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countdownDate:Ljava/util/Date;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d7

    goto :goto_104

    :cond_d7
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    if-eq v0, v1, :cond_de

    goto :goto_104

    :cond_de
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->overrides:Ljava/util/List;

    iget-object v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->overrides:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e9

    goto :goto_104

    :cond_e9
    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyTopWindowInsets:Z

    iget-boolean v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyTopWindowInsets:Z

    if-eq v0, v1, :cond_f0

    goto :goto_104

    :cond_f0
    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->ignoreHeaderHeight:Z

    iget-boolean v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->ignoreHeaderHeight:Z

    if-eq v0, v1, :cond_f7

    goto :goto_104

    :cond_f7
    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyBottomWindowInsets:Z

    iget-boolean v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyBottomWindowInsets:Z

    if-eq v0, v1, :cond_fe

    goto :goto_104

    :cond_fe
    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyHorizontalWindowInsets:Z

    iget-boolean p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyHorizontalWindowInsets:Z

    if-eq v0, p1, :cond_106

    :goto_104
    const/4 p1, 0x0

    return p1

    :cond_106
    :goto_106
    const/4 p1, 0x1

    return p1
.end method

.method public final synthetic getApplyBottomWindowInsets()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyBottomWindowInsets:Z

    return v0
.end method

.method public final synthetic getApplyHorizontalWindowInsets()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyHorizontalWindowInsets:Z

    return v0
.end method

.method public final synthetic getApplyTopWindowInsets()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyTopWindowInsets:Z

    return v0
.end method

.method public final synthetic getBackground()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    return-object v0
.end method

.method public final synthetic getBadge()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->badge:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    return-object v0
.end method

.method public final synthetic getBorder()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    return-object v0
.end method

.method public final synthetic getChildren()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->children:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic getCountFrom()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    return-object v0
.end method

.method public final synthetic getCountdownDate()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countdownDate:Ljava/util/Date;

    return-object v0
.end method

.method public final synthetic getDimension()Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    return-object v0
.end method

.method public final synthetic getIgnoreHeaderHeight()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->ignoreHeaderHeight:Z

    return v0
.end method

.method public final synthetic getMargin()Lo0/o0;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->margin:Lo0/o0;

    return-object v0
.end method

.method public synthetic getOfferEligibility()Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->offerEligibility:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    return-object v0
.end method

.method public final synthetic getOverrides()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->overrides:Ljava/util/List;

    return-object v0
.end method

.method public getPackageUniqueId()Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext$DefaultImpls;->getPackageUniqueId(Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getPadding()Lo0/o0;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->padding:Lo0/o0;

    return-object v0
.end method

.method public synthetic getRcPackage()Lcom/revenuecat/purchases/Package;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->rcPackage:Lcom/revenuecat/purchases/Package;

    return-object v0
.end method

.method public synthetic getResolvedOffer()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->resolvedOffer:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

    return-object v0
.end method

.method public final synthetic getScrollOrientation()Lk0/C0;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->scrollOrientation:Lk0/C0;

    return-object v0
.end method

.method public final synthetic getShadow()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    return-object v0
.end method

.method public final synthetic getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shape:Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    return-object v0
.end method

.method public synthetic getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    return-object v0
.end method

.method public final synthetic getSpacing-D9Ej5fM()F
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->spacing:F

    return v0
.end method

.method public synthetic getTabIndex()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->tabIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic getVisible()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->visible:Z

    return v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->children:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->visible:Z

    invoke-static {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->spacing:F

    invoke-static {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    const/4 v3, 0x0

    if-nez v2, :cond_2c

    move v2, v3

    goto :goto_30

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_30
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->padding:Lo0/o0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->margin:Lo0/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shape:Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    if-nez v0, :cond_50

    move v0, v3

    goto :goto_54

    :cond_50
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;->hashCode()I

    move-result v0

    :goto_54
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    if-nez v0, :cond_5c

    move v0, v3

    goto :goto_60

    :cond_5c
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;->hashCode()I

    move-result v0

    :goto_60
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->badge:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    if-nez v0, :cond_68

    move v0, v3

    goto :goto_6c

    :cond_68
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;->hashCode()I

    move-result v0

    :goto_6c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->scrollOrientation:Lk0/C0;

    if-nez v0, :cond_74

    move v0, v3

    goto :goto_78

    :cond_74
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_78
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->rcPackage:Lcom/revenuecat/purchases/Package;

    if-nez v0, :cond_80

    move v0, v3

    goto :goto_84

    :cond_80
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Package;->hashCode()I

    move-result v0

    :goto_84
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->resolvedOffer:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

    if-nez v0, :cond_8c

    move v0, v3

    goto :goto_90

    :cond_8c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_90
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->tabIndex:Ljava/lang/Integer;

    if-nez v0, :cond_98

    move v0, v3

    goto :goto_9c

    :cond_98
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->offerEligibility:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    if-nez v0, :cond_a4

    move v0, v3

    goto :goto_a8

    :cond_a4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a8
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countdownDate:Ljava/util/Date;

    if-nez v0, :cond_af

    goto :goto_b3

    :cond_af
    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_b3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->overrides:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lo0/a;->a(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyTopWindowInsets:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->ignoreHeaderHeight:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyBottomWindowInsets:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyHorizontalWindowInsets:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public synthetic resolveOfferEligibility(Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext$DefaultImpls;->resolveOfferEligibility(Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StackComponentStyle(children="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->children:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dimension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->dimension:Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->visible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->spacing:F

    const-string v2, ", background="

    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->o(FLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->padding:Lo0/o0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", margin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->margin:Lo0/o0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shape:Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", border="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->badge:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->scrollOrientation:Lk0/C0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rcPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->rcPackage:Lcom/revenuecat/purchases/Package;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolvedOffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->resolvedOffer:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->tabIndex:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerEligibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->offerEligibility:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countdownDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countdownDate:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overrides="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->overrides:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applyTopWindowInsets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyTopWindowInsets:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreHeaderHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->ignoreHeaderHeight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applyBottomWindowInsets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyBottomWindowInsets:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applyHorizontalWindowInsets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->applyHorizontalWindowInsets:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
