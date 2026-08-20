###### Class com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel (com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;
.super Landroidx/lifecycle/i0;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008:\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u00b5\u00012\u00020\u00012\u00020\u0002:\u0002\u00b5\u0001B9\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J\u001f\u0010\"\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00112\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010*\u001a\u00020\u00112\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010.\u001a\u0004\u0018\u00010\u00162\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00080\u0010\u0013J\u0019\u00103\u001a\u00020\u00112\u0008\u00102\u001a\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u00083\u00104J,\u00109\u001a\u00020\u00112\u0006\u00102\u001a\u0002012\u0008\u00106\u001a\u0004\u0018\u0001052\u0008\u00108\u001a\u0004\u0018\u000107H\u0096@\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0013J\u0010\u0010<\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010A\u001a\u00020\u00112\u0006\u0010>\u001a\u00020\u00162\u0006\u0010@\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010G\u001a\u00020\u00112\u0006\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008I\u0010\u0013J\u000f\u0010J\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008J\u0010\u0013J\u0015\u0010M\u001a\u00020\u00112\u0006\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008O\u0010\u0013J\u0010\u0010P\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008P\u0010=J\u0019\u0010R\u001a\u00020\u00112\u0008\u0008\u0002\u0010Q\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008R\u0010SR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010TR\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010TR \u0010V\u001a\u0008\u0012\u0004\u0012\u00020\t0U8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\"\u0010[\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010Z0U8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008[\u0010W\u001a\u0004\u0008\\\u0010YR\u001a\u0010_\u001a\u0008\u0012\u0004\u0012\u00020^0]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\t0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u001c\u0010e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010d0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010cR$\u0010g\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR$\u0010k\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008k\u0010h\u001a\u0004\u0008l\u0010jRH\u0010o\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00160n0m2\u0018\u0010f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00160n0m8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010rR$\u0010s\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008s\u0010h\u001a\u0004\u0008t\u0010jR\u001d\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u001a0m8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010p\u001a\u0004\u0008v\u0010rR$\u0010w\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008w\u0010h\u001a\u0004\u0008x\u0010jR$\u0010y\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008y\u0010h\u001a\u0004\u0008z\u0010jR$\u0010{\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008{\u0010h\u001a\u0004\u0008|\u0010jR0\u0010}\u001a\u0008\u0012\u0004\u0012\u00020$0m2\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020$0m8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008}\u0010p\u001a\u0004\u0008~\u0010rR%\u0010\u007f\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\r\n\u0004\u0008\u007f\u0010h\u001a\u0005\u0008\u0080\u0001\u0010jR\'\u0010\u0081\u0001\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0081\u0001\u0010h\u001a\u0005\u0008\u0082\u0001\u0010jR3\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020,0m2\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020,0m8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010p\u001a\u0005\u0008\u0084\u0001\u0010rR\'\u0010\u0085\u0001\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0085\u0001\u0010h\u001a\u0005\u0008\u0086\u0001\u0010jR\'\u0010\u0087\u0001\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0087\u0001\u0010h\u001a\u0005\u0008\u0088\u0001\u0010jR7\u0010\u0089\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010m2\u000e\u0010f\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010m8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0089\u0001\u0010p\u001a\u0005\u0008\u008a\u0001\u0010rR7\u0010\u008b\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160m2\u000e\u0010f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160m8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u008b\u0001\u0010p\u001a\u0005\u0008\u008c\u0001\u0010rR\'\u0010\u008d\u0001\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u008d\u0001\u0010h\u001a\u0005\u0008\u008e\u0001\u0010jRO\u0010\u008f\u0001\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u000201\u0012\u0006\u0012\u0004\u0018\u0001050n0m2\u001a\u0010f\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u000201\u0012\u0006\u0012\u0004\u0018\u0001050n0m8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u008f\u0001\u0010p\u001a\u0005\u0008\u0090\u0001\u0010rR\'\u0010\u0091\u0001\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0091\u0001\u0010h\u001a\u0005\u0008\u0092\u0001\u0010jR\'\u0010\u0093\u0001\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0093\u0001\u0010h\u001a\u0005\u0008\u0094\u0001\u0010jR\'\u0010\u0095\u0001\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0095\u0001\u0010h\u001a\u0005\u0008\u0096\u0001\u0010jRK\u0010\u0097\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020?0n0m2\u0018\u0010f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020?0n0m8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0097\u0001\u0010p\u001a\u0005\u0008\u0098\u0001\u0010rR\'\u0010\u0099\u0001\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0099\u0001\u0010h\u001a\u0005\u0008\u009a\u0001\u0010jR\'\u0010\u009b\u0001\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u009b\u0001\u0010T\u001a\u0005\u0008\u009c\u0001\u0010D\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\'\u0010\u009f\u0001\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u009f\u0001\u0010h\u001a\u0005\u0008\u00a0\u0001\u0010jR\'\u0010\u00a1\u0001\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u00a1\u0001\u0010h\u001a\u0005\u0008\u00a2\u0001\u0010jR\'\u0010\u00a3\u0001\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u00a3\u0001\u0010h\u001a\u0005\u0008\u00a4\u0001\u0010jR\'\u0010\u00a5\u0001\u001a\u00020E2\u0006\u0010f\u001a\u00020E8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u00a5\u0001\u0010h\u001a\u0005\u0008\u00a6\u0001\u0010jR3\u0010\u00a7\u0001\u001a\u0008\u0012\u0004\u0012\u00020K0m2\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020K0m8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u00a7\u0001\u0010p\u001a\u0005\u0008\u00a8\u0001\u0010rR\u0018\u0010\u00ac\u0001\u001a\u00030\u00a9\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u001e\u0010\u00b0\u0001\u001a\t\u0012\u0004\u0012\u00020^0\u00ad\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u001c\u0010\u00b2\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0U8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00b1\u0001\u0010YR\u001e\u0010\u00b4\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010d0U8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00b3\u0001\u0010Y\u00a8\u0006\u00b6\u0001"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;",
        "Landroidx/lifecycle/i0;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "mode",
        "Lcom/revenuecat/purchases/Offering;",
        "offering",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;",
        "validationWarning",
        "",
        "allowsPurchases",
        "shouldErrorOnUnsupportedMethods",
        "<init>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;ZZ)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
        "loadedLegacyState",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
        "LPf/B;",
        "trackPaywallImpressionIfNeeded",
        "()V",
        "Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;",
        "exitOfferType",
        "",
        "exitOfferingIdentifier",
        "trackExitOffer",
        "(Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;)V",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;",
        "data",
        "trackComponentInteraction",
        "(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V",
        "refreshStateIfLocaleChanged",
        "LM0/P;",
        "colorScheme",
        "isDarkMode",
        "refreshStateIfColorsChanged",
        "(LM0/P;Z)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
        "packageToSelect",
        "selectPackage",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;",
        "result",
        "closePaywall",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;",
        "launchWebCheckout",
        "getWebCheckoutUrl",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;)Ljava/lang/String;",
        "invalidateCustomerInfoCache",
        "Landroid/app/Activity;",
        "activity",
        "purchaseSelectedPackage",
        "(Landroid/app/Activity;)V",
        "Lcom/revenuecat/purchases/Package;",
        "pkg",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;",
        "resolvedOffer",
        "handlePackagePurchase",
        "(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;LUf/c;)Ljava/lang/Object;",
        "restorePurchases",
        "handleRestorePurchases",
        "(LUf/c;)Ljava/lang/Object;",
        "componentId",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;",
        "triggerType",
        "handleWorkflowAction",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;)V",
        "handleBackNavigation",
        "()Z",
        "",
        "transitionId",
        "onTransitionComplete",
        "(I)V",
        "clearActionError",
        "preloadExitOffering",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
        "options",
        "updateOptions",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;)V",
        "simulateActionInProgress",
        "awaitSimulateActionInProgress",
        "errorMessage",
        "unsupportedMethod",
        "(Ljava/lang/String;)V",
        "Z",
        "LR0/Y0;",
        "purchaseCompleted",
        "LR0/Y0;",
        "getPurchaseCompleted",
        "()LR0/Y0;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;",
        "workflowState",
        "getWorkflowState",
        "LHh/P;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;",
        "_state",
        "LHh/P;",
        "LR0/b0;",
        "_actionInProgress",
        "LR0/b0;",
        "Lcom/revenuecat/purchases/PurchasesError;",
        "_actionError",
        "<set-?>",
        "trackPaywallImpressionIfNeededCallCount",
        "I",
        "getTrackPaywallImpressionIfNeededCallCount",
        "()I",
        "trackExitOfferCallCount",
        "getTrackExitOfferCallCount",
        "",
        "LPf/l;",
        "trackExitOfferParams",
        "Ljava/util/List;",
        "getTrackExitOfferParams",
        "()Ljava/util/List;",
        "trackComponentInteractionCallCount",
        "getTrackComponentInteractionCallCount",
        "trackComponentInteractionParams",
        "getTrackComponentInteractionParams",
        "refreshStateIfLocaleChangedCallCount",
        "getRefreshStateIfLocaleChangedCallCount",
        "refreshStateIfColorsChangedCallCount",
        "getRefreshStateIfColorsChangedCallCount",
        "selectPackageCallCount",
        "getSelectPackageCallCount",
        "selectPackageCallParams",
        "getSelectPackageCallParams",
        "closePaywallCallCount",
        "getClosePaywallCallCount",
        "getWebCheckoutUrlCallCount",
        "getGetWebCheckoutUrlCallCount",
        "getWebCheckoutUrlParams",
        "getGetWebCheckoutUrlParams",
        "invalidateCustomerInfoCacheCallCount",
        "getInvalidateCustomerInfoCacheCallCount",
        "purchaseSelectedPackageCallCount",
        "getPurchaseSelectedPackageCallCount",
        "purchaseSelectedPackageParams",
        "getPurchaseSelectedPackageParams",
        "purchaseSelectedPackageIdentifiers",
        "getPurchaseSelectedPackageIdentifiers",
        "handlePackagePurchaseCount",
        "getHandlePackagePurchaseCount",
        "handlePackagePurchaseParams",
        "getHandlePackagePurchaseParams",
        "restorePurchasesCallCount",
        "getRestorePurchasesCallCount",
        "handleRestorePurchasesCallCount",
        "getHandleRestorePurchasesCallCount",
        "handleWorkflowActionCallCount",
        "getHandleWorkflowActionCallCount",
        "handleWorkflowActionParams",
        "getHandleWorkflowActionParams",
        "handleBackNavigationCallCount",
        "getHandleBackNavigationCallCount",
        "handleBackNavigationResult",
        "getHandleBackNavigationResult",
        "setHandleBackNavigationResult",
        "(Z)V",
        "onTransitionCompleteCallCount",
        "getOnTransitionCompleteCallCount",
        "clearActionErrorCallCount",
        "getClearActionErrorCallCount",
        "preloadExitOfferingCallCount",
        "getPreloadExitOfferingCallCount",
        "updateOptionsCallCount",
        "getUpdateOptionsCallCount",
        "updateOptionsParams",
        "getUpdateOptionsParams",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;",
        "getResourceProvider",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;",
        "resourceProvider",
        "LHh/g0;",
        "getState",
        "()LHh/g0;",
        "state",
        "getActionInProgress",
        "actionInProgress",
        "getActionError",
        "actionError",
        "Companion",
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

.field private static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$Companion;

.field private static final MILLIS_2025_01_25:J = 0x1949ac21c00L

.field public static final fakePurchaseDelayMillis:J = 0x7d0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final _actionError:LR0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/b0;"
        }
    .end annotation
.end field

.field private final _actionInProgress:LR0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/b0;"
        }
    .end annotation
.end field

.field private final _state:LHh/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/P;"
        }
    .end annotation
.end field

.field private final allowsPurchases:Z

.field private clearActionErrorCallCount:I

.field private closePaywallCallCount:I

.field private getWebCheckoutUrlCallCount:I

.field private getWebCheckoutUrlParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;",
            ">;"
        }
    .end annotation
.end field

.field private handleBackNavigationCallCount:I

.field private handleBackNavigationResult:Z

.field private handlePackagePurchaseCount:I

.field private handlePackagePurchaseParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LPf/l;",
            ">;"
        }
    .end annotation
.end field

.field private handleRestorePurchasesCallCount:I

.field private handleWorkflowActionCallCount:I

.field private handleWorkflowActionParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LPf/l;",
            ">;"
        }
    .end annotation
.end field

.field private invalidateCustomerInfoCacheCallCount:I

.field private onTransitionCompleteCallCount:I

.field private preloadExitOfferingCallCount:I

.field private final purchaseCompleted:LR0/Y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/Y0;"
        }
    .end annotation
.end field

.field private purchaseSelectedPackageCallCount:I

.field private purchaseSelectedPackageIdentifiers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private purchaseSelectedPackageParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private refreshStateIfColorsChangedCallCount:I

.field private refreshStateIfLocaleChangedCallCount:I

.field private restorePurchasesCallCount:I

.field private selectPackageCallCount:I

.field private selectPackageCallParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final shouldErrorOnUnsupportedMethods:Z

.field private trackComponentInteractionCallCount:I

.field private final trackComponentInteractionParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;",
            ">;"
        }
    .end annotation
.end field

.field private trackExitOfferCallCount:I

.field private trackExitOfferParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LPf/l;",
            ">;"
        }
    .end annotation
.end field

.field private trackPaywallImpressionIfNeededCallCount:I

.field private updateOptionsCallCount:I

.field private updateOptionsParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
            ">;"
        }
    .end annotation
.end field

.field private final workflowState:LR0/Y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/Y0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;ZZ)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "mode"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "offering"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/i0;-><init>()V

    move/from16 v2, p4

    .line 4
    iput-boolean v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->allowsPurchases:Z

    move/from16 v2, p5

    .line 5
    iput-boolean v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->shouldErrorOnUnsupportedMethods:Z

    .line 6
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->purchaseCompleted:LR0/Y0;

    const/4 v12, 0x0

    .line 7
    invoke-static {v12}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->workflowState:LR0/Y0;

    .line 8
    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Constants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Constants;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Constants;->getCurrentColorScheme()LM0/P;

    move-result-object v2

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->getResourceProvider()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->validatedPaywall(Lcom/revenuecat/purchases/Offering;LM0/P;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult;

    move-result-object v2

    .line 9
    instance-of v4, v2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;

    if-eqz v4, :cond_5c

    move-object v4, v2

    .line 10
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->getResourceProvider()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v2, v5, v6, v7, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;ZILkotlin/jvm/internal/f;)V

    .line 11
    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;

    move-object v5, v4

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;->getDisplayablePaywall()Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object v4

    .line 12
    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;->getTemplate()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;

    move-result-object v5

    .line 13
    const-string v7, "US"

    move-object/from16 v8, p3

    .line 14
    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toLegacyPaywallState(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;ZLjava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    move-result-object v1

    goto :goto_85

    :cond_5c
    move-object v4, v2

    .line 15
    instance-of v1, v4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    if-eqz v1, :cond_d7

    .line 16
    move-object v2, v4

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    .line 17
    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$_state$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$_state$1;

    .line 18
    new-instance v13, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;

    const/16 v19, 0x1f

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PurchasesAreCompletedBy;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;ZILkotlin/jvm/internal/f;)V

    const/16 v9, 0x70

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p2

    move-object v5, v13

    .line 19
    invoke-static/range {v1 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toComponentsPaywallState$default(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Ljava/util/Map;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    .line 20
    :goto_85
    invoke-static {v1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->_state:LHh/P;

    .line 21
    invoke-static {v11}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->_actionInProgress:LR0/b0;

    .line 22
    invoke-static {v12}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->_actionError:LR0/b0;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackExitOfferParams:Ljava/util/List;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackComponentInteractionParams:Ljava/util/List;

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->selectPackageCallParams:Ljava/util/List;

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->getWebCheckoutUrlParams:Ljava/util/List;

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->purchaseSelectedPackageParams:Ljava/util/List;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->purchaseSelectedPackageIdentifiers:Ljava/util/List;

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handlePackagePurchaseParams:Ljava/util/List;

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleWorkflowActionParams:Ljava/util/List;

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->updateOptionsParams:Ljava/util/List;

    return-void

    .line 32
    :cond_d7
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    .line 34
    throw v1
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;ZZILkotlin/jvm/internal/f;)V
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_a

    .line 1
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode$Companion;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode$Companion;->getDefault()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object p1

    :cond_a
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_f

    const/4 p3, 0x0

    :cond_f
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_14

    const/4 p4, 0x0

    :cond_14
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_19

    const/4 p5, 0x1

    :cond_19
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 2
    invoke-direct/range {p2 .. p7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;ZZ)V

    return-void
.end method

.method public static final synthetic access$awaitSimulateActionInProgress(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->awaitSimulateActionInProgress(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final awaitSimulateActionInProgress(LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;

    iget v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;

    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object v0, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->_actionInProgress:LR0/b0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;->label:I

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4a

    return-object v1

    :cond_4a
    move-object v0, p0

    :goto_4b
    iget-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->_actionInProgress:LR0/b0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final simulateActionInProgress()V
    .registers 5

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method private final unsupportedMethod(Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->shouldErrorOnUnsupportedMethods:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic unsupportedMethod$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const-string p1, "Not supported"

    :cond_6
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->unsupportedMethod(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clearActionError()V
    .registers 3

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->clearActionErrorCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->clearActionErrorCallCount:I

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->_actionError:LR0/b0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public closePaywall(Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;)V
    .registers 2

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->closePaywallCallCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->closePaywallCallCount:I

    return-void
.end method

.method public getActionError()LR0/Y0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR0/Y0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->_actionError:LR0/b0;

    return-object v0
.end method

.method public getActionInProgress()LR0/Y0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR0/Y0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->_actionInProgress:LR0/b0;

    return-object v0
.end method

.method public final getClearActionErrorCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->clearActionErrorCallCount:I

    return v0
.end method

.method public final getClosePaywallCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->closePaywallCallCount:I

    return v0
.end method

.method public final getGetWebCheckoutUrlCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->getWebCheckoutUrlCallCount:I

    return v0
.end method

.method public final getGetWebCheckoutUrlParams()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->getWebCheckoutUrlParams:Ljava/util/List;

    return-object v0
.end method

.method public final getHandleBackNavigationCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleBackNavigationCallCount:I

    return v0
.end method

.method public final getHandleBackNavigationResult()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleBackNavigationResult:Z

    return v0
.end method

.method public final getHandlePackagePurchaseCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handlePackagePurchaseCount:I

    return v0
.end method

.method public final getHandlePackagePurchaseParams()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LPf/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handlePackagePurchaseParams:Ljava/util/List;

    return-object v0
.end method

.method public final getHandleRestorePurchasesCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleRestorePurchasesCallCount:I

    return v0
.end method

.method public final getHandleWorkflowActionCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleWorkflowActionCallCount:I

    return v0
.end method

.method public final getHandleWorkflowActionParams()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LPf/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleWorkflowActionParams:Ljava/util/List;

    return-object v0
.end method

.method public final getInvalidateCustomerInfoCacheCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->invalidateCustomerInfoCacheCallCount:I

    return v0
.end method

.method public final getOnTransitionCompleteCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->onTransitionCompleteCallCount:I

    return v0
.end method

.method public final getPreloadExitOfferingCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->preloadExitOfferingCallCount:I

    return v0
.end method

.method public getPurchaseCompleted()LR0/Y0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR0/Y0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->purchaseCompleted:LR0/Y0;

    return-object v0
.end method

.method public final getPurchaseSelectedPackageCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->purchaseSelectedPackageCallCount:I

    return v0
.end method

.method public final getPurchaseSelectedPackageIdentifiers()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->purchaseSelectedPackageIdentifiers:Ljava/util/List;

    return-object v0
.end method

.method public final getPurchaseSelectedPackageParams()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->purchaseSelectedPackageParams:Ljava/util/List;

    return-object v0
.end method

.method public final getRefreshStateIfColorsChangedCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->refreshStateIfColorsChangedCallCount:I

    return v0
.end method

.method public final getRefreshStateIfLocaleChangedCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->refreshStateIfLocaleChangedCallCount:I

    return v0
.end method

.method public getResourceProvider()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;
    .registers 9

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockResourceProvider;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockResourceProvider;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Landroid/content/res/AssetManager;ILkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public final getRestorePurchasesCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->restorePurchasesCallCount:I

    return v0
.end method

.method public final getSelectPackageCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->selectPackageCallCount:I

    return v0
.end method

.method public final getSelectPackageCallParams()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->selectPackageCallParams:Ljava/util/List;

    return-object v0
.end method

.method public getState()LHh/g0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHh/g0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->_state:LHh/P;

    new-instance v1, LHh/S;

    invoke-direct {v1, v0}, LHh/S;-><init>(LHh/P;)V

    return-object v1
.end method

.method public final getTrackComponentInteractionCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackComponentInteractionCallCount:I

    return v0
.end method

.method public final getTrackComponentInteractionParams()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackComponentInteractionParams:Ljava/util/List;

    return-object v0
.end method

.method public final getTrackExitOfferCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackExitOfferCallCount:I

    return v0
.end method

.method public final getTrackExitOfferParams()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LPf/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackExitOfferParams:Ljava/util/List;

    return-object v0
.end method

.method public final getTrackPaywallImpressionIfNeededCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackPaywallImpressionIfNeededCallCount:I

    return v0
.end method

.method public final getUpdateOptionsCallCount()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->updateOptionsCallCount:I

    return v0
.end method

.method public final getUpdateOptionsParams()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->updateOptionsParams:Ljava/util/List;

    return-object v0
.end method

.method public getWebCheckoutUrl(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;)Ljava/lang/String;
    .registers 3

    const-string v0, "launchWebCheckout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->getWebCheckoutUrlCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->getWebCheckoutUrlCallCount:I

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->getWebCheckoutUrlParams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return-object p1
.end method

.method public getWorkflowState()LR0/Y0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR0/Y0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->workflowState:LR0/Y0;

    return-object v0
.end method

.method public handleBackNavigation()Z
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleBackNavigationCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleBackNavigationCallCount:I

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleBackNavigationResult:Z

    return v0
.end method

.method public handlePackagePurchase(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/revenuecat/purchases/Package;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handlePackagePurchaseCount:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handlePackagePurchaseCount:I

    iget-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handlePackagePurchaseParams:Ljava/util/List;

    new-instance p4, LPf/l;

    invoke-direct {p4, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->allowsPurchases:Z

    if-eqz p1, :cond_18

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->simulateActionInProgress()V

    goto :goto_1d

    :cond_18
    const-string p1, "Can\'t purchase mock view model"

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->unsupportedMethod(Ljava/lang/String;)V

    :goto_1d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public handleRestorePurchases(LUf/c;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleRestorePurchasesCallCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleRestorePurchasesCallCount:I

    iget-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->allowsPurchases:Z

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->simulateActionInProgress()V

    goto :goto_13

    :cond_e
    const-string p1, "Can\'t restore purchases"

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->unsupportedMethod(Ljava/lang/String;)V

    :goto_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public handleWorkflowAction(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;)V
    .registers 5

    const-string v0, "componentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleWorkflowActionCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleWorkflowActionCallCount:I

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleWorkflowActionParams:Ljava/util/List;

    new-instance v1, LPf/l;

    invoke-direct {v1, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public invalidateCustomerInfoCache()V
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->invalidateCustomerInfoCacheCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->invalidateCustomerInfoCacheCallCount:I

    return-void
.end method

.method public final loadedLegacyState()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;
    .registers 2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->getState()LHh/g0;

    move-result-object v0

    invoke-interface {v0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateKt;->loadedLegacy(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    move-result-object v0

    return-object v0
.end method

.method public onTransitionComplete(I)V
    .registers 2

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->onTransitionCompleteCallCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->onTransitionCompleteCallCount:I

    return-void
.end method

.method public preloadExitOffering()V
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->preloadExitOfferingCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->preloadExitOfferingCallCount:I

    return-void
.end method

.method public purchaseSelectedPackage(Landroid/app/Activity;)V
    .registers 3

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->purchaseSelectedPackageCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->purchaseSelectedPackageCallCount:I

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->purchaseSelectedPackageParams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->purchaseSelectedPackageIdentifiers:Ljava/util/List;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->loadedLegacyState()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getSelectedPackage()LR0/b0;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;->getRcPackage()Lcom/revenuecat/purchases/Package;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Package;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->allowsPurchases:Z

    if-eqz p1, :cond_38

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->simulateActionInProgress()V

    return-void

    :cond_38
    const-string p1, "Can\'t purchase mock view model"

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->unsupportedMethod(Ljava/lang/String;)V

    return-void
.end method

.method public refreshStateIfColorsChanged(LM0/P;Z)V
    .registers 3

    const-string p2, "colorScheme"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->refreshStateIfColorsChangedCallCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->refreshStateIfColorsChangedCallCount:I

    return-void
.end method

.method public refreshStateIfLocaleChanged()V
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->refreshStateIfLocaleChangedCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->refreshStateIfLocaleChangedCallCount:I

    return-void
.end method

.method public restorePurchases()V
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->restorePurchasesCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->restorePurchasesCallCount:I

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->allowsPurchases:Z

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->simulateActionInProgress()V

    return-void

    :cond_e
    const-string v0, "Can\'t restore purchases"

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->unsupportedMethod(Ljava/lang/String;)V

    return-void
.end method

.method public selectPackage(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;)V
    .registers 5

    const-string v0, "packageToSelect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->selectPackageCallCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->selectPackageCallCount:I

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->selectPackageCallParams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->loadedLegacyState()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->selectPackage(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;)V

    sget-object p1, LPf/B;->a:LPf/B;

    goto :goto_1e

    :cond_1d
    move-object p1, v2

    :goto_1e
    if-nez p1, :cond_23

    invoke-static {p0, v2, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->unsupportedMethod$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_23
    return-void
.end method

.method public final setHandleBackNavigationResult(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->handleBackNavigationResult:Z

    return-void
.end method

.method public trackComponentInteraction(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackComponentInteractionCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackComponentInteractionCallCount:I

    .line 3
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackComponentInteractionParams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public trackComponentInteraction(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel$DefaultImpls;->trackComponentInteraction(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public trackExitOffer(Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;)V
    .registers 5

    const-string v0, "exitOfferType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exitOfferingIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackExitOfferCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackExitOfferCallCount:I

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackExitOfferParams:Ljava/util/List;

    new-instance v1, LPf/l;

    invoke-direct {v1, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public trackPaywallImpressionIfNeeded()V
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackPaywallImpressionIfNeededCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->trackPaywallImpressionIfNeededCallCount:I

    return-void
.end method

.method public final updateOptions(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;)V
    .registers 3

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->updateOptionsCallCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->updateOptionsCallCount:I

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->updateOptionsParams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel.Companion (com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel$Companion)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$Companion;",
        "",
        "()V",
        "MILLIS_2025_01_25",
        "",
        "fakePurchaseDelayMillis",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$Companion;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel$awaitSimulateActionInProgress$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel"
    f = "TestData.kt"
    l = {
        0x2e1
    }
    m = "awaitSimulateActionInProgress"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->awaitSimulateActionInProgress(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$awaitSimulateActionInProgress$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;

    invoke-static {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->access$awaitSimulateActionInProgress(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel.C32051 (com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel$simulateActionInProgress$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel$simulateActionInProgress$1"
    f = "TestData.kt"
    l = {
        0x2db
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->simulateActionInProgress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;

    invoke-direct {p1, v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;

    iput v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel$simulateActionInProgress$1;->label:I

    invoke-static {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->access$awaitSimulateActionInProgress(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
