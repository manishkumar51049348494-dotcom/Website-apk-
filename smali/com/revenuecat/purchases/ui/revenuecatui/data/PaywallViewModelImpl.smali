###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;
.super Landroidx/lifecycle/i0;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;,
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;,
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;,
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;,
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WhenMappings;,
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;,
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u000c\u00bf\u0002\u00c0\u0002\u00c1\u0002\u00c2\u0002\u00c3\u0002\u00c4\u0002Bo\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001e\u001a\u00020\u00182\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00182\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010&\u001a\u00020\u00182\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008(\u0010\u001cJ\u0019\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008.\u0010\u001cJ\u0019\u00101\u001a\u00020\u00182\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00083\u0010\u001cJ\u000f\u00104\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00084\u0010\u001cJ\u000f\u00105\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00085\u0010\u001cJ\u001f\u00109\u001a\u00020\u00182\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010=\u001a\u00020\u00182\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0004\u0008?\u0010@J,\u0010E\u001a\u00020\u00182\u0006\u00100\u001a\u00020/2\u0008\u0010B\u001a\u0004\u0018\u00010A2\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0096@\u00a2\u0006\u0004\u0008E\u0010FJ3\u0010Q\u001a\u00020\u00182\u0006\u0010H\u001a\u00020G2\u0006\u0010J\u001a\u00020I2\u0008\u0010L\u001a\u0004\u0018\u00010K2\u0008\u0008\u0002\u0010N\u001a\u00020MH\u0000\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010T\u001a\u00020\u00182\u0006\u0010S\u001a\u00020RH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u001f\u0010Y\u001a\u00020\u00182\u0006\u0010V\u001a\u00020+2\u0006\u0010X\u001a\u00020WH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010[\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\u000f\u0010]\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008]\u0010\u001cJ\u000f\u0010^\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008^\u0010\u001cJ\u0017\u0010`\u001a\u00020\u00182\u0006\u0010<\u001a\u00020_H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u0013\u0010b\u001a\u00020_*\u00020_H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ,\u0010h\u001a\u00020\u00182\u0006\u00100\u001a\u00020/2\u0008\u0010e\u001a\u0004\u0018\u00010d2\u0008\u0010g\u001a\u0004\u0018\u00010fH\u0082@\u00a2\u0006\u0004\u0008h\u0010iJ6\u0010m\u001a\u00020\u00182\u0006\u00100\u001a\u00020/2\u0006\u0010j\u001a\u00020A2\n\u0008\u0002\u0010g\u001a\u0004\u0018\u00010f2\u0008\u0010l\u001a\u0004\u0018\u00010kH\u0082@\u00a2\u0006\u0004\u0008m\u0010nJ\u000f\u0010o\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008o\u0010\u001cJ\u000f\u0010p\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008p\u0010\u001cJ\u0018\u0010s\u001a\u00020\u00182\u0006\u0010r\u001a\u00020qH\u0082@\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010u\u001a\u00020\u000b2\u0006\u0010r\u001a\u00020qH\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\"\u0010{\u001a\u00020z2\u0006\u0010x\u001a\u00020w2\u0008\u0010y\u001a\u0004\u0018\u00010IH\u0082@\u00a2\u0006\u0004\u0008{\u0010|J+\u0010\u007f\u001a\u00020\u00182\u0006\u0010}\u001a\u00020+2\u0006\u0010~\u001a\u00020w2\u0008\u0010y\u001a\u0004\u0018\u00010IH\u0082@\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u001d\u0010\u0083\u0001\u001a\u00030\u0082\u00012\u0007\u0010\u0081\u0001\u001a\u00020wH\u0082@\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u001b\u0010\u0086\u0001\u001a\u00030\u0085\u00012\u0006\u0010r\u001a\u00020qH\u0082@\u00a2\u0006\u0005\u0008\u0086\u0001\u0010tJ\u001d\u0010\u0088\u0001\u001a\u00020\u00182\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010wH\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J4\u0010\u008a\u0001\u001a\u00020\u00182\u0006\u0010H\u001a\u00020G2\u0006\u0010N\u001a\u00020M2\u0006\u0010J\u001a\u00020I2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0002\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0011\u0010\u008c\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u001cJG\u0010\u0090\u0001\u001a\u00020\u00182\u0006\u0010H\u001a\u00020G2\u0006\u0010N\u001a\u00020M2\u0006\u0010J\u001a\u00020I2\u0008\u0010L\u001a\u0004\u0018\u00010K2\u0008\u0010\u008e\u0001\u001a\u00030\u008d\u00012\u0007\u0010\u008f\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001Jd\u0010\u0097\u0001\u001a\u00020\u00182\u0008\u0010\u0092\u0001\u001a\u00030\u008d\u00012\u0006\u0010H\u001a\u00020G2\u0006\u0010N\u001a\u00020M2\u0006\u0010J\u001a\u00020I2\u0008\u0010L\u001a\u0004\u0018\u00010K2\u000b\u0008\u0002\u0010\u0093\u0001\u001a\u0004\u0018\u00010+2\u000c\u0008\u0002\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0094\u00012\t\u0008\u0002\u0010\u0096\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001JK\u0010\u009c\u0001\u001a\u00030\u009b\u00012\u0008\u0010\u0092\u0001\u001a\u00030\u008d\u00012\u0006\u0010H\u001a\u00020G2\u0006\u0010N\u001a\u00020M2\u0006\u0010J\u001a\u00020I2\u0008\u0010L\u001a\u0004\u0018\u00010K2\n\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u0002\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J4\u0010\u009e\u0001\u001a\u00020\u00182\u0006\u0010H\u001a\u00020G2\u0006\u0010N\u001a\u00020M2\u0006\u0010J\u001a\u00020I2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0002\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u008b\u0001J2\u0010\u00a3\u0001\u001a\u00020\u00182\n\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u008d\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u008d\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a1\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001J1\u0010\u00a5\u0001\u001a\u00020\u00182\u0008\u0010\u0092\u0001\u001a\u00030\u008d\u00012\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010+2\u0008\u0010\u00a2\u0001\u001a\u00030\u00a1\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J\'\u0010\u00a8\u0001\u001a\u00020\u00182\u0008\u0010\u0092\u0001\u001a\u00030\u008d\u00012\t\u0010\u00a7\u0001\u001a\u0004\u0018\u00010+H\u0002\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J#\u0010\u00ab\u0001\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020G2\u0007\u0010\u00aa\u0001\u001a\u00020+H\u0002\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\u0011\u0010\u00ad\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010\u001cJ\u0011\u0010\u00ae\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010\u001cJ.\u0010\u00af\u0001\u001a\u0004\u0018\u00010+2\u0008\u0010\u0092\u0001\u001a\u00030\u008d\u00012\u0006\u0010H\u001a\u00020G2\u0006\u0010J\u001a\u00020IH\u0002\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J\u001f\u0010\u00b1\u0001\u001a\u00020\u000b*\u00030\u008d\u00012\u0006\u0010H\u001a\u00020GH\u0002\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001J\u0013\u0010\u00b4\u0001\u001a\u00030\u00b3\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J\u0018\u0010\u00b7\u0001\u001a\u00030\u00b6\u0001*\u00030\u00b3\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001JF\u0010\u00bc\u0001\u001a\u00030\u009b\u00012\u0006\u0010~\u001a\u00020w2\u0006\u0010\n\u001a\u00020\t2\t\u0010\u00b9\u0001\u001a\u0004\u0018\u00010+2\u0008\u0010\u00bb\u0001\u001a\u00030\u00ba\u00012\u000c\u0008\u0002\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u0002\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001J\u0011\u0010\u00be\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u00be\u0001\u0010\\J\u0011\u0010\u00bf\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010\u001cJ\u0011\u0010\u00c0\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u00c0\u0001\u0010\u001cJ\u001b\u0010\u00c2\u0001\u001a\u00020\u00182\u0007\u0010\u00c1\u0001\u001a\u00020AH\u0002\u00a2\u0006\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001J%\u0010\u00c6\u0001\u001a\u00020\u00182\u0007\u0010\u00c1\u0001\u001a\u00020A2\u0008\u0010\u00c5\u0001\u001a\u00030\u00c4\u0001H\u0002\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J\u0011\u0010\u00c8\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010\u001cJ\u001c\u0010\u00cb\u0001\u001a\u00020\u00182\u0008\u0010\u00ca\u0001\u001a\u00030\u00c9\u0001H\u0002\u00a2\u0006\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001J\u0015\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00cd\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001J/\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00cd\u0001*\u00030\u00d0\u00012\u0008\u0010}\u001a\u0004\u0018\u00010+2\t\u0010\u00aa\u0001\u001a\u0004\u0018\u00010+H\u0002\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00d1\u0001J/\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00cd\u0001*\u00030\u00d2\u00012\u0008\u0010}\u001a\u0004\u0018\u00010+2\t\u0010\u00aa\u0001\u001a\u0004\u0018\u00010+H\u0002\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00d3\u0001J\u0015\u0010\u00d5\u0001\u001a\u0005\u0018\u00010\u00d4\u0001H\u0002\u00a2\u0006\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001J7\u0010\u00d9\u0001\u001a\u0005\u0018\u00010\u00d4\u0001*\u00030\u00d0\u00012\u0008\u0010\u00bb\u0001\u001a\u00030\u00ba\u00012\u0008\u0010\u00d7\u0001\u001a\u00030\u00b3\u00012\u0007\u0010\u00d8\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0006\u0008\u00d9\u0001\u0010\u00da\u0001J-\u0010\u00db\u0001\u001a\u0005\u0018\u00010\u00d4\u0001*\u00030\u00d2\u00012\u0008\u0010\u00bb\u0001\u001a\u00030\u00ba\u00012\u0007\u0010\u00d8\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0006\u0008\u00db\u0001\u0010\u00dc\u0001J\u0018\u0010\u00dd\u0001\u001a\u00030\u00d4\u0001*\u00030\u00cd\u0001H\u0002\u00a2\u0006\u0006\u0008\u00dd\u0001\u0010\u00de\u0001J\u0018\u0010\u00df\u0001\u001a\u00030\u00cd\u0001*\u00030\u00cd\u0001H\u0002\u00a2\u0006\u0006\u0008\u00df\u0001\u0010\u00e0\u0001J(\u0010\u00e3\u0001\u001a\u0010\u0012\u0004\u0012\u00020+\u0012\u0005\u0012\u00030\u00e2\u00010\u00e1\u00012\u0006\u0010~\u001a\u00020wH\u0002\u00a2\u0006\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001R\u001d\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000f\n\u0005\u0008\u0004\u0010\u00e5\u0001\u001a\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u0015\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0006\u0010\u00e8\u0001R\u0017\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u00e9\u0001R\u0017\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u00ea\u0001R#\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u00eb\u0001R\u0015\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u00ec\u0001R\u0015\u0010\u0013\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u00ea\u0001R\u0015\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0015\u0010\u00ed\u0001R\u0018\u0010\u00ef\u0001\u001a\u00030\u00ee\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R\u001f\u0010\u00f2\u0001\u001a\n\u0012\u0005\u0012\u00030\u009b\u00010\u00f1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001R\u001e\u0010\u00f5\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u00f4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R!\u0010\u00f7\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u00c4\u00010\u00f4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0001\u0010\u00f6\u0001R\u001e\u0010\u00f8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u00f4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00f6\u0001R!\u0010\u00fa\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u00f9\u00010\u00f4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u00f6\u0001R\u0019\u0010\u00fb\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001R\u001f\u0010\u00fd\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b3\u00010\u00f1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fd\u0001\u0010\u00f3\u0001R\u001e\u0010\u00fe\u0001\u001a\t\u0012\u0004\u0012\u00020\t0\u00f1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fe\u0001\u0010\u00f3\u0001R\u001c\u0010\u00ff\u0001\u001a\u0005\u0018\u00010\u00cd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ff\u0001\u0010\u0080\u0002R\u001c\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u0081\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0002\u0010\u0083\u0002R\u001b\u0010\u0084\u0002\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u0085\u0002R\u0019\u0010\u0086\u0002\u001a\u00020M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u0087\u0002R\u001b\u0010\u0088\u0002\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0002\u0010\u0089\u0002R\u001b\u0010\u008a\u0002\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0002\u0010\u008b\u0002R\u0019\u0010\u008c\u0002\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u00ea\u0001R%\u0010\u008e\u0002\u001a\u0010\u0012\u0004\u0012\u00020+\u0012\u0005\u0012\u00030\u00d2\u00010\u008d\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0002\u0010\u008f\u0002R\u001c\u0010\u0090\u0002\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0002\u0010\u0091\u0002R\u001c\u0010\u0092\u0002\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u0091\u0002R\u001c\u0010\u0094\u0002\u001a\u0005\u0018\u00010\u0093\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u0095\u0002R\u0019\u0010\u0096\u0002\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u0097\u0002R\u0019\u0010\u0098\u0002\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0002\u0010\u00ea\u0001R\u0019\u0010\u0099\u0002\u001a\u00020_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002R\u001c\u0010\u009b\u0002\u001a\u0005\u0018\u00010\u0093\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0002\u0010\u0095\u0002R\u001f\u0010\u009f\u0002\u001a\n\u0012\u0005\u0012\u00030\u009b\u00010\u009c\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009d\u0002\u0010\u009e\u0002R\u001e\u0010\u00a3\u0002\u001a\t\u0012\u0004\u0012\u00020\u000b0\u00a0\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a1\u0002\u0010\u00a2\u0002R!\u0010\u00a5\u0002\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u00c4\u00010\u00a0\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a4\u0002\u0010\u00a2\u0002R\u001e\u0010\u00a7\u0002\u001a\t\u0012\u0004\u0012\u00020\u000b0\u00a0\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a6\u0002\u0010\u00a2\u0002R!\u0010\u00a9\u0002\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u00f9\u00010\u00a0\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0002\u0010\u00a2\u0002R\u0019\u0010\u00ac\u0002\u001a\u0004\u0018\u00010w8@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00aa\u0002\u0010\u00ab\u0002R\u001a\u0010\u00b0\u0002\u001a\u0005\u0018\u00010\u00ad\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ae\u0002\u0010\u00af\u0002R\u0018\u0010\u00bb\u0001\u001a\u00030\u00ba\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b1\u0002\u0010\u00b2\u0002R\u001a\u0010\u00b6\u0002\u001a\u0005\u0018\u00010\u00b3\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b4\u0002\u0010\u00b5\u0002R\u0016\u0010\u00b8\u0002\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00b7\u0002\u0010\\R\u001a\u0010\u00bb\u0002\u001a\u0005\u0018\u00010\u008d\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b9\u0002\u0010\u00ba\u0002R\u001b\u0010\u00be\u0002\u001a\u00020K*\u00020w8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bc\u0002\u0010\u00bd\u0002\u00a8\u0006\u00c5\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
        "Landroidx/lifecycle/i0;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;",
        "resourceProvider",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;",
        "purchases",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
        "options",
        "LM0/P;",
        "colorScheme",
        "",
        "isDarkMode",
        "Lkotlin/Function1;",
        "Lcom/revenuecat/purchases/CustomerInfo;",
        "shouldDisplayBlock",
        "preview",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;",
        "productChangeCalculator",
        "useWorkflowsEndpoint",
        "LEh/v;",
        "backgroundDispatcher",
        "<init>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;LM0/P;ZLfg/k;ZLcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;ZLEh/v;)V",
        "LPf/B;",
        "updateOptions",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;)V",
        "refreshStateIfLocaleChanged",
        "()V",
        "isDark",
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
        "preloadExitOffering",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;",
        "launchWebCheckout",
        "",
        "getWebCheckoutUrl",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;)Ljava/lang/String;",
        "invalidateCustomerInfoCache",
        "Landroid/app/Activity;",
        "activity",
        "purchaseSelectedPackage",
        "(Landroid/app/Activity;)V",
        "restorePurchases",
        "clearActionError",
        "trackPaywallImpressionIfNeeded",
        "Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;",
        "exitOfferType",
        "exitOfferingIdentifier",
        "trackExitOffer",
        "(Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;)V",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;",
        "data",
        "trackComponentInteraction",
        "(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V",
        "handleRestorePurchases",
        "(LUf/c;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/Package;",
        "pkg",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;",
        "resolvedOffer",
        "handlePackagePurchase",
        "(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;LUf/c;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "workflow",
        "Lcom/revenuecat/purchases/Offerings;",
        "offerings",
        "Lcom/revenuecat/purchases/PresentedOfferingContext;",
        "presentedOfferingContext",
        "Lcom/revenuecat/purchases/UiConfig;",
        "uiConfig",
        "startWorkflowPresentationFromResult$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/UiConfig;)V",
        "startWorkflowPresentationFromResult",
        "",
        "transitionId",
        "onTransitionComplete",
        "(I)V",
        "componentId",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;",
        "triggerType",
        "handleWorkflowAction",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;)V",
        "handleBackNavigation",
        "()Z",
        "cancelStateUpdate",
        "clearWorkflowState",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;",
        "updateExitOfferData",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)V",
        "resolveIfNeeded",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;",
        "packageInfo",
        "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;",
        "productChangeConfig",
        "performPurchaseIfNecessary",
        "(Landroid/app/Activity;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;",
        "packageToPurchase",
        "Lcom/revenuecat/purchases/models/SubscriptionOption;",
        "subscriptionOption",
        "performPurchase",
        "(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;Lcom/revenuecat/purchases/models/SubscriptionOption;LUf/c;)Ljava/lang/Object;",
        "validateState",
        "updateState",
        "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
        "offeringSelection",
        "updateStateFromOffering",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;",
        "presentInjectedWorkflowIfNeeded",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)Z",
        "Lcom/revenuecat/purchases/Offering;",
        "workflowOffering",
        "preloadedOfferings",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;",
        "presentWorkflowOrResolveFallback",
        "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;",
        "workflowId",
        "offering",
        "presentWorkflow",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;",
        "originalOffering",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;",
        "reloadOfferingAfterConfigDisabled",
        "(Lcom/revenuecat/purchases/Offering;LUf/c;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;",
        "resolveOfferingSelection",
        "currentOffering",
        "updatePaywallState",
        "(Lcom/revenuecat/purchases/Offering;)V",
        "startWorkflowPresentation",
        "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;)V",
        "rebuildWorkflowStepStates",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
        "currentStep",
        "isNewWorkflowImpression",
        "buildWorkflowStates",
        "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Z)V",
        "step",
        "fromStepId",
        "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;",
        "navigationDirection",
        "shouldApplyState",
        "buildStateFromStep",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;Z)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;",
        "stateStore",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;",
        "computeStateForStep",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;",
        "preWarmWorkflowStepCache",
        "fromStep",
        "toStep",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;",
        "entryReason",
        "trackWorkflowStepNavigation",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;)V",
        "trackWorkflowStepStarted",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;)V",
        "toStepId",
        "trackWorkflowStepCompleted",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;)V",
        "stepId",
        "isTerminalStep",
        "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Ljava/lang/String;)Z",
        "trackCurrentWorkflowStepCompleted",
        "trackCurrentWorkflowAbandoned",
        "validateStep",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offerings;)Ljava/lang/String;",
        "tracksPaywallEvents",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)Z",
        "LK2/g;",
        "getCurrentLocaleList",
        "()LK2/g;",
        "Landroid/os/LocaleList;",
        "toFrameworkLocaleList",
        "(LK2/g;)Landroid/os/LocaleList;",
        "storefrontCountryCode",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "mode",
        "calculateState",
        "(Lcom/revenuecat/purchases/Offering;LM0/P;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;",
        "verifyNoActionInProgressOrStartAction",
        "finishAction",
        "trackPaywallClose",
        "rcPackage",
        "trackPaywallPurchaseInitiated",
        "(Lcom/revenuecat/purchases/Package;)V",
        "Lcom/revenuecat/purchases/PurchasesError;",
        "error",
        "trackPaywallPurchaseError",
        "(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/PurchasesError;)V",
        "trackPaywallCancel",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;",
        "eventType",
        "track",
        "(Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;)V",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;",
        "createEventData",
        "()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;",
        "computePresentationFingerprint",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;",
        "localeList",
        "darkMode",
        "presentationFingerprintLegacy",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;LK2/g;Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;",
        "presentationFingerprintComponents",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;",
        "presentationFingerprint",
        "(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;",
        "withCurrentWorkflowMetadata",
        "(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
        "extractDefaultCustomVariables",
        "(Lcom/revenuecat/purchases/Offering;)Ljava/util/Map;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;",
        "getResourceProvider",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
        "Z",
        "Lfg/k;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;",
        "LEh/v;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;",
        "variableDataProvider",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;",
        "LHh/P;",
        "_state",
        "LHh/P;",
        "LR0/b0;",
        "_actionInProgress",
        "LR0/b0;",
        "_actionError",
        "_purchaseCompleted",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;",
        "_workflowState",
        "workflowTraceId",
        "Ljava/lang/String;",
        "_lastLocaleList",
        "_colorScheme",
        "paywallPresentationData",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;",
        "workflowNavigator",
        "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;",
        "currentWorkflow",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "currentWorkflowUiConfig",
        "Lcom/revenuecat/purchases/UiConfig;",
        "currentWorkflowOfferings",
        "Lcom/revenuecat/purchases/Offerings;",
        "currentWorkflowPresentedOfferingContext",
        "Lcom/revenuecat/purchases/PresentedOfferingContext;",
        "currentWorkflowStepTracksPaywallEvents",
        "",
        "workflowStepStateCache",
        "Ljava/util/Map;",
        "currentWorkflowStateStore",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;",
        "standaloneStateStore",
        "LEh/h0;",
        "preWarmJob",
        "LEh/h0;",
        "transitionIdCounter",
        "I",
        "workflowCompletedInSession",
        "exitOfferData",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;",
        "updateStateJob",
        "LHh/g0;",
        "getState",
        "()LHh/g0;",
        "state",
        "LR0/Y0;",
        "getActionInProgress",
        "()LR0/Y0;",
        "actionInProgress",
        "getActionError",
        "actionError",
        "getPurchaseCompleted",
        "purchaseCompleted",
        "getWorkflowState",
        "workflowState",
        "getPreloadedExitOffering$revenuecatui_defaultsRelease",
        "()Lcom/revenuecat/purchases/Offering;",
        "preloadedExitOffering",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;",
        "getListener",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;",
        "listener",
        "getMode",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;",
        "getPurchaseLogic",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;",
        "purchaseLogic",
        "getShouldTriggerExitOfferForCurrentStep",
        "shouldTriggerExitOfferForCurrentStep",
        "getCurrentWorkflowStep",
        "()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
        "currentWorkflowStep",
        "getPresentedOfferingContextOrDefault",
        "(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/PresentedOfferingContext;",
        "presentedOfferingContextOrDefault",
        "ExitOfferData",
        "PaywallPresentationFingerprint",
        "ReloadedOffering",
        "ResolvedOfferingSelection",
        "WorkflowOutcome",
        "WorkflowStepEntryReason",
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

.field private final _colorScheme:LHh/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/P;"
        }
    .end annotation
.end field

.field private final _lastLocaleList:LHh/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/P;"
        }
    .end annotation
.end field

.field private final _purchaseCompleted:LR0/b0;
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

.field private final _workflowState:LR0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/b0;"
        }
    .end annotation
.end field

.field private final backgroundDispatcher:LEh/v;

.field private currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

.field private currentWorkflowOfferings:Lcom/revenuecat/purchases/Offerings;

.field private currentWorkflowPresentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

.field private currentWorkflowStateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

.field private currentWorkflowStepTracksPaywallEvents:Z

.field private currentWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

.field private exitOfferData:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

.field private isDarkMode:Z

.field private options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

.field private paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

.field private preWarmJob:LEh/h0;

.field private final productChangeCalculator:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;

.field private final purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

.field private final resourceProvider:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;

.field private final shouldDisplayBlock:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field private standaloneStateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

.field private transitionIdCounter:I

.field private updateStateJob:LEh/h0;

.field private final useWorkflowsEndpoint:Z

.field private final variableDataProvider:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;

.field private workflowCompletedInSession:Z

.field private workflowNavigator:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;

.field private final workflowStepStateCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            ">;"
        }
    .end annotation
.end field

.field private workflowTraceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;LM0/P;ZLfg/k;ZLcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;ZLEh/v;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
            "LM0/P;",
            "Z",
            "Lfg/k;",
            "Z",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;",
            "Z",
            "LEh/v;",
            ")V"
        }
    .end annotation

    const-string v0, "resourceProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchases"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorScheme"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productChangeCalculator"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->resourceProvider:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;

    .line 8
    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    .line 9
    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    .line 10
    iput-boolean p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->isDarkMode:Z

    .line 11
    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->shouldDisplayBlock:Lfg/k;

    .line 12
    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->productChangeCalculator:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;

    .line 13
    iput-boolean p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->useWorkflowsEndpoint:Z

    .line 14
    iput-object p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->backgroundDispatcher:LEh/v;

    .line 15
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getResourceProvider()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;

    move-result-object p2

    invoke-direct {p1, p2, p7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Z)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->variableDataProvider:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;

    .line 16
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loading;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loading;

    invoke-static {p1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_state:LHh/P;

    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_actionInProgress:LR0/b0;

    const/4 p2, 0x0

    .line 18
    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p3

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_actionError:LR0/b0;

    .line 19
    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_purchaseCompleted:LR0/b0;

    .line 20
    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    .line 21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "randomUUID().toString()"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowTraceId:Ljava/lang/String;

    .line 22
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getCurrentLocaleList()LK2/g;

    move-result-object p1

    invoke-static {p1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_lastLocaleList:LHh/P;

    .line 23
    invoke-static {p4}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_colorScheme:LHh/P;

    .line 24
    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptionsKt;->emptyUiConfig()Lcom/revenuecat/purchases/UiConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowStepTracksPaywallEvents:Z

    .line 26
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowStepStateCache:Ljava/util/Map;

    .line 27
    new-instance p3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;-><init>(ZILkotlin/jvm/internal/f;)V

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->exitOfferData:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    .line 28
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateState()V

    .line 29
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->validateState()V

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;LM0/P;ZLfg/k;ZLcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;ZLEh/v;ILkotlin/jvm/internal/f;)V
    .registers 28

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_f

    .line 1
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesImpl;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesImpl;-><init>(Lcom/revenuecat/purchases/Purchases;ILkotlin/jvm/internal/f;)V

    move-object v6, v1

    goto :goto_11

    :cond_f
    move-object/from16 v6, p2

    :goto_11
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    move v11, v1

    goto :goto_1a

    :cond_18
    move/from16 v11, p7

    :goto_1a
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_25

    .line 2
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;

    invoke-direct {v1, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;)V

    move-object v12, v1

    goto :goto_27

    :cond_25
    move-object/from16 v12, p8

    :goto_27
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_31

    .line 3
    invoke-interface {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->getUseWorkflows()Z

    move-result v1

    move v13, v1

    goto :goto_33

    :cond_31
    move/from16 v13, p9

    :goto_33
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_46

    .line 4
    sget-object v0, LEh/N;->a:LLh/e;

    move-object v14, v0

    :goto_3a
    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    goto :goto_49

    :cond_46
    move-object/from16 v14, p10

    goto :goto_3a

    .line 5
    :goto_49
    invoke-direct/range {v4 .. v14}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;LM0/P;ZLfg/k;ZLcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;ZLEh/v;)V

    return-void
.end method

.method public static final synthetic access$computeStateForStep(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->computeStateForStep(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBackgroundDispatcher$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)LEh/v;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->backgroundDispatcher:LEh/v;

    return-object p0
.end method

.method public static final synthetic access$getCurrentWorkflowStateStore$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowStateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    return-object p0
.end method

.method public static final synthetic access$getListener(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;
    .registers 1

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getListener()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOptions$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    return-object p0
.end method

.method public static final synthetic access$getPurchases$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    return-object p0
.end method

.method public static final synthetic access$getWorkflowStepStateCache$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowStepStateCache:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$get_lastLocaleList$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)LHh/P;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_lastLocaleList:LHh/P;

    return-object p0
.end method

.method public static final synthetic access$get_state$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)LHh/P;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_state:LHh/P;

    return-object p0
.end method

.method public static final synthetic access$get_workflowState$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)LR0/b0;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    return-object p0
.end method

.method public static final synthetic access$performPurchase(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;Lcom/revenuecat/purchases/models/SubscriptionOption;LUf/c;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->performPurchase(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;Lcom/revenuecat/purchases/models/SubscriptionOption;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performPurchaseIfNecessary(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Landroid/app/Activity;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->performPurchaseIfNecessary(Landroid/app/Activity;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$presentWorkflow(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Ljava/lang/String;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->presentWorkflow(Ljava/lang/String;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$presentWorkflowOrResolveFallback(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->presentWorkflowOrResolveFallback(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reloadOfferingAfterConfigDisabled(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/Offering;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->reloadOfferingAfterConfigDisabled(Lcom/revenuecat/purchases/Offering;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveOfferingSelection(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->resolveOfferingSelection(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startWorkflowPresentation(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->startWorkflowPresentation(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;)V

    return-void
.end method

.method public static final synthetic access$toFrameworkLocaleList(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LK2/g;)Landroid/os/LocaleList;
    .registers 2

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->toFrameworkLocaleList(LK2/g;)Landroid/os/LocaleList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateExitOfferData(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateExitOfferData(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)V

    return-void
.end method

.method public static final synthetic access$updateStateFromOffering(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateStateFromOffering(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildStateFromStep(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;Z)V
    .registers 19

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowStepStateCache:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-eqz v2, :cond_14

    move-object p3, v2

    goto :goto_20

    :cond_14
    iget-object v9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowStateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->computeStateForStep(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    move-result-object p3

    :goto_20
    if-nez v2, :cond_2f

    instance-of p4, p3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-eqz p4, :cond_2f

    iget-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowStepStateCache:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p4, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    instance-of p4, p3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    const/4 p5, 0x0

    if-eqz p4, :cond_52

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSingleStepFallbackId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowStepStateCache:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getSelectedPackageInfo()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;

    move-result-object v2

    goto :goto_4a

    :cond_49
    move-object v2, p5

    :goto_4a
    if-eqz v2, :cond_52

    move-object v4, p3

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    invoke-virtual {v4, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->setDefaultPackage$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;)V

    :cond_52
    if-nez p8, :cond_55

    return-void

    :cond_55
    const/4 v2, 0x1

    if-eqz p4, :cond_60

    invoke-direct/range {p0 .. p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->tracksPaywallEvents(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)Z

    move-result p2

    if-eqz p2, :cond_60

    move p2, v2

    goto :goto_61

    :cond_60
    const/4 p2, 0x0

    :goto_61
    iput-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowStepTracksPaywallEvents:Z

    if-eqz v0, :cond_72

    if-eqz v1, :cond_72

    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;

    iget v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->transitionIdCounter:I

    add-int/2addr v4, v2

    iput v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->transitionIdCounter:I

    invoke-direct {p2, v0, v1, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;I)V

    goto :goto_73

    :cond_72
    move-object p2, p5

    :goto_73
    if-nez p4, :cond_7e

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getCurrentWorkflowStep()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-direct {p0, v0, p5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackWorkflowStepCompleted(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;)V

    :cond_7e
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    if-eqz p4, :cond_91

    new-instance p5, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowStepStateCache:Ljava/util/Map;

    invoke-static {p4}, LQf/y;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p4

    invoke-direct {p5, p1, p4, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;)V

    :cond_91
    invoke-interface {v0, p5}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_state:LHh/P;

    check-cast p1, LHh/i0;

    invoke-virtual {p1, p3}, LHh/i0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic buildStateFromStep$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;ZILjava/lang/Object;)V
    .registers 12

    and-int/lit8 p10, p9, 0x20

    const/4 v0, 0x0

    if-eqz p10, :cond_6

    move-object p6, v0

    :cond_6
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_b

    move-object p7, v0

    :cond_b
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_10

    const/4 p8, 0x1

    :cond_10
    invoke-direct/range {p0 .. p8}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->buildStateFromStep(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;Z)V

    return-void
.end method

.method private final buildWorkflowStates(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Z)V
    .registers 19

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->preWarmJob:LEh/h0;

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1, v11}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowStepStateCache:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    invoke-interface {v1, v11}, LR0/b0;->setValue(Ljava/lang/Object;)V

    if-eqz p6, :cond_2c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "randomUUID().toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowTraceId:Ljava/lang/String;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    sget-object v2, LQf/t;->X:LQf/t;

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowStateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    :cond_2c
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSingleStepFallbackId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    goto :goto_3e

    :cond_3d
    move-object v1, v11

    :goto_3e
    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5d

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->buildStateFromStep$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;ZILjava/lang/Object;)V

    :cond_5d
    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->buildStateFromStep$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;ZILjava/lang/Object;)V

    if-eqz p6, :cond_7f

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7f

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->START:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    move-object/from16 v2, p5

    invoke-direct {p0, v2, v11, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackWorkflowStepStarted(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;)V

    :cond_7f
    invoke-direct/range {p0 .. p4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->preWarmWorkflowStepCache(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;)V

    return-void
.end method

.method private final calculateState(Lcom/revenuecat/purchases/Offering;LM0/P;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;
    .registers 15

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering;->getAvailablePackages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    const-string p2, "No packages available"

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_12
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getResourceProvider()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->validatedPaywall(Lcom/revenuecat/purchases/Offering;LM0/P;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult;

    move-result-object v0

    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    if-eqz v1, :cond_2e

    invoke-static {p4}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallModeKt;->isFullScreen(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getResourceProvider()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError$InvalidModeForComponentsPaywall;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError$InvalidModeForComponentsPaywall;

    invoke-static {p1, p2, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->fallbackPaywall(Lcom/revenuecat/purchases/Offering;LM0/P;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;

    move-result-object v0

    :cond_2e
    invoke-interface {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult;->getErrors()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    move-result-object p2

    if-eqz p2, :cond_55

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_38
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    invoke-virtual {v1, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;->associatedErrorString(Lcom/revenuecat/purchases/Offering;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    goto :goto_38

    :cond_4e
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v1, "Displaying default template due to validation errors."

    invoke-virtual {p2, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    :cond_55
    instance-of p2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;

    if-eqz p2, :cond_77

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->variableDataProvider:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;->getDisplayablePaywall()Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object v4

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;->getTemplate()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;

    move-result-object v5

    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getShouldDisplayDismissButton$revenuecatui_defaultsRelease()Z

    move-result v6

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;->getWarning()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;

    move-result-object v8

    move-object v1, p1

    move-object v7, p3

    move-object v3, p4

    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toLegacyPaywallState(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;ZLjava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    move-result-object p1

    return-object p1

    :cond_77
    move-object v1, p1

    move-object v2, p3

    instance-of p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    if-eqz p1, :cond_96

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$calculateState$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$calculateState$2;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getCustomVariables()Ljava/util/Map;

    move-result-object v5

    invoke-direct {p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->extractDefaultCustomVariables(Lcom/revenuecat/purchases/Offering;)Ljava/util/Map;

    move-result-object v6

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    move-object v7, p5

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toComponentsPaywallState(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Ljava/util/Map;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object p1

    return-object p1

    :cond_96
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1
.end method

.method public static synthetic calculateState$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/Offering;LM0/P;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->calculateState(Lcom/revenuecat/purchases/Offering;LM0/P;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    move-result-object p0

    return-object p0
.end method

.method private final cancelStateUpdate()V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateStateJob:LEh/h0;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    return-void
.end method

.method private final clearWorkflowState()V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->preWarmJob:LEh/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->preWarmJob:LEh/h0;

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowNavigator:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowOfferings:Lcom/revenuecat/purchases/Offerings;

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowPresentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowStepTracksPaywallEvents:Z

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowStepStateCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowStateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowCompletedInSession:Z

    return-void
.end method

.method private final computePresentationFingerprint()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_state:LHh/P;

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    if-eqz v1, :cond_25

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getMode()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_lastLocaleList:LHh/P;

    check-cast v2, LHh/i0;

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK2/g;

    iget-boolean v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->isDarkMode:Z

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->presentationFingerprintLegacy(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;LK2/g;Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;

    move-result-object v0

    return-object v0

    :cond_25
    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-eqz v1, :cond_36

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getMode()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v1

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->isDarkMode:Z

    invoke-direct {p0, v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->presentationFingerprintComponents(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;

    move-result-object v0

    return-object v0

    :cond_36
    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    if-eqz v1, :cond_3c

    const/4 v0, 0x1

    goto :goto_3e

    :cond_3c
    instance-of v0, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loading;

    :goto_3e
    if-eqz v0, :cond_42

    const/4 v0, 0x0

    return-object v0

    :cond_42
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
.end method

.method private final computeStateForStep(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getScreenId()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x27

    if-nez v2, :cond_33

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Step \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' has no screen_id in workflow \'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_33
    invoke-virtual/range {p2 .. p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getScreens()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    const-string v5, "Screen \'"

    if-nez v4, :cond_5b

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    const-string v4, "\' not found in workflow \'"

    invoke-static {v5, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_5b
    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->getOfferingIdentifier()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7b

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    const-string v4, "\' has no offering_id in workflow \'"

    invoke-static {v5, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7b
    move-object/from16 v5, p4

    invoke-virtual {v5, v6}, Lcom/revenuecat/purchases/Offerings;->get(Ljava/lang/String;)Lcom/revenuecat/purchases/Offering;

    move-result-object v5

    if-nez v5, :cond_a2

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Offering \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' not found for screen \'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_a2
    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowScreenMapper;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowScreenMapper;

    move-object/from16 v6, p3

    invoke-virtual {v3, v4, v2, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowScreenMapper;->toPaywallComponents(Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;Ljava/lang/String;Lcom/revenuecat/purchases/UiConfig;)Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object v12

    new-instance v6, Lcom/revenuecat/purchases/Offering;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/revenuecat/purchases/Offering;->getServerDescription()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/revenuecat/purchases/Offering;->getMetadata()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v5}, Lcom/revenuecat/purchases/Offering;->getAvailablePackages()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5}, Lcom/revenuecat/purchases/Offering;->getWebCheckoutURL()Ljava/net/URL;

    move-result-object v13

    const/16 v14, 0x10

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/revenuecat/purchases/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/Offering$PaywallComponents;Ljava/net/URL;ILkotlin/jvm/internal/f;)V

    if-eqz v1, :cond_cf

    invoke-virtual {v6, v1}, Lcom/revenuecat/purchases/Offering;->copy(Lcom/revenuecat/purchases/PresentedOfferingContext;)Lcom/revenuecat/purchases/Offering;

    move-result-object v1

    if-nez v1, :cond_d0

    :cond_cf
    move-object v1, v6

    :cond_d0
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_colorScheme:LHh/P;

    check-cast v2, LHh/i0;

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/P;

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->getStorefrontCountryCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getMode$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v4

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->calculateState(Lcom/revenuecat/purchases/Offering;LM0/P;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    move-result-object v1

    return-object v1
.end method

.method private final createEventData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_a
    move-object v0, v1

    .line 2
    :goto_b
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;->getCurrentStepId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_1a
    move-object v2, v1

    .line 3
    :goto_1b
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getState()LHh/g0;

    move-result-object v3

    invoke-interface {v3}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    .line 4
    instance-of v4, v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    if-eqz v4, :cond_30

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    invoke-direct {p0, v3, v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->createEventData(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v0

    return-object v0

    .line 5
    :cond_30
    instance-of v4, v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-eqz v4, :cond_3b

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    invoke-direct {p0, v3, v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->createEventData(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v0

    return-object v0

    .line 6
    :cond_3b
    instance-of v0, v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    if-eqz v0, :cond_41

    const/4 v0, 0x1

    goto :goto_43

    .line 7
    :cond_41
    instance-of v0, v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loading;

    :goto_43
    if-eqz v0, :cond_59

    .line 8
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected state trying to create event data: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-object v1

    .line 9
    :cond_59
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    .line 11
    throw v0
.end method

.method private final createEventData(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;
    .registers 25

    move-object/from16 v0, p0

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_60

    .line 24
    :cond_17
    new-instance v3, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    .line 25
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getId()Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getPresentedOfferingContextOrDefault(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v5

    .line 27
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getRevision()I

    move-result v6

    .line 28
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    const-string v1, "randomUUID()"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getMode()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "toLowerCase(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getLocale()Lb2/a;

    move-result-object v1

    .line 31
    iget-object v1, v1, Lb2/a;->a:Ljava/util/Locale;

    .line 32
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v9

    .line 33
    iget-boolean v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->isDarkMode:Z

    const/16 v19, 0x1f80

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    .line 34
    invoke-direct/range {v3 .. v20}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/util/UUID;Ljava/lang/String;Ljava/lang/String;ZLcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object v3

    .line 35
    :cond_60
    :goto_60
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v2, "Null paywall revision trying to create event data"

    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1
.end method

.method private final createEventData(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;
    .registers 26

    move-object/from16 v0, p0

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/Offering;->getPaywall()Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/PaywallData;->getRevision()I

    move-result v2

    :goto_15
    move v7, v2

    goto :goto_2c

    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object v2

    if-eqz v2, :cond_aa

    invoke-virtual {v2}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object v2

    if-eqz v2, :cond_aa

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getRevision()I

    move-result v2

    goto :goto_15

    .line 13
    :goto_2c
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/Offering;->getPaywall()Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/PaywallData;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3d

    goto :goto_3f

    :cond_3d
    move-object v5, v2

    goto :goto_54

    :cond_3f
    :goto_3f
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_53
    move-object v5, v3

    .line 14
    :goto_54
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_lastLocaleList:LHh/P;

    check-cast v2, LHh/i0;

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK2/g;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LK2/g;->b(I)Ljava/util/Locale;

    move-result-object v2

    if-nez v2, :cond_69

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    .line 15
    :cond_69
    new-instance v4, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    .line 16
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getPresentedOfferingContextOrDefault(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v6

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    const-string v1, "randomUUID()"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getMode()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "toLowerCase(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v1, "locale.toString()"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-boolean v11, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->isDarkMode:Z

    const/16 v20, 0x1f80

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    .line 21
    invoke-direct/range {v4 .. v21}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/util/UUID;Ljava/lang/String;Ljava/lang/String;ZLcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object v4

    .line 22
    :cond_aa
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v2, "Null paywall revision trying to create event data"

    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-object v3
.end method

.method private final extractDefaultCustomVariables(Lcom/revenuecat/purchases/Offering;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/Offering;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object p1

    if-eqz p1, :cond_4e

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getUiConfig()Lcom/revenuecat/purchases/UiConfig;

    move-result-object p1

    if-eqz p1, :cond_4e

    invoke-virtual {p1}, Lcom/revenuecat/purchases/UiConfig;->getCustomVariables()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4e

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LQf/y;->d(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/UiConfig$CustomVariableDefinition;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue$Companion;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/UiConfig$CustomVariableDefinition;->getDefaultValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue$Companion;->from(Ljava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_4d
    return-object v0

    :cond_4e
    sget-object p1, LQf/t;->X:LQf/t;

    return-object p1
.end method

.method private final finishAction()V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_actionInProgress:LR0/b0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final getCurrentLocaleList()LK2/g;
    .registers 6

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->getPreferredUILocaleOverride()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LK2/g;->c()LK2/g;

    move-result-object v0

    return-object v0

    :cond_d
    :try_start_d
    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/LocaleHelpersKt;->createLocaleFromString(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    filled-new-array {v1}, [Ljava/util/Locale;

    move-result-object v1

    sget-object v2, LK2/g;->b:LK2/g;

    new-instance v2, Landroid/os/LocaleList;

    invoke-direct {v2, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance v1, LK2/g;

    new-instance v3, LK2/h;

    invoke-direct {v3, v2}, LK2/h;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v1, v3}, LK2/g;-><init>(LK2/h;)V
    :try_end_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_26} :catch_27

    return-object v1

    :catch_27
    move-exception v1

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid preferred locale format: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Using system default."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LK2/g;->c()LK2/g;

    move-result-object v0

    return-object v0
.end method

.method private final getCurrentWorkflowStep()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;->getCurrentStepId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_22

    :cond_11
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    return-object v0

    :cond_22
    :goto_22
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getListener()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getListener()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object v0

    return-object v0
.end method

.method private final getMode()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getMode$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v0

    return-object v0
.end method

.method private final getPresentedOfferingContextOrDefault(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/PresentedOfferingContext;
    .registers 3

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Lcom/revenuecat/purchases/PresentedOfferingContext;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/PresentedOfferingContext;-><init>(Ljava/lang/String;)V

    :cond_f
    return-object v0
.end method

.method private final getPurchaseLogic()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getPurchaseLogic()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    move-result-object v0

    return-object v0
.end method

.method private final getShouldTriggerExitOfferForCurrentStep()Z
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->exitOfferData:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    const/4 v2, 0x1

    if-eqz v1, :cond_26

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->getTriggeringWorkflowStepId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;->getCurrentStepId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_25
    return v2

    :cond_26
    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;

    if-eqz v1, :cond_2b

    goto :goto_2d

    :cond_2b
    instance-of v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;

    :goto_2d
    if-eqz v2, :cond_31

    :cond_2f
    const/4 v0, 0x0

    return v0

    :cond_31
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
.end method

.method private final isTerminalStep(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    const/4 p2, 0x0

    if-nez p1, :cond_e

    return p2

    :cond_e
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getTriggerActions()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_27

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    return v1

    :cond_27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;

    instance-of v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;

    if-eqz v0, :cond_2b

    return p2

    :cond_3c
    return v1
.end method

.method private final performPurchase(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;Lcom/revenuecat/purchases/models/SubscriptionOption;LUf/c;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/revenuecat/purchases/Package;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;",
            "Lcom/revenuecat/purchases/models/SubscriptionOption;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p5

    const-string v3, "Unsupported purchase completion type: "

    const-string v4, "Performing product change from "

    instance-of v5, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;

    if-eqz v5, :cond_1d

    move-object v5, v2

    check-cast v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;

    iget v6, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->label:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;

    invoke-direct {v5, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

    :goto_22
    iget-object v2, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->result:Ljava/lang/Object;

    sget-object v6, LVf/a;->X:LVf/a;

    iget v7, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->label:I

    const-string v8, "Dismissing paywall after purchase"

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    sget-object v12, LPf/B;->a:LPf/B;

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v7, :cond_ad

    if-eq v7, v14, :cond_95

    if-eq v7, v13, :cond_76

    if-eq v7, v11, :cond_67

    if-eq v7, v10, :cond_58

    if-ne v7, v9, :cond_50

    iget-object v0, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/revenuecat/purchases/Package;

    iget-object v0, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    :try_start_48
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_4b
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_48 .. :try_end_4b} :catch_4d

    goto/16 :goto_1d1

    :catch_4d
    move-exception v0

    goto/16 :goto_28d

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    iget-object v0, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/revenuecat/purchases/Package;

    iget-object v0, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    :try_start_62
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_65
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_62 .. :try_end_65} :catch_4d

    goto/16 :goto_24d

    :cond_67
    iget-object v0, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/revenuecat/purchases/Package;

    iget-object v0, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    :try_start_71
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_74
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_71 .. :try_end_74} :catch_4d

    goto/16 :goto_237

    :cond_76
    iget-object v0, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/models/SubscriptionOption;

    iget-object v7, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/revenuecat/purchases/Package;

    iget-object v10, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v11, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    :try_start_86
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_89
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_86 .. :try_end_89} :catch_90

    move-object/from16 v16, v10

    move-object v10, v7

    move-object/from16 v7, v16

    goto/16 :goto_120

    :catch_90
    move-exception v0

    move-object v3, v7

    :goto_92
    move-object v4, v11

    goto/16 :goto_28d

    :cond_95
    iget-object v0, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/models/SubscriptionOption;

    iget-object v7, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    iget-object v10, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/revenuecat/purchases/Package;

    iget-object v11, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    iget-object v9, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_f3

    :cond_ad
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$0:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$3:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$4:Ljava/lang/Object;

    iput v14, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->label:I

    new-instance v10, LEh/k;

    invoke-static {v5}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v11

    invoke-direct {v10, v14, v11}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v10}, LEh/k;->t()V

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$getListener(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object v11

    if-eqz v11, :cond_de

    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$shouldResume$1$1;

    invoke-direct {v14, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$shouldResume$1$1;-><init>(LEh/j;)V

    invoke-interface {v11, v0, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;->onPurchasePackageInitiated(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/utils/Resumable;)V

    move-object v11, v12

    goto :goto_df

    :cond_de
    move-object v11, v15

    :goto_df
    if-nez v11, :cond_e6

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/CancellableContinuationExtensionsKt;->safeResume(LEh/j;Ljava/lang/Object;)V

    :cond_e6
    invoke-virtual {v10}, LEh/k;->s()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_ee

    goto/16 :goto_24c

    :cond_ee
    move-object v11, v2

    move-object v2, v10

    move-object v10, v0

    move-object v0, v9

    move-object v9, v1

    :goto_f3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_103

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v2, "Purchase cancelled listener.onPurchasePackageInitiated returned false"

    invoke-virtual {v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    return-object v12

    :cond_103
    :try_start_103
    invoke-direct {v9, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackPaywallPurchaseInitiated(Lcom/revenuecat/purchases/Package;)V

    if-eqz v7, :cond_12c

    iget-object v2, v9, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->productChangeCalculator:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;

    iput-object v9, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$2:Ljava/lang/Object;

    iput-object v0, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$3:Ljava/lang/Object;

    iput-object v15, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$4:Ljava/lang/Object;

    iput v13, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->label:I

    invoke-virtual {v2, v10, v7, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->calculateProductChangeInfo(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_11a
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_103 .. :try_end_11a} :catch_127

    if-ne v2, v6, :cond_11e

    goto/16 :goto_24c

    :cond_11e
    move-object v7, v11

    move-object v11, v9

    :goto_120
    :try_start_120
    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;

    goto :goto_12f

    :catch_123
    move-exception v0

    move-object v3, v10

    goto/16 :goto_92

    :catch_127
    move-exception v0

    move-object v4, v9

    move-object v3, v10

    goto/16 :goto_28d

    :cond_12c
    move-object v7, v11

    move-object v2, v15

    move-object v11, v9

    :goto_12f
    iget-object v9, v11, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->getPurchasesAreCompletedBy()Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    move-result-object v9

    sget-object v14, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v14, v9

    const/4 v14, 0x1

    if-eq v9, v14, :cond_205

    if-eq v9, v13, :cond_15b

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v11, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->getPurchasesAreCompletedBy()Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    goto/16 :goto_2c2

    :cond_15b
    invoke-direct {v11}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getListener()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object v3

    if-eqz v3, :cond_164

    invoke-interface {v3, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;->onPurchaseStarted(Lcom/revenuecat/purchases/Package;)V

    :cond_164
    invoke-direct {v11}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getPurchaseLogic()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    move-result-object v3

    if-eqz v3, :cond_171

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v9, "myAppPurchaseLogic expected to be null when purchases.purchasesAreCompletedBy is .REVENUECAT. \nmyAppPurchaseLogic.performPurchase will not be executed."

    invoke-virtual {v3, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    :cond_171
    if-eqz v0, :cond_181

    new-instance v3, Lcom/revenuecat/purchases/PurchaseParams$Builder;

    invoke-direct {v3, v7, v0}, Lcom/revenuecat/purchases/PurchaseParams$Builder;-><init>(Landroid/app/Activity;Lcom/revenuecat/purchases/models/SubscriptionOption;)V

    invoke-virtual {v10}, Lcom/revenuecat/purchases/Package;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/revenuecat/purchases/PurchaseParams$Builder;->presentedOfferingContext(Lcom/revenuecat/purchases/PresentedOfferingContext;)Lcom/revenuecat/purchases/PurchaseParams$Builder;

    move-result-object v0

    goto :goto_186

    :cond_181
    new-instance v0, Lcom/revenuecat/purchases/PurchaseParams$Builder;

    invoke-direct {v0, v7, v10}, Lcom/revenuecat/purchases/PurchaseParams$Builder;-><init>(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;)V

    :goto_186
    if-eqz v2, :cond_1b8

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;->getOldProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " with mode "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;->getReplacementMode()Lcom/revenuecat/purchases/models/StoreReplacementMode;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;->getOldProductId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/revenuecat/purchases/PurchaseParams$Builder;->oldProductId(Ljava/lang/String;)Lcom/revenuecat/purchases/PurchaseParams$Builder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;->getReplacementMode()Lcom/revenuecat/purchases/models/StoreReplacementMode;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/revenuecat/purchases/PurchaseParams$Builder;->replacementMode(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Lcom/revenuecat/purchases/PurchaseParams$Builder;

    :cond_1b8
    iget-object v2, v11, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    iput-object v11, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$2:Ljava/lang/Object;

    iput-object v15, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$3:Ljava/lang/Object;

    iput-object v15, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$4:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->label:I

    invoke-interface {v2, v0, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->awaitPurchase(Lcom/revenuecat/purchases/PurchaseParams$Builder;LUf/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1cb
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_120 .. :try_end_1cb} :catch_123

    if-ne v2, v6, :cond_1cf

    goto/16 :goto_24c

    :cond_1cf
    move-object v3, v10

    move-object v4, v11

    :goto_1d1
    :try_start_1d1
    check-cast v2, Lcom/revenuecat/purchases/PurchaseResult;

    iget-object v0, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_purchaseCompleted:LR0/b0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v5}, LR0/b0;->setValue(Ljava/lang/Object;)V

    const/4 v14, 0x1

    iput-boolean v14, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowCompletedInSession:Z

    invoke-direct {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getListener()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object v0

    if-eqz v0, :cond_1ee

    invoke-virtual {v2}, Lcom/revenuecat/purchases/PurchaseResult;->getCustomerInfo()Lcom/revenuecat/purchases/CustomerInfo;

    move-result-object v5

    invoke-virtual {v2}, Lcom/revenuecat/purchases/PurchaseResult;->getStoreTransaction()Lcom/revenuecat/purchases/models/StoreTransaction;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;->onPurchaseCompleted(Lcom/revenuecat/purchases/CustomerInfo;Lcom/revenuecat/purchases/models/StoreTransaction;)V

    :cond_1ee
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    invoke-virtual {v0, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    invoke-direct {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackCurrentWorkflowStepCompleted()V

    iget-object v0, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getDismissRequest()Lfg/a;

    move-result-object v0

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    invoke-direct {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->clearWorkflowState()V
    :try_end_202
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_1d1 .. :try_end_202} :catch_4d

    :cond_202
    :goto_202
    move-object v11, v4

    goto/16 :goto_2c2

    :cond_205
    :try_start_205
    invoke-direct {v11}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getPurchaseLogic()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    move-result-object v3

    if-eqz v3, :cond_285

    if-eqz v2, :cond_21b

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/ProductChange;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;->getOldProductId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;->getReplacementMode()Lcom/revenuecat/purchases/models/StoreReplacementMode;

    move-result-object v2

    invoke-direct {v4, v9, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/ProductChange;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ReplacementMode;)V

    goto :goto_21c

    :cond_21b
    move-object v4, v15

    :goto_21c
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogicParams;

    invoke-direct {v2, v10, v4, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogicParams;-><init>(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/ProductChange;Lcom/revenuecat/purchases/models/SubscriptionOption;)V

    iput-object v11, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$2:Ljava/lang/Object;

    iput-object v15, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$3:Ljava/lang/Object;

    iput-object v15, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->label:I

    invoke-interface {v3, v7, v2, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;->performPurchase(Landroid/app/Activity;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogicParams;LUf/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_232
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_205 .. :try_end_232} :catch_123

    if-ne v2, v6, :cond_235

    goto :goto_24c

    :cond_235
    move-object v3, v10

    move-object v4, v11

    :goto_237
    :try_start_237
    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult;

    instance-of v0, v2, Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult$Success;

    if-eqz v0, :cond_267

    iget-object v0, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    iput-object v4, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->label:I

    invoke-interface {v0, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->awaitSyncPurchases(LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_24d

    :goto_24c
    return-object v6

    :cond_24d
    :goto_24d
    check-cast v2, Lcom/revenuecat/purchases/CustomerInfo;

    iget-object v0, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_purchaseCompleted:LR0/b0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v5}, LR0/b0;->setValue(Ljava/lang/Object;)V

    const/4 v14, 0x1

    iput-boolean v14, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowCompletedInSession:Z

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    invoke-virtual {v0, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult$Purchased;

    invoke-direct {v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult$Purchased;-><init>(Lcom/revenuecat/purchases/CustomerInfo;)V

    invoke-virtual {v4, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->closePaywall(Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;)V

    goto :goto_202

    :cond_267
    instance-of v0, v2, Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult$Cancellation;

    if-eqz v0, :cond_26f

    invoke-direct {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackPaywallCancel()V

    goto :goto_202

    :cond_26f
    instance-of v0, v2, Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult$Error;

    if-eqz v0, :cond_202

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult$Error;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult$Error;->getErrorDetails()Lcom/revenuecat/purchases/PurchasesError;

    move-result-object v0

    if-eqz v0, :cond_202

    invoke-direct {v4, v3, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackPaywallPurchaseError(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/PurchasesError;)V

    iget-object v2, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_actionError:LR0/b0;

    invoke-interface {v2, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V
    :try_end_283
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_237 .. :try_end_283} :catch_4d

    goto/16 :goto_202

    :cond_285
    :try_start_285
    const-string v0, "myAppPurchaseLogic must not be null when purchases.purchasesAreCompletedBy is PurchasesAreCompletedBy.MY_APP"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_28d
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_285 .. :try_end_28d} :catch_123

    :goto_28d
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesException;->getCode()Lcom/revenuecat/purchases/PurchasesErrorCode;

    move-result-object v2

    sget-object v5, Lcom/revenuecat/purchases/PurchasesErrorCode;->PurchaseCancelledError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    if-ne v2, v5, :cond_2a3

    invoke-direct {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackPaywallCancel()V

    invoke-direct {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getListener()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object v0

    if-eqz v0, :cond_202

    invoke-interface {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;->onPurchaseCancelled()V

    goto/16 :goto_202

    :cond_2a3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesException;->getError()Lcom/revenuecat/purchases/PurchasesError;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackPaywallPurchaseError(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/PurchasesError;)V

    invoke-direct {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getListener()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object v2

    if-eqz v2, :cond_2b7

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesException;->getError()Lcom/revenuecat/purchases/PurchasesError;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;->onPurchaseError(Lcom/revenuecat/purchases/PurchasesError;)V

    :cond_2b7
    iget-object v2, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_actionError:LR0/b0;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesException;->getError()Lcom/revenuecat/purchases/PurchasesError;

    move-result-object v0

    invoke-interface {v2, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_202

    :goto_2c2
    invoke-direct {v11}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->finishAction()V

    return-object v12
.end method

.method public static synthetic performPurchase$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;Lcom/revenuecat/purchases/models/SubscriptionOption;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_5

    const/4 p3, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->performPurchase(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;Lcom/revenuecat/purchases/models/SubscriptionOption;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final performPurchaseIfNecessary(Landroid/app/Activity;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LPf/B;->a:LPf/B;

    if-nez p2, :cond_c

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string p2, "Ignoring purchase request as no package is selected"

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-object v0

    :cond_c
    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;->getRcPackage()Lcom/revenuecat/purchases/Package;

    move-result-object v3

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;->getResolvedOffer()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

    move-result-object p2

    if-eqz p2, :cond_20

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;->getSubscriptionOption()Lcom/revenuecat/purchases/models/SubscriptionOption;

    move-result-object p2

    :goto_1a
    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    goto :goto_22

    :cond_20
    const/4 p2, 0x0

    goto :goto_1a

    :goto_22
    invoke-direct/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->performPurchase(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;Lcom/revenuecat/purchases/models/SubscriptionOption;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_2b

    return-object p1

    :cond_2b
    return-object v0
.end method

.method private final preWarmWorkflowStepCache(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;)V
    .registers 14

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowStateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v8

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;-><init>(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;LUf/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v8, p2, p2, v0, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    iput-object p1, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->preWarmJob:LEh/h0;

    return-void
.end method

.method private final presentInjectedWorkflowIfNeeded(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)Z
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getInjectedWorkflow$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object p1

    if-nez p1, :cond_17

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v2, "Paywalls: injectedWorkflow set without a concrete Offering (use setOffering); workflow screens may fail to resolve their packages."

    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    :cond_17
    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LPf/l;

    invoke-direct {v2, v1, p1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v1

    goto :goto_29

    :cond_27
    sget-object v1, LQf/t;->X:LQf/t;

    :goto_29
    new-instance v2, Lcom/revenuecat/purchases/Offerings;

    invoke-direct {v2, p1, v1}, Lcom/revenuecat/purchases/Offerings;-><init>(Lcom/revenuecat/purchases/Offering;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getInjectedWorkflowUiConfig$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/UiConfig;

    move-result-object v1

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object p1

    goto :goto_3c

    :cond_3b
    const/4 p1, 0x0

    :goto_3c
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->startWorkflowPresentation(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final presentWorkflow(Ljava/lang/String;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/Offering;",
            "Lcom/revenuecat/purchases/Offerings;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/Offering;Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;LUf/c;)V

    invoke-static {v0, p4}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_13

    return-object p1

    :cond_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final presentWorkflowOrResolveFallback(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/Offering;",
            "Lcom/revenuecat/purchases/Offerings;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;

    iget v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;

    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_56

    if-eq v2, v5, :cond_40

    if-eq v2, v4, :cond_36

    if-ne v2, v3, :cond_2e

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_e9

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    iget-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    :try_start_3a
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_3d
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_3a .. :try_end_3d} :catch_3e

    goto :goto_8f

    :catch_3e
    move-exception p2

    goto :goto_92

    :cond_40
    iget-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/revenuecat/purchases/Offerings;

    iget-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/revenuecat/purchases/Offering;

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, p3

    move-object p3, v7

    goto :goto_73

    :cond_56
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->label:I

    invoke-interface {p3, v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->resolveWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6f

    goto/16 :goto_e8

    :cond_6f
    move-object v2, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    :goto_73
    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;

    instance-of v5, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    const/4 v6, 0x0

    if-eqz v5, :cond_96

    :try_start_7a
    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;->getWorkflowId()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->label:I

    invoke-direct {p1, v2, p2, p3, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->presentWorkflow(Ljava/lang/String;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8f

    goto :goto_e8

    :cond_8f
    :goto_8f
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;
    :try_end_91
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_7a .. :try_end_91} :catch_3e

    return-object p1

    :goto_92
    invoke-direct {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->clearWorkflowState()V

    throw p2

    :cond_96
    sget-object v4, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a7

    invoke-direct {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->clearWorkflowState()V

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;

    invoke-direct {p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;-><init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V

    return-object p1

    :cond_a7
    sget-object v4, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f9

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object v2

    if-eqz v2, :cond_be

    invoke-direct {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->clearWorkflowState()V

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;

    invoke-direct {p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;-><init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V

    return-object p1

    :cond_be
    sget-object p3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Paywalls: Workflows unavailable for offering \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' after a remote config disable. Falling back to the offerings-provided paywall."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->label:I

    invoke-direct {p1, p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->reloadOfferingAfterConfigDisabled(Lcom/revenuecat/purchases/Offering;LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_e9

    :goto_e8
    return-object v1

    :cond_e9
    :goto_e9
    check-cast p3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;

    invoke-virtual {p3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object p2

    invoke-virtual {p3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->getOfferings()Lcom/revenuecat/purchases/Offerings;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;-><init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V

    return-object p1

    :cond_f9
    sget-object p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_125

    new-instance p1, Lcom/revenuecat/purchases/PurchasesException;

    new-instance p3, Lcom/revenuecat/purchases/PurchasesError;

    sget-object v0, Lcom/revenuecat/purchases/PurchasesErrorCode;->UnknownError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not resolve the workflow for offering \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, v0, p2}, Lcom/revenuecat/purchases/PurchasesError;-><init>(Lcom/revenuecat/purchases/PurchasesErrorCode;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lcom/revenuecat/purchases/PurchasesException;-><init>(Lcom/revenuecat/purchases/PurchasesError;)V

    throw p1

    :cond_125
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1
.end method

.method private final presentationFingerprint(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;
    .registers 9

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPaywallIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v2

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPaywallRevision()I

    move-result v3

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getDisplayMode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getLocaleIdentifier()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getDarkMode()Z

    move-result v6

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method private final presentationFingerprintComponents(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;
    .registers 12

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_41

    :cond_11
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getPresentedOfferingContextOrDefault(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v3

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getRevision()I

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string p2, "toLowerCase(...)"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getLocale()Lb2/a;

    move-result-object p1

    iget-object p1, p1, Lb2/a;->a:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_41
    :goto_41
    const/4 p1, 0x0

    return-object p1
.end method

.method private final presentationFingerprintLegacy(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;LK2/g;Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;
    .registers 14

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->getPaywall()Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/PaywallData;->getRevision()I

    move-result v0

    :goto_f
    move v5, v0

    goto :goto_26

    :cond_11
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getRevision()I

    move-result v0

    goto :goto_f

    :goto_26
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->getPaywall()Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/PaywallData;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    goto :goto_39

    :cond_37
    move-object v3, v0

    goto :goto_4e

    :cond_39
    :goto_39
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_4d
    move-object v3, v1

    :goto_4e
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LK2/g;->b(I)Ljava/util/Locale;

    move-result-object p3

    if-nez p3, :cond_59

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    :cond_59
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getPresentedOfferingContextOrDefault(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "toLowerCase(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v7

    const-string p1, "locale.toString()"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_80
    return-object v1
.end method

.method private final rebuildWorkflowStepStates()V
    .registers 8

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    if-nez v1, :cond_5

    goto :goto_1e

    :cond_5
    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowOfferings:Lcom/revenuecat/purchases/Offerings;

    if-nez v3, :cond_a

    goto :goto_1e

    :cond_a
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowNavigator:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->getCurrentStep()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object v5

    if-nez v5, :cond_15

    goto :goto_1e

    :cond_15
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowPresentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->buildWorkflowStates(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Z)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method private final reloadOfferingAfterConfigDisabled(Lcom/revenuecat/purchases/Offering;LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/Offering;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;

    iget v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/revenuecat/purchases/Offering;

    iget-object v0, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    iput-object p0, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->label:I

    invoke-interface {p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->awaitOfferings(LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_49

    return-object v1

    :cond_49
    move-object v0, p0

    :goto_4a
    check-cast p2, Lcom/revenuecat/purchases/Offerings;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/revenuecat/purchases/Offerings;->get(Ljava/lang/String;)Lcom/revenuecat/purchases/Offering;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object p1

    if-eqz p1, :cond_62

    invoke-virtual {v1, p1}, Lcom/revenuecat/purchases/Offering;->copy(Lcom/revenuecat/purchases/PresentedOfferingContext;)Lcom/revenuecat/purchases/Offering;

    move-result-object p1

    if-nez p1, :cond_63

    :cond_62
    move-object p1, v1

    :cond_63
    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->clearWorkflowState()V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;-><init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V

    return-object v0
.end method

.method private final resolveIfNeeded(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;
    .registers 11

    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    if-eqz v0, :cond_49

    invoke-interface {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;->getPreloadRequested()Z

    move-result v0

    if-eqz v0, :cond_49

    move-object v1, p1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->getPreloadedOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    if-eqz v0, :cond_14

    goto :goto_49

    :cond_14
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->getOfferings()Lcom/revenuecat/purchases/Offerings;

    move-result-object p1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->getOfferingId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/Offerings;->get(Ljava/lang/String;)Lcom/revenuecat/purchases/Offering;

    move-result-object v6

    if-nez v6, :cond_3e

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Paywalls: Exit offering \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->getOfferingId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' not found in available offerings."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    :cond_3e
    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    move-result-object p1

    :cond_49
    :goto_49
    return-object p1
.end method

.method private final resolveOfferingSelection(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;

    iget v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4a

    if-eq v2, v5, :cond_40

    if-eq v2, v4, :cond_37

    if-ne v2, v3, :cond_2f

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_f5

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    iget-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_be

    :cond_40
    iget-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    :try_start_44
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_47
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_44 .. :try_end_47} :catch_48

    goto :goto_86

    :catch_48
    move-exception p2

    goto :goto_8a

    :cond_4a
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$OfferingType;

    if-eqz p2, :cond_ad

    move-object p2, p1

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$OfferingType;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$OfferingType;->getOfferingType()Lcom/revenuecat/purchases/Offering;

    move-result-object p2

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object p2

    if-eqz p2, :cond_75

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object p2

    if-eqz p2, :cond_75

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getExitOffers()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    move-result-object p2

    if-eqz p2, :cond_75

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;->getDismiss()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffer;

    move-result-object p2

    if-eqz p2, :cond_75

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffer;->getOfferingId()Ljava/lang/String;

    move-result-object p2

    goto :goto_76

    :cond_75
    move-object p2, v6

    :goto_76
    if-eqz p2, :cond_a1

    :try_start_78
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    iput-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->label:I

    invoke-interface {p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->awaitOfferings(LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_86

    goto/16 :goto_f4

    :cond_86
    :goto_86
    check-cast p2, Lcom/revenuecat/purchases/Offerings;
    :try_end_88
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_78 .. :try_end_88} :catch_48

    move-object v6, p2

    goto :goto_a1

    :goto_8a
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Paywalls: Failed to fetch offerings for exit offer preloading: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/revenuecat/purchases/PurchasesException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    :cond_a1
    :goto_a1
    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$OfferingType;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$OfferingType;->getOfferingType()Lcom/revenuecat/purchases/Offering;

    move-result-object p1

    invoke-direct {p2, p1, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;-><init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V

    return-object p2

    :cond_ad
    instance-of p2, p1, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$IdAndPresentedOfferingContext;

    if-eqz p2, :cond_e6

    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    iput-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->label:I

    invoke-interface {p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->awaitOfferings(LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_be

    goto :goto_f4

    :cond_be
    :goto_be
    check-cast p2, Lcom/revenuecat/purchases/Offerings;

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$IdAndPresentedOfferingContext;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$IdAndPresentedOfferingContext;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$IdAndPresentedOfferingContext;->getOfferingId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/Offerings;->get(Ljava/lang/String;)Lcom/revenuecat/purchases/Offering;

    move-result-object p1

    if-nez p1, :cond_d4

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Offerings;->getCurrent()Lcom/revenuecat/purchases/Offering;

    move-result-object p1

    :cond_d4
    if-eqz v0, :cond_e0

    if-eqz p1, :cond_dc

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/Offering;->copy(Lcom/revenuecat/purchases/PresentedOfferingContext;)Lcom/revenuecat/purchases/Offering;

    move-result-object v6

    :cond_dc
    if-nez v6, :cond_df

    goto :goto_e0

    :cond_df
    move-object p1, v6

    :cond_e0
    :goto_e0
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;-><init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V

    return-object v0

    :cond_e6
    instance-of p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$None;

    if-eqz p1, :cond_101

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    iput v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->label:I

    invoke-interface {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->awaitOfferings(LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f5

    :goto_f4
    return-object v1

    :cond_f5
    :goto_f5
    check-cast p2, Lcom/revenuecat/purchases/Offerings;

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Offerings;->getCurrent()Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;-><init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V

    return-object p1

    :cond_101
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1
.end method

.method private final startWorkflowPresentation(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getInitialStepId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v5, :cond_53

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;

    invoke-direct {v5, v3, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;-><init>(ZILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateExitOfferData(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)V

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_state:LHh/P;

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Initial step \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getInitialStepId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\' not found in workflow \'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;-><init>(Ljava/lang/String;)V

    check-cast v2, LHh/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_53
    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackCurrentWorkflowStepCompleted()V

    iput-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    move-object/from16 v6, p2

    iput-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    move-object/from16 v9, p3

    iput-object v9, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowOfferings:Lcom/revenuecat/purchases/Offerings;

    move-object/from16 v15, p4

    iput-object v15, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowPresentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;

    invoke-direct {v7, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;-><init>(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)V

    iput-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowNavigator:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getDismissExitOffer()Lcom/revenuecat/purchases/common/workflows/WorkflowExitOffer;

    move-result-object v7

    if-eqz v7, :cond_86

    move-object v8, v7

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    move-object v2, v8

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowExitOffer;->getOfferingId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowExitOffer;->getStepId()Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x18

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;ILkotlin/jvm/internal/f;)V

    goto :goto_8b

    :cond_86
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;

    invoke-direct {v7, v3, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;-><init>(ZILkotlin/jvm/internal/f;)V

    :goto_8b
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateExitOfferData(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSingleStepFallbackId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b6

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b6

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Workflow singleStepFallbackId \'"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' not found in steps"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    :cond_b6
    const/4 v6, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v15

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->buildWorkflowStates(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Z)V

    return-void
.end method

.method public static synthetic startWorkflowPresentationFromResult$revenuecatui_defaultsRelease$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/UiConfig;ILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_8

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptionsKt;->emptyUiConfig()Lcom/revenuecat/purchases/UiConfig;

    move-result-object p4

    :cond_8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->startWorkflowPresentationFromResult$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/UiConfig;)V

    return-void
.end method

.method private final toFrameworkLocaleList(LK2/g;)Landroid/os/LocaleList;
    .registers 6

    invoke-virtual {p1}, LK2/g;->d()I

    move-result v0

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_15

    invoke-virtual {p1, v2}, LK2/g;->b(I)Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    new-instance p1, Landroid/os/LocaleList;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    invoke-direct {p1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object p1
.end method

.method private final track(Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;)V
    .registers 9

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    if-nez v2, :cond_18

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Paywall event data is null, not tracking event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_18
    new-instance v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    const-string v4, "randomUUID()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-direct {v1, v3, v4}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;-><init>(Ljava/util/UUID;Ljava/util/Date;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;-><init>(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;ILkotlin/jvm/internal/f;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method private final trackCurrentWorkflowAbandoned()V
    .registers 11

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    if-nez v0, :cond_5

    goto :goto_b

    :cond_5
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getCurrentWorkflowStep()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_b
    return-void

    :cond_c
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    new-instance v3, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    new-instance v4, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    const-string v6, "randomUUID()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-direct {v4, v5, v6}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;-><init>(Ljava/util/UUID;Ljava/util/Date;)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowTraceId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getInitialStepId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->isTerminalStep(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;-><init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method private final trackCurrentWorkflowStepCompleted()V
    .registers 3

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getCurrentWorkflowStep()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackWorkflowStepCompleted(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method private final trackPaywallCancel()V
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->CANCEL:Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->track(Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;)V

    return-void
.end method

.method private final trackPaywallClose()V
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->CLOSE:Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->track(Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;)V

    :cond_9
    return-void
.end method

.method private final trackPaywallPurchaseError(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/PurchasesError;)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    if-nez v1, :cond_e

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v2, "Paywall event data is null, not tracking purchase error event"

    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/Package;->getProduct()Lcom/revenuecat/purchases/models/StoreProduct;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallProductIdentifierKt;->paywallProductIdentifier(Lcom/revenuecat/purchases/models/StoreProduct;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/Package;->getIdentifier()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/revenuecat/purchases/PurchasesError;->getCode()Lcom/revenuecat/purchases/PurchasesErrorCode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/PurchasesErrorCode;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/revenuecat/purchases/PurchasesError;->getMessage()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x61ff

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->copy$default(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/util/UUID;Ljava/lang/String;Ljava/lang/String;ZLcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v21

    new-instance v19, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "randomUUID()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;-><init>(Ljava/util/UUID;Ljava/util/Date;)V

    sget-object v22, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->PURCHASE_ERROR:Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    const/16 v24, 0x8

    const/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v25}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;-><init>(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;ILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v19

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {v2, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method private final trackPaywallPurchaseInitiated(Lcom/revenuecat/purchases/Package;)V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    if-nez v1, :cond_e

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v2, "Paywall event data is null, not tracking purchase initiated event"

    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/Package;->getProduct()Lcom/revenuecat/purchases/models/StoreProduct;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallProductIdentifierKt;->paywallProductIdentifier(Lcom/revenuecat/purchases/models/StoreProduct;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/Package;->getIdentifier()Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x79ff

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->copy$default(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/util/UUID;Ljava/lang/String;Ljava/lang/String;ZLcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v21

    new-instance v19, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "randomUUID()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;-><init>(Ljava/util/UUID;Ljava/util/Date;)V

    sget-object v22, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->PURCHASE_INITIATED:Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    const/16 v24, 0x8

    const/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v25}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;-><init>(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;ILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v19

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {v2, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method private final trackWorkflowStepCompleted(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    new-instance v2, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;

    new-instance v3, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    const-string v5, "randomUUID()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-direct {v3, v4, v5}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;-><init>(Ljava/util/UUID;Ljava/util/Date;)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowTraceId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getInitialStepId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->isTerminalStep(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v7, p2

    invoke-direct/range {v2 .. v9}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;-><init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method private final trackWorkflowStepNavigation(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;)V
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-eqz p1, :cond_12

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackWorkflowStepCompleted(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;)V

    :cond_12
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    invoke-direct {p0, p2, p1, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackWorkflowStepStarted(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;)V

    return-void
.end method

.method private final trackWorkflowStepStarted(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;)V
    .registers 15

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    new-instance v2, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;

    new-instance v3, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    const-string v5, "randomUUID()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-direct {v3, v4, v5}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;-><init>(Ljava/util/UUID;Ljava/util/Date;)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowTraceId:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getInitialStepId()Ljava/lang/String;

    move-result-object v7

    invoke-static {p3, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->isTerminalStep(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v7, p2

    invoke-direct/range {v2 .. v10}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;-><init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method private final tracksPaywallEvents(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)Z
    .registers 4

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getStepScreenType()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSingleStepFallbackId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_13
    const-string p1, "paywall"

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final updateExitOfferData(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->exitOfferData:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    invoke-interface {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;->getPreloadRequested()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;->withPreloadRequested()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    move-result-object p1

    :cond_c
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->resolveIfNeeded(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->exitOfferData:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    return-void
.end method

.method private final updatePaywallState(Lcom/revenuecat/purchases/Offering;)V
    .registers 10

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_state:LHh/P;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    const-string v1, "You do not have a current offering configured in the RevenueCat dashboard."

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;-><init>(Ljava/lang/String;)V

    check-cast p1, LHh/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_15
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->standaloneStateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    if-nez v0, :cond_22

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    sget-object v1, LQf/t;->X:LQf/t;

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->standaloneStateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    :cond_22
    move-object v7, v0

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_state:LHh/P;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_colorScheme:LHh/P;

    check-cast v1, LHh/i0;

    invoke-virtual {v1}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LM0/P;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->getStorefrontCountryCode()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getMode$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v6

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->calculateState(Lcom/revenuecat/purchases/Offering;LM0/P;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    move-result-object p1

    check-cast v0, LHh/i0;

    invoke-virtual {v0, p1}, LHh/i0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateState()V
    .registers 5

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->cancelStateUpdate()V

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v0

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateStateJob:LEh/h0;

    return-void
.end method

.method private final updateStateFromOffering(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;

    iget v3, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;

    invoke-direct {v2, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->label:I

    const/4 v5, 0x2

    sget-object v6, LPf/B;->a:LPf/B;

    const/4 v7, 0x1

    if-eqz v4, :cond_4c

    if-eq v4, v7, :cond_44

    if-ne v4, v5, :cond_3c

    iget-object v3, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/revenuecat/purchases/Offerings;

    iget-object v4, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/revenuecat/purchases/Offering;

    iget-object v2, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_8d

    :cond_3c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_44
    iget-object v4, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_64

    :cond_4c
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->presentInjectedWorkflowIfNeeded(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)Z

    move-result v1

    if-eqz v1, :cond_56

    return-object v6

    :cond_56
    iput-object v0, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->label:I

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->resolveOfferingSelection(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_63

    goto :goto_88

    :cond_63
    move-object v4, v0

    :goto_64
    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->getSelectedOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v8

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->getOfferingsForExitOfferLookup()Lcom/revenuecat/purchases/Offerings;

    move-result-object v1

    iget-boolean v9, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->useWorkflowsEndpoint:Z

    if-eqz v9, :cond_ac

    if-eqz v8, :cond_ac

    invoke-virtual {v8}, Lcom/revenuecat/purchases/Offering;->getPaywall()Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object v9

    if-nez v9, :cond_ac

    iput-object v4, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->label:I

    invoke-direct {v4, v8, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->presentWorkflowOrResolveFallback(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_89

    :goto_88
    return-object v3

    :cond_89
    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v8

    :goto_8d
    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;

    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_98

    return-object v6

    :cond_98
    instance-of v5, v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;

    if-eqz v5, :cond_a9

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v8

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->getOfferings()Lcom/revenuecat/purchases/Offerings;

    move-result-object v1

    move-object v11, v1

    :goto_a7
    move-object v4, v2

    goto :goto_ad

    :cond_a9
    move-object v11, v3

    move-object v8, v4

    goto :goto_a7

    :cond_ac
    move-object v11, v1

    :goto_ad
    const/4 v1, 0x0

    if-eqz v8, :cond_ce

    invoke-virtual {v8}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object v2

    if-eqz v2, :cond_ce

    invoke-virtual {v2}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object v2

    if-eqz v2, :cond_ce

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getExitOffers()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    move-result-object v2

    if-eqz v2, :cond_ce

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;->getDismiss()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffer;

    move-result-object v2

    if-eqz v2, :cond_ce

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffer;->getOfferingId()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_cf

    :cond_ce
    move-object v10, v1

    :goto_cf
    if-eqz v10, :cond_e0

    if-eqz v11, :cond_e0

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;ILkotlin/jvm/internal/f;)V

    goto :goto_e6

    :cond_e0
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;

    const/4 v2, 0x0

    invoke-direct {v9, v2, v7, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;-><init>(ZILkotlin/jvm/internal/f;)V

    :goto_e6
    invoke-direct {v4, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateExitOfferData(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)V

    invoke-direct {v4, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updatePaywallState(Lcom/revenuecat/purchases/Offering;)V

    return-object v6
.end method

.method private final validateState()V
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->getPurchasesAreCompletedBy()Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/PurchasesAreCompletedBy;->MY_APP:Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    if-ne v0, v1, :cond_24

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getPurchaseLogic()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    move-result-object v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_state:LHh/P;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    const-string v2, "myAppPurchaseLogic is null, but is required when purchases.purchasesAreCompletedBy is .MY_APP. App purchases will not be successful."

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;-><init>(Ljava/lang/String;)V

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_24
    return-void
.end method

.method private final validateStep(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offerings;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getScreenId()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x27

    if-nez v0, :cond_2a

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Step \'"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' has no screen_id in workflow \'"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2a
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getScreens()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    const-string v2, "Screen \'"

    if-nez p1, :cond_4d

    const-string p1, "\' not found in workflow \'"

    invoke-static {v2, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4d
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->getOfferingIdentifier()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_68

    const-string p1, "\' has no offering_id in workflow \'"

    invoke-static {v2, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_68
    invoke-virtual {p3, p1}, Lcom/revenuecat/purchases/Offerings;->get(Ljava/lang/String;)Lcom/revenuecat/purchases/Offering;

    move-result-object p2

    if-nez p2, :cond_88

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Offering \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found for screen \'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_88
    const/4 p1, 0x0

    return-object p1
.end method

.method private final verifyNoActionInProgressOrStartAction()Z
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_actionInProgress:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v1, "Ignoring purchase or restore because there already is an action in progress"

    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_17
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_actionInProgress:LR0/b0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method private final withCurrentWorkflowMetadata(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_c
    move-object v1, v2

    :goto_d
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;->getCurrentStepId()Ljava/lang/String;

    move-result-object v2

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getWorkflowId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getStepId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    return-object p1

    :cond_30
    const/16 v19, 0x1fff

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p1

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v3 .. v20}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->copy$default(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/util/UUID;Ljava/lang/String;Ljava/lang/String;ZLcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public clearActionError()V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_actionError:LR0/b0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public closePaywall(Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;)V
    .registers 6

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v1, "Paywalls: Close paywall initiated"

    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackCurrentWorkflowStepCompleted()V

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowCompletedInSession:Z

    if-nez v0, :cond_11

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackCurrentWorkflowAbandoned()V

    :cond_11
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackPaywallClose()V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_purchaseCompleted:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2e

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getShouldTriggerExitOfferForCurrentStep()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getPreloadedExitOffering$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    goto :goto_2f

    :cond_2e
    move-object v0, v1

    :goto_2f
    if-eqz v0, :cond_3a

    sget-object v2, Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;->DISMISS:Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackExitOffer(Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;)V

    :cond_3a
    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->standaloneStateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->clearWorkflowState()V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getDismissRequestWithExitOffering$revenuecatui_defaultsRelease()Lfg/n;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-interface {v1, v0, p1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4d
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getDismissRequest()Lfg/a;

    move-result-object p1

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_actionError:LR0/b0;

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

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_actionInProgress:LR0/b0;

    return-object v0
.end method

.method public final getPreloadedExitOffering$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/Offering;
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->exitOfferData:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->getPreloadedOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v2
.end method

.method public getPurchaseCompleted()LR0/Y0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR0/Y0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_purchaseCompleted:LR0/b0;

    return-object v0
.end method

.method public getResourceProvider()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->resourceProvider:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;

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

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_state:LHh/P;

    new-instance v1, LHh/S;

    invoke-direct {v1, v0}, LHh/S;-><init>(LHh/P;)V

    return-object v1
.end method

.method public getWebCheckoutUrl(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;)Ljava/lang/String;
    .registers 5

    const-string v0, "launchWebCheckout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getState()LHh/g0;

    move-result-object v0

    invoke-interface {v0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    goto :goto_16

    :cond_15
    move-object v0, v2

    :goto_16
    if-nez v0, :cond_20

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v0, "Web checkout URL can only be constructed for loaded Components paywalls"

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_20
    invoke-static {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/WebCheckoutUrlResolverKt;->resolveWebCheckoutUrlForInteraction(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;)Ljava/lang/String;

    move-result-object p1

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

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    return-object v0
.end method

.method public handleBackNavigation()Z
    .registers 15

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowNavigator:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->getCanNavigateBack()Z

    move-result v2

    if-nez v2, :cond_d

    return v1

    :cond_d
    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    if-nez v5, :cond_12

    return v1

    :cond_12
    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowOfferings:Lcom/revenuecat/purchases/Offerings;

    if-nez v7, :cond_17

    return v1

    :cond_17
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->getPeekBackStep()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object v2

    if-nez v2, :cond_1e

    return v1

    :cond_1e
    invoke-direct {p0, v2, v5, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->validateStep(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offerings;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_44

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot navigate back to step \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\': "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return v1

    :cond_44
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->getCurrentStep()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_4e
    move-object v9, v3

    goto :goto_52

    :cond_50
    const/4 v3, 0x0

    goto :goto_4e

    :goto_52
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->navigateBack()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object v4

    if-nez v4, :cond_60

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v2, "navigateBack returned null after canNavigateBack was true \u2014 this is a bug"

    invoke-virtual {v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return v1

    :cond_60
    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    iget-object v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowPresentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    sget-object v10, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;->BACKWARD:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;

    const/16 v12, 0x80

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->buildStateFromStep$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;ZILjava/lang/Object;)V

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->BACK:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    invoke-direct {p0, v2, v4, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackWorkflowStepNavigation(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;)V

    const/4 v0, 0x1

    return v0
.end method

.method public handlePackagePurchase(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;LUf/c;)Ljava/lang/Object;
    .registers 15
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

    instance-of v0, p4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;

    iget v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->label:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;

    invoke-direct {v0, p0, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p4, v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->label:I

    sget-object v9, LPf/B;->a:LPf/B;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v3, :cond_33

    if-ne v1, v2, :cond_2b

    goto :goto_33

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    :goto_33
    iget-object p1, v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_d3

    :cond_3d
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->verifyNoActionInProgressOrStartAction()Z

    move-result p4

    if-eqz p4, :cond_47

    return-object v9

    :cond_47
    iget-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_state:LHh/P;

    check-cast p4, LHh/i0;

    invoke-virtual {p4}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    instance-of v1, p4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    if-eqz v1, :cond_77

    check-cast p4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    invoke-virtual {p4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getSelectedPackage()LR0/b0;

    move-result-object p2

    invoke-interface {p2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;->getRcPackage()Lcom/revenuecat/purchases/Package;

    move-result-object p2

    iput-object p0, v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->L$0:Ljava/lang/Object;

    iput v3, v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->performPurchase$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;Lcom/revenuecat/purchases/models/SubscriptionOption;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d2

    goto :goto_b5

    :cond_77
    move-object v1, p0

    instance-of v4, p4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-eqz v4, :cond_b6

    if-eqz p2, :cond_8c

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Package;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/PackageExtensionsKt;->calculateOfferEligibility(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Lcom/revenuecat/purchases/Package;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    move-result-object v5

    invoke-direct {v3, p2, p3, v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;-><init>(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)V

    goto :goto_93

    :cond_8c
    move-object p2, p4

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getSelectedPackageInfo()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;

    move-result-object v3

    :goto_93
    check-cast p4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    invoke-virtual {p4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object p2

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object p2

    if-eqz p2, :cond_aa

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object p2

    if-eqz p2, :cond_aa

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getProductChangeConfig()Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    move-result-object p2

    goto :goto_ab

    :cond_aa
    const/4 p2, 0x0

    :goto_ab
    iput-object v1, v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->label:I

    invoke-direct {p0, p1, v3, p2, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->performPurchaseIfNecessary(Landroid/app/Activity;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d2

    :goto_b5
    return-object v0

    :cond_b6
    instance-of p1, p4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    if-eqz p1, :cond_bb

    goto :goto_bd

    :cond_bb
    instance-of v3, p4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loading;

    :goto_bd
    if-eqz v3, :cond_d2

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unexpected state trying to purchase package: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    :cond_d2
    move-object p1, v1

    :goto_d3
    invoke-direct {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->finishAction()V

    return-object v9
.end method

.method public handleRestorePurchases(LUf/c;)Ljava/lang/Object;
    .registers 18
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Unsupported purchase completion type: "

    const-string v3, "Restore purchases successful: "

    instance-of v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;

    if-eqz v4, :cond_1b

    move-object v4, v0

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;

    iget v5, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->label:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;

    invoke-direct {v4, v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

    :goto_20
    iget-object v0, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->result:Ljava/lang/Object;

    sget-object v5, LVf/a;->X:LVf/a;

    iget v6, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->label:I

    const-string v7, "Dismissing paywall after restore since display condition has not been met"

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    sget-object v12, LPf/B;->a:LPf/B;

    const/4 v14, 0x1

    if-eqz v6, :cond_7c

    if-eq v6, v14, :cond_74

    if-eq v6, v11, :cond_61

    if-eq v6, v10, :cond_58

    if-eq v6, v9, :cond_4f

    if-ne v6, v8, :cond_47

    iget-object v2, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    :try_start_3f
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_42
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_3f .. :try_end_42} :catch_44

    goto/16 :goto_142

    :catch_44
    move-exception v0

    goto/16 :goto_20b

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    iget-object v2, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    :try_start_53
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_56
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_53 .. :try_end_56} :catch_44

    goto/16 :goto_1c4

    :cond_58
    iget-object v2, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    :try_start_5c
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_5f
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_5c .. :try_end_5f} :catch_44

    goto/16 :goto_1b0

    :cond_61
    iget-object v2, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lfg/n;

    iget-object v3, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    :try_start_69
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_6c
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_69 .. :try_end_6c} :catch_70

    move-object v10, v2

    const/4 v2, 0x0

    goto/16 :goto_19f

    :catch_70
    move-exception v0

    move-object v2, v3

    goto/16 :goto_20b

    :cond_74
    iget-object v6, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_be

    :cond_7c
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-direct {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->verifyNoActionInProgressOrStartAction()Z

    move-result v0

    if-eqz v0, :cond_86

    return-object v12

    :cond_86
    iput-object v1, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$0:Ljava/lang/Object;

    iput v14, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->label:I

    new-instance v0, LEh/k;

    invoke-static {v4}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v6

    invoke-direct {v0, v14, v6}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v0}, LEh/k;->t()V

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v15, "Restore Purchases Initiated\u2026 waiting for listener.onRestoreInitiated to proceed."

    invoke-virtual {v6, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$getListener(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object v6

    if-eqz v6, :cond_ad

    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$shouldResume$1$1;

    invoke-direct {v15, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$shouldResume$1$1;-><init>(LEh/j;)V

    invoke-interface {v6, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;->onRestoreInitiated(Lcom/revenuecat/purchases/ui/revenuecatui/utils/Resumable;)V

    move-object v6, v12

    goto :goto_ae

    :cond_ad
    const/4 v6, 0x0

    :goto_ae
    if-nez v6, :cond_b5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/CancellableContinuationExtensionsKt;->safeResume(LEh/j;Ljava/lang/Object;)V

    :cond_b5
    invoke-virtual {v0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_bd

    goto/16 :goto_1c3

    :cond_bd
    move-object v6, v1

    :goto_be
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c9

    const-string v15, "will"

    goto :goto_cb

    :cond_c9
    const-string v15, "will not"

    :goto_cb
    sget-object v9, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "Restore Purchases gate complete. The SDK **"

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "** attempt to restore purchases."

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    if-nez v0, :cond_e9

    invoke-direct {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->finishAction()V

    return-object v12

    :cond_e9
    :try_start_e9
    invoke-direct {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getPurchaseLogic()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    move-result-object v0

    if-eqz v0, :cond_f9

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$customRestoreHandler$1$1;

    invoke-direct {v10, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$customRestoreHandler$1$1;-><init>(Ljava/lang/Object;)V

    goto :goto_fa

    :catch_f5
    move-exception v0

    move-object v2, v6

    goto/16 :goto_20b

    :cond_f9
    const/4 v10, 0x0

    :goto_fa
    iget-object v0, v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->getPurchasesAreCompletedBy()Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    move-result-object v0

    sget-object v13, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-eq v0, v14, :cond_18c

    if-eq v0, v11, :cond_123

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->getPurchasesAreCompletedBy()Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    goto/16 :goto_236

    :cond_123
    invoke-direct {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getListener()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object v0

    if-eqz v0, :cond_12c

    invoke-interface {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;->onRestoreStarted()V

    :cond_12c
    if-eqz v10, :cond_133

    const-string v0, "myAppPurchaseLogic expected be null when purchases.purchasesAreCompletedBy is .REVENUECAT.\nmyAppPurchaseLogic.performRestore will not be executed."

    invoke-virtual {v9, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    :cond_133
    iget-object v0, v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    iput-object v6, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$0:Ljava/lang/Object;

    iput v8, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->label:I

    invoke-interface {v0, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->awaitRestore(LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13d
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_e9 .. :try_end_13d} :catch_f5

    if-ne v0, v5, :cond_141

    goto/16 :goto_1c3

    :cond_141
    move-object v2, v6

    :goto_142
    :try_start_142
    check-cast v0, Lcom/revenuecat/purchases/CustomerInfo;

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->i(Ljava/lang/String;)V

    iput-boolean v14, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowCompletedInSession:Z

    invoke-direct {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getListener()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object v3

    if-eqz v3, :cond_160

    invoke-interface {v3, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;->onRestoreCompleted(Lcom/revenuecat/purchases/CustomerInfo;)V

    :cond_160
    iget-object v3, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->shouldDisplayBlock:Lfg/k;

    if-eqz v3, :cond_189

    invoke-interface {v3, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_189

    iget-object v0, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_purchaseCompleted:LR0/b0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, LR0/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackCurrentWorkflowStepCompleted()V

    iget-object v0, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getDismissRequest()Lfg/a;

    move-result-object v0

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    invoke-direct {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->clearWorkflowState()V
    :try_end_189
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_142 .. :try_end_189} :catch_44

    :cond_189
    :goto_189
    move-object v6, v2

    goto/16 :goto_236

    :cond_18c
    if-eqz v10, :cond_203

    :try_start_18e
    iget-object v0, v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    iput-object v6, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$1:Ljava/lang/Object;

    iput v11, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->label:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v4, v14, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType$DefaultImpls;->awaitCustomerInfo$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/CacheFetchPolicy;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19b
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_18e .. :try_end_19b} :catch_f5

    if-ne v0, v5, :cond_19e

    goto :goto_1c3

    :cond_19e
    move-object v3, v6

    :goto_19f
    :try_start_19f
    check-cast v0, Lcom/revenuecat/purchases/CustomerInfo;

    iput-object v3, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->label:I

    invoke-interface {v10, v0, v4}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1ac
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_19f .. :try_end_1ac} :catch_70

    if-ne v0, v5, :cond_1af

    goto :goto_1c3

    :cond_1af
    move-object v2, v3

    :goto_1b0
    :try_start_1b0
    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult;

    instance-of v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult$Success;

    if-eqz v3, :cond_1ed

    iget-object v0, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    iput-object v2, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->label:I

    invoke-interface {v0, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->awaitSyncPurchases(LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c4

    :goto_1c3
    return-object v5

    :cond_1c4
    :goto_1c4
    check-cast v0, Lcom/revenuecat/purchases/CustomerInfo;

    iput-boolean v14, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowCompletedInSession:Z

    iget-object v3, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->shouldDisplayBlock:Lfg/k;

    if-eqz v3, :cond_189

    invoke-interface {v3, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_189

    iget-object v3, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_purchaseCompleted:LR0/b0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    invoke-virtual {v3, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult$Restored;

    invoke-direct {v3, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult$Restored;-><init>(Lcom/revenuecat/purchases/CustomerInfo;)V

    invoke-virtual {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->closePaywall(Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;)V

    goto :goto_189

    :cond_1ed
    instance-of v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult$Cancellation;

    if-nez v3, :cond_189

    instance-of v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult$Error;

    if-eqz v3, :cond_189

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult$Error;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult$Error;->getErrorDetails()Lcom/revenuecat/purchases/PurchasesError;

    move-result-object v0

    if-eqz v0, :cond_189

    iget-object v3, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_actionError:LR0/b0;

    invoke-interface {v3, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V
    :try_end_202
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_1b0 .. :try_end_202} :catch_44

    goto :goto_189

    :cond_203
    :try_start_203
    const-string v0, "myAppPurchaseLogic must not be null when purchases.purchasesAreCompletedBy is PurchasesAreCompletedBy.MY_APP"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_20b
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_203 .. :try_end_20b} :catch_f5

    :goto_20b
    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error restoring purchases: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getListener()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object v3

    if-eqz v3, :cond_22b

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesException;->getError()Lcom/revenuecat/purchases/PurchasesError;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;->onRestoreError(Lcom/revenuecat/purchases/PurchasesError;)V

    :cond_22b
    iget-object v3, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_actionError:LR0/b0;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesException;->getError()Lcom/revenuecat/purchases/PurchasesError;

    move-result-object v0

    invoke-interface {v3, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_189

    :goto_236
    invoke-direct {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->finishAction()V

    return-object v12
.end method

.method public handleWorkflowAction(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;)V
    .registers 16

    const-string v0, "componentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowNavigator:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;

    if-nez v0, :cond_f

    goto :goto_1f

    :cond_f
    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    if-nez v3, :cond_14

    goto :goto_1f

    :cond_14
    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowOfferings:Lcom/revenuecat/purchases/Offerings;

    if-nez v5, :cond_19

    goto :goto_1f

    :cond_19
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->peekTriggerStep(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object v1

    if-nez v1, :cond_20

    :goto_1f
    return-void

    :cond_20
    invoke-direct {p0, v1, v3, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->validateStep(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offerings;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot navigate to step \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\': "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_46
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->getCurrentStep()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object v12

    if-eqz v12, :cond_52

    invoke-virtual {v12}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_50
    move-object v7, v1

    goto :goto_54

    :cond_52
    const/4 v1, 0x0

    goto :goto_50

    :goto_54
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->triggerAction(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object v2

    if-nez v2, :cond_62

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string p2, "triggerAction returned null after peekTriggerStep succeeded \u2014 this is a bug"

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_62
    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowPresentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    sget-object v8, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;->FORWARD:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->buildStateFromStep$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;ZILjava/lang/Object;)V

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->FORWARD:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    invoke-direct {p0, v12, v2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->trackWorkflowStepNavigation(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;)V

    return-void
.end method

.method public invalidateCustomerInfoCache()V
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->invalidateVirtualCurrenciesCache()V

    return-void
.end method

.method public onTransitionComplete(I)V
    .registers 9

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    if-nez v1, :cond_c

    goto :goto_26

    :cond_c
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;->getPendingTransition()Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;->getId()I

    move-result v0

    if-ne v0, p1, :cond_26

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_workflowState:LR0/b0;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;->copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    move-result-object v0

    invoke-interface {p1, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public preloadExitOffering()V
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->exitOfferData:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    invoke-interface {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;->withPreloadRequested()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->resolveIfNeeded(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    move-result-object v0

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->exitOfferData:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    return-void
.end method

.method public purchaseSelectedPackage(Landroid/app/Activity;)V
    .registers 5

    if-nez p1, :cond_a

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v0, "Activity is null, not initiating package purchase"

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Landroid/app/Activity;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public refreshStateIfColorsChanged(LM0/P;Z)V
    .registers 4

    const-string v0, "colorScheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->isDarkMode:Z

    if-eq v0, p2, :cond_b

    iput-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->isDarkMode:Z

    :cond_b
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_colorScheme:LHh/P;

    check-cast p2, LHh/i0;

    invoke-virtual {p2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2f

    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_colorScheme:LHh/P;

    check-cast p2, LHh/i0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowNavigator:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;

    if-eqz p1, :cond_2c

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->rebuildWorkflowStepStates()V

    return-void

    :cond_2c
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateState()V

    :cond_2f
    return-void
.end method

.method public refreshStateIfLocaleChanged()V
    .registers 10

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->getCurrentLocaleList()LK2/g;

    move-result-object v0

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_lastLocaleList:LHh/P;

    check-cast v1, LHh/i0;

    invoke-virtual {v1}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_lastLocaleList:LHh/P;

    check-cast v1, LHh/i0;

    invoke-virtual {v1, v0}, LHh/i0;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_state:LHh/P;

    check-cast v1, LHh/i0;

    invoke-virtual {v1}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-eqz v2, :cond_56

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->toFrameworkLocaleList(LK2/g;)Landroid/os/LocaleList;

    move-result-object v4

    move-object v3, v1

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->update$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Landroid/os/LocaleList;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->workflowStepStateCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->update$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Landroid/os/LocaleList;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    goto :goto_41

    :cond_56
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateState()V

    :cond_59
    return-void
.end method

.method public restorePurchases()V
    .registers 5

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public selectPackage(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;)V
    .registers 5

    const-string v0, "packageToSelect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->_state:LHh/P;

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    if-eqz v1, :cond_19

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->selectPackage(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;)V

    return-void

    :cond_19
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state trying to select package: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final startWorkflowPresentationFromResult$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/UiConfig;)V
    .registers 6

    const-string v0, "workflow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->cancelStateUpdate()V

    invoke-direct {p0, p1, p4, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->startWorkflowPresentation(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;)V

    return-void
.end method

.method public trackComponentInteraction(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    if-nez v0, :cond_1a

    .line 3
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    if-eqz p1, :cond_12

    iget-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowStepTracksPaywallEvents:Z

    if-nez p1, :cond_12

    return-void

    .line 4
    :cond_12
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v0, "Paywall event data is null, not tracking paywall component interaction"

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1a
    new-instance v1, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;

    .line 6
    new-instance v2, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    const-string v4, "randomUUID()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;-><init>(Ljava/util/UUID;Ljava/util/Date;)V

    .line 7
    sget-object v3, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->COMPONENT_INTERACTION:Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    .line 8
    invoke-direct {v1, v2, v0, v3, p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;-><init>(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    .line 9
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method public trackComponentInteraction(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel$DefaultImpls;->trackComponentInteraction(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public trackExitOffer(Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;)V
    .registers 30

    move-object/from16 v0, p0

    const-string v1, "exitOfferType"

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exitOfferingIdentifier"

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    if-nez v2, :cond_1c

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v2, "Paywall event data is null, not tracking exit offer event"

    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_1c
    const/16 v18, 0x7e7f

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->copy$default(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/util/UUID;Ljava/lang/String;Ljava/lang/String;ZLcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v22

    new-instance v20, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "randomUUID()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;-><init>(Ljava/util/UUID;Ljava/util/Date;)V

    sget-object v23, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->EXIT_OFFER:Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    const/16 v25, 0x8

    const/16 v26, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;-><init>(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;ILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v20

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    invoke-interface {v2, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method public trackPaywallImpressionIfNeeded()V
    .registers 6

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->currentWorkflowStepTracksPaywallEvents:Z

    if-nez v2, :cond_11

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    return-void

    :cond_11
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->computePresentationFingerprint()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_40

    :cond_18
    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    if-eqz v3, :cond_21

    invoke-direct {p0, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->presentationFingerprint(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;

    move-result-object v4

    goto :goto_22

    :cond_21
    move-object v4, v1

    :goto_22
    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-direct {p0, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->withCurrentWorkflowMetadata(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v0

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    return-void

    :cond_2f
    if-eqz v3, :cond_3a

    if-nez v0, :cond_38

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->CLOSE:Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->track(Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;)V

    :cond_38
    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    :cond_3a
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->createEventData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v0

    if-nez v0, :cond_41

    :goto_40
    return-void

    :cond_41
    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->paywallPresentationData:Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->IMPRESSION:Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->track(Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;)V

    return-void
.end method

.method public final updateOptions(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;)V
    .registers 4

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    if-eqz v0, :cond_1b

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateState()V

    :cond_1b
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ExitOfferData (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$ExitOfferData)
.class interface abstract Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ExitOfferData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;,
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$DefaultImpls;,
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;,
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008r\u0018\u00002\u00020\u0001:\u0003\u0007\u0008\tJ\u0008\u0010\u0006\u001a\u00020\u0000H\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0003\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;",
        "",
        "preloadRequested",
        "",
        "getPreloadRequested",
        "()Z",
        "withPreloadRequested",
        "Configured",
        "Loading",
        "Unavailable",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;",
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


# virtual methods
.method public abstract getPreloadRequested()Z
.end method

.method public abstract withPreloadRequested()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ExitOfferData.Configured (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$ExitOfferData$Configured)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configured"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\nH\u00c6\u0003J?\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0007\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;",
        "offeringId",
        "",
        "offerings",
        "Lcom/revenuecat/purchases/Offerings;",
        "triggeringWorkflowStepId",
        "preloadRequested",
        "",
        "preloadedOffering",
        "Lcom/revenuecat/purchases/Offering;",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;)V",
        "getOfferingId",
        "()Ljava/lang/String;",
        "getOfferings",
        "()Lcom/revenuecat/purchases/Offerings;",
        "getPreloadRequested",
        "()Z",
        "getPreloadedOffering",
        "()Lcom/revenuecat/purchases/Offering;",
        "getTriggeringWorkflowStepId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final offeringId:Ljava/lang/String;

.field private final offerings:Lcom/revenuecat/purchases/Offerings;

.field private final preloadRequested:Z

.field private final preloadedOffering:Lcom/revenuecat/purchases/Offering;

.field private final triggeringWorkflowStepId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;)V
    .registers 7

    const-string v0, "offeringId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offeringId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offerings:Lcom/revenuecat/purchases/Offerings;

    .line 4
    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->triggeringWorkflowStepId:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadRequested:Z

    .line 6
    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadedOffering:Lcom/revenuecat/purchases/Offering;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;ILkotlin/jvm/internal/f;)V
    .registers 9

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p3, v0

    :cond_6
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_b

    const/4 p4, 0x0

    :cond_b
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_16

    move-object p6, v0

    :goto_10
    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_18

    :cond_16
    move-object p6, p5

    goto :goto_10

    .line 7
    :goto_18
    invoke-direct/range {p1 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offeringId:Ljava/lang/String;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offerings:Lcom/revenuecat/purchases/Offerings;

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->triggeringWorkflowStepId:Ljava/lang/String;

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget-boolean p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadRequested:Z

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadedOffering:Lcom/revenuecat/purchases/Offering;

    :cond_1e
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->copy(Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offeringId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/revenuecat/purchases/Offerings;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offerings:Lcom/revenuecat/purchases/Offerings;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->triggeringWorkflowStepId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadRequested:Z

    return v0
.end method

.method public final component5()Lcom/revenuecat/purchases/Offering;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadedOffering:Lcom/revenuecat/purchases/Offering;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;
    .registers 13

    const-string v0, "offeringId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offeringId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offeringId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offerings:Lcom/revenuecat/purchases/Offerings;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offerings:Lcom/revenuecat/purchases/Offerings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->triggeringWorkflowStepId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->triggeringWorkflowStepId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadRequested:Z

    iget-boolean v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadRequested:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadedOffering:Lcom/revenuecat/purchases/Offering;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadedOffering:Lcom/revenuecat/purchases/Offering;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getOfferingId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offeringId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOfferings()Lcom/revenuecat/purchases/Offerings;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offerings:Lcom/revenuecat/purchases/Offerings;

    return-object v0
.end method

.method public getPreloadRequested()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadRequested:Z

    return v0
.end method

.method public final getPreloadedOffering()Lcom/revenuecat/purchases/Offering;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadedOffering:Lcom/revenuecat/purchases/Offering;

    return-object v0
.end method

.method public final getTriggeringWorkflowStepId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->triggeringWorkflowStepId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offeringId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offerings:Lcom/revenuecat/purchases/Offerings;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/Offerings;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->triggeringWorkflowStepId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_18

    move v0, v3

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadRequested:Z

    invoke-static {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadedOffering:Lcom/revenuecat/purchases/Offering;

    if-nez v1, :cond_29

    goto :goto_2d

    :cond_29
    invoke-virtual {v1}, Lcom/revenuecat/purchases/Offering;->hashCode()I

    move-result v3

    :goto_2d
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Configured(offeringId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offeringId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offerings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->offerings:Lcom/revenuecat/purchases/Offerings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", triggeringWorkflowStepId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->triggeringWorkflowStepId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preloadRequested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadRequested:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preloadedOffering="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->preloadedOffering:Lcom/revenuecat/purchases/Offering;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public withPreloadRequested()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;
    .registers 2

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$DefaultImpls;->withPreloadRequested(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ExitOfferData.DefaultImpls (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$ExitOfferData$DefaultImpls)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static withPreloadRequested(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;
    .registers 10

    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;

    invoke-virtual {p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;->copy(Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;

    if-eqz v0, :cond_17

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;

    invoke-virtual {p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;->copy(Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;

    move-result-object p0

    return-object p0

    :cond_17
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    if-eqz v0, :cond_2b

    move-object v1, p0

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    const/16 v7, 0x17

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;->copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;

    move-result-object p0

    return-object p0

    :cond_2b
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ExitOfferData.Loading (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$ExitOfferData$Loading)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00d6\u0003J\t\u0010\u000c\u001a\u00020\rH\u00d6\u0001J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;",
        "preloadRequested",
        "",
        "(Z)V",
        "getPreloadRequested",
        "()Z",
        "component1",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final preloadRequested:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;-><init>(ZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;->preloadRequested:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/f;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    .line 3
    :cond_5
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;ZILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;->preloadRequested:Z

    :cond_6
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;->copy(Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;->preloadRequested:Z

    return v0
.end method

.method public final copy(Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;->preloadRequested:Z

    iget-boolean p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;->preloadRequested:Z

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public getPreloadRequested()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;->preloadRequested:Z

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;->preloadRequested:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loading(preloadRequested="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;->preloadRequested:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public withPreloadRequested()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;
    .registers 2

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$DefaultImpls;->withPreloadRequested(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ExitOfferData.Unavailable (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$ExitOfferData$Unavailable)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unavailable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00d6\u0003J\t\u0010\u000c\u001a\u00020\rH\u00d6\u0001J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;",
        "preloadRequested",
        "",
        "(Z)V",
        "getPreloadRequested",
        "()Z",
        "component1",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final preloadRequested:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;-><init>(ZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;->preloadRequested:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/f;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    .line 3
    :cond_5
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;ZILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;->preloadRequested:Z

    :cond_6
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;->copy(Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;->preloadRequested:Z

    return v0
.end method

.method public final copy(Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;->preloadRequested:Z

    iget-boolean p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;->preloadRequested:Z

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public getPreloadRequested()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;->preloadRequested:Z

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;->preloadRequested:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unavailable(preloadRequested="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;->preloadRequested:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public withPreloadRequested()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;
    .registers 2

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$DefaultImpls;->withPreloadRequested(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.PaywallPresentationFingerprint (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$PaywallPresentationFingerprint)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaywallPresentationFingerprint"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0082\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003JG\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0007H\u00d6\u0001J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;",
        "",
        "paywallIdentifier",
        "",
        "presentedOfferingContext",
        "Lcom/revenuecat/purchases/PresentedOfferingContext;",
        "paywallRevision",
        "",
        "displayMode",
        "localeIdentifier",
        "darkMode",
        "",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/lang/String;Ljava/lang/String;Z)V",
        "getDarkMode",
        "()Z",
        "getDisplayMode",
        "()Ljava/lang/String;",
        "getLocaleIdentifier",
        "getPaywallIdentifier",
        "getPaywallRevision",
        "()I",
        "getPresentedOfferingContext",
        "()Lcom/revenuecat/purchases/PresentedOfferingContext;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final darkMode:Z

.field private final displayMode:Ljava/lang/String;

.field private final localeIdentifier:Ljava/lang/String;

.field private final paywallIdentifier:Ljava/lang/String;

.field private final paywallRevision:I

.field private final presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    const-string v0, "presentedOfferingContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeIdentifier"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallIdentifier:Ljava/lang/String;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallRevision:I

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->displayMode:Ljava/lang/String;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->localeIdentifier:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->darkMode:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallIdentifier:Ljava/lang/String;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallRevision:I

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->displayMode:Ljava/lang/String;

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->localeIdentifier:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-boolean p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->darkMode:Z

    :cond_24
    move-object p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->copy(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/lang/String;Ljava/lang/String;Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/revenuecat/purchases/PresentedOfferingContext;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    return-object v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallRevision:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->displayMode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->localeIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->darkMode:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/lang/String;Ljava/lang/String;Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;
    .registers 15

    const-string v0, "presentedOfferingContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeIdentifier"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallRevision:I

    iget v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallRevision:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->displayMode:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->displayMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->localeIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->localeIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->darkMode:Z

    iget-boolean p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->darkMode:Z

    if-eq v1, p1, :cond_46

    return v2

    :cond_46
    return v0
.end method

.method public final getDarkMode()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->darkMode:Z

    return v0
.end method

.method public final getDisplayMode()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->displayMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocaleIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->localeIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaywallIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaywallRevision()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallRevision:I

    return v0
.end method

.method public final getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallIdentifier:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/PresentedOfferingContext;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallRevision:I

    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->displayMode:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->localeIdentifier:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->darkMode:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaywallPresentationFingerprint(paywallIdentifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", presentedOfferingContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paywallRevision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->paywallRevision:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->displayMode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", localeIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->localeIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", darkMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;->darkMode:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ReloadedOffering (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$ReloadedOffering)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReloadedOffering"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;",
        "",
        "offering",
        "Lcom/revenuecat/purchases/Offering;",
        "offerings",
        "Lcom/revenuecat/purchases/Offerings;",
        "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V",
        "getOffering",
        "()Lcom/revenuecat/purchases/Offering;",
        "getOfferings",
        "()Lcom/revenuecat/purchases/Offerings;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final offering:Lcom/revenuecat/purchases/Offering;

.field private final offerings:Lcom/revenuecat/purchases/Offerings;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V
    .registers 4

    const-string v0, "offering"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offering:Lcom/revenuecat/purchases/Offering;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offerings:Lcom/revenuecat/purchases/Offerings;

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offering:Lcom/revenuecat/purchases/Offering;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offerings:Lcom/revenuecat/purchases/Offerings;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->copy(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/Offering;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offering:Lcom/revenuecat/purchases/Offering;

    return-object v0
.end method

.method public final component2()Lcom/revenuecat/purchases/Offerings;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offerings:Lcom/revenuecat/purchases/Offerings;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;
    .registers 4

    const-string v0, "offering"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;-><init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offering:Lcom/revenuecat/purchases/Offering;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offering:Lcom/revenuecat/purchases/Offering;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offerings:Lcom/revenuecat/purchases/Offerings;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offerings:Lcom/revenuecat/purchases/Offerings;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getOffering()Lcom/revenuecat/purchases/Offering;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offering:Lcom/revenuecat/purchases/Offering;

    return-object v0
.end method

.method public final getOfferings()Lcom/revenuecat/purchases/Offerings;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offerings:Lcom/revenuecat/purchases/Offerings;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offering:Lcom/revenuecat/purchases/Offering;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offerings:Lcom/revenuecat/purchases/Offerings;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/Offerings;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReloadedOffering(offering="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offering:Lcom/revenuecat/purchases/Offering;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;->offerings:Lcom/revenuecat/purchases/Offerings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ResolvedOfferingSelection (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$ResolvedOfferingSelection)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResolvedOfferingSelection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\r\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;",
        "",
        "selectedOffering",
        "Lcom/revenuecat/purchases/Offering;",
        "offeringsForExitOfferLookup",
        "Lcom/revenuecat/purchases/Offerings;",
        "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V",
        "getOfferingsForExitOfferLookup",
        "()Lcom/revenuecat/purchases/Offerings;",
        "getSelectedOffering",
        "()Lcom/revenuecat/purchases/Offering;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final offeringsForExitOfferLookup:Lcom/revenuecat/purchases/Offerings;

.field private final selectedOffering:Lcom/revenuecat/purchases/Offering;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->selectedOffering:Lcom/revenuecat/purchases/Offering;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->offeringsForExitOfferLookup:Lcom/revenuecat/purchases/Offerings;

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->selectedOffering:Lcom/revenuecat/purchases/Offering;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->offeringsForExitOfferLookup:Lcom/revenuecat/purchases/Offerings;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->copy(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/Offering;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->selectedOffering:Lcom/revenuecat/purchases/Offering;

    return-object v0
.end method

.method public final component2()Lcom/revenuecat/purchases/Offerings;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->offeringsForExitOfferLookup:Lcom/revenuecat/purchases/Offerings;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;-><init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->selectedOffering:Lcom/revenuecat/purchases/Offering;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->selectedOffering:Lcom/revenuecat/purchases/Offering;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->offeringsForExitOfferLookup:Lcom/revenuecat/purchases/Offerings;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->offeringsForExitOfferLookup:Lcom/revenuecat/purchases/Offerings;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getOfferingsForExitOfferLookup()Lcom/revenuecat/purchases/Offerings;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->offeringsForExitOfferLookup:Lcom/revenuecat/purchases/Offerings;

    return-object v0
.end method

.method public final getSelectedOffering()Lcom/revenuecat/purchases/Offering;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->selectedOffering:Lcom/revenuecat/purchases/Offering;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->selectedOffering:Lcom/revenuecat/purchases/Offering;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->offeringsForExitOfferLookup:Lcom/revenuecat/purchases/Offerings;

    if-nez v2, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, Lcom/revenuecat/purchases/Offerings;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResolvedOfferingSelection(selectedOffering="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->selectedOffering:Lcom/revenuecat/purchases/Offering;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offeringsForExitOfferLookup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;->offeringsForExitOfferLookup:Lcom/revenuecat/purchases/Offerings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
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


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/revenuecat/purchases/PurchasesAreCompletedBy;->values()[Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/revenuecat/purchases/PurchasesAreCompletedBy;->MY_APP:Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/revenuecat/purchases/PurchasesAreCompletedBy;->REVENUECAT:Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.WorkflowOutcome (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$WorkflowOutcome)
.class interface abstract Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WorkflowOutcome"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;,
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008r\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;",
        "",
        "Fallback",
        "Presented",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;",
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

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.WorkflowOutcome.Fallback (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$WorkflowOutcome$Fallback)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;",
        "offering",
        "Lcom/revenuecat/purchases/Offering;",
        "offerings",
        "Lcom/revenuecat/purchases/Offerings;",
        "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V",
        "getOffering",
        "()Lcom/revenuecat/purchases/Offering;",
        "getOfferings",
        "()Lcom/revenuecat/purchases/Offerings;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final offering:Lcom/revenuecat/purchases/Offering;

.field private final offerings:Lcom/revenuecat/purchases/Offerings;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V
    .registers 4

    const-string v0, "offering"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offering:Lcom/revenuecat/purchases/Offering;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offerings:Lcom/revenuecat/purchases/Offerings;

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offering:Lcom/revenuecat/purchases/Offering;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offerings:Lcom/revenuecat/purchases/Offerings;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->copy(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/Offering;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offering:Lcom/revenuecat/purchases/Offering;

    return-object v0
.end method

.method public final component2()Lcom/revenuecat/purchases/Offerings;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offerings:Lcom/revenuecat/purchases/Offerings;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;
    .registers 4

    const-string v0, "offering"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;-><init>(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offering:Lcom/revenuecat/purchases/Offering;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offering:Lcom/revenuecat/purchases/Offering;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offerings:Lcom/revenuecat/purchases/Offerings;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offerings:Lcom/revenuecat/purchases/Offerings;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getOffering()Lcom/revenuecat/purchases/Offering;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offering:Lcom/revenuecat/purchases/Offering;

    return-object v0
.end method

.method public final getOfferings()Lcom/revenuecat/purchases/Offerings;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offerings:Lcom/revenuecat/purchases/Offerings;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offering:Lcom/revenuecat/purchases/Offering;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offerings:Lcom/revenuecat/purchases/Offerings;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Lcom/revenuecat/purchases/Offerings;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fallback(offering="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offering:Lcom/revenuecat/purchases/Offering;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;->offerings:Lcom/revenuecat/purchases/Offerings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.WorkflowOutcome.Presented (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$WorkflowOutcome$Presented)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Presented"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;",
        "()V",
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

.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.WorkflowStepEntryReason (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$WorkflowStepEntryReason)
.class final enum Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WorkflowStepEntryReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "START",
        "FORWARD",
        "BACK",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

.field public static final enum BACK:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

.field public static final enum FORWARD:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

.field public static final enum START:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;
    .registers 3

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->START:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->FORWARD:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->BACK:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    filled-new-array {v0, v1, v2}, [Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    const/4 v1, 0x0

    const-string v2, "start"

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->START:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    const/4 v1, 0x1

    const-string v2, "forward"

    const-string v3, "FORWARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->FORWARD:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    const/4 v1, 0x2

    const-string v2, "back"

    const-string v3, "BACK"

    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->BACK:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->$values()[Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->$VALUES:[Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->$VALUES:[Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;->value:Ljava/lang/String;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$calculateState$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$calculateState$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->calculateState(Lcom/revenuecat/purchases/Offering;LM0/P;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;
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
        "Ljava/util/Date;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$calculateState$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$calculateState$2;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$calculateState$2;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$calculateState$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$calculateState$2;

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
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$calculateState$2;->invoke()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Date;
    .registers 2

    .line 2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$handlePackagePurchase$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl"
    f = "PaywallViewModel.kt"
    l = {
        0x26c,
        0x27c
    }
    m = "handlePackagePurchase"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->handlePackagePurchase(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handlePackagePurchase$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->handlePackagePurchase(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31901 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$handleRestorePurchases$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl"
    f = "PaywallViewModel.kt"
    l = {
        0x707,
        0x21f,
        0x220,
        0x222,
        0x244
    }
    m = "handleRestorePurchases"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->handleRestorePurchases(LUf/c;)Ljava/lang/Object;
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

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->handleRestorePurchases(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31911 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$performPurchase$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl"
    f = "PaywallViewModel.kt"
    l = {
        0x707,
        0x2ae,
        0x2c1,
        0x2c4,
        0x2f2
    }
    m = "performPurchase"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->performPurchase(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;Lcom/revenuecat/purchases/models/SubscriptionOption;LUf/c;)Ljava/lang/Object;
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

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->label:I

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$performPurchase(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;Lcom/revenuecat/purchases/models/SubscriptionOption;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31921 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$preWarmWorkflowStepCache$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$preWarmWorkflowStepCache$1"
    f = "PaywallViewModel.kt"
    l = {
        0x506
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->preWarmWorkflowStepCache(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;)V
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
.field final synthetic $offerings:Lcom/revenuecat/purchases/Offerings;

.field final synthetic $presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

.field final synthetic $stateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

.field final synthetic $uiConfig:Lcom/revenuecat/purchases/UiConfig;

.field final synthetic $workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;LUf/c;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;",
            "Lcom/revenuecat/purchases/UiConfig;",
            "Lcom/revenuecat/purchases/Offerings;",
            "Lcom/revenuecat/purchases/PresentedOfferingContext;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$stateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$uiConfig:Lcom/revenuecat/purchases/UiConfig;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$offerings:Lcom/revenuecat/purchases/Offerings;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 11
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

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$stateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$uiConfig:Lcom/revenuecat/purchases/UiConfig;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$offerings:Lcom/revenuecat/purchases/Offerings;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;-><init>(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;LUf/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->label:I

    const/4 v3, 0x0

    sget-object v4, LPf/B;->a:LPf/B;

    const/4 v5, 0x1

    if-eqz v2, :cond_25

    if-ne v2, v5, :cond_1d

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v7, v2

    move-object/from16 v2, p1

    goto :goto_82

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v2

    :cond_37
    :goto_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$getWorkflowStepStateCache$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$getBackgroundDispatcher$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)LEh/v;

    move-result-object v2

    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;

    iget-object v9, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iget-object v11, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iget-object v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$uiConfig:Lcom/revenuecat/purchases/UiConfig;

    iget-object v13, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$offerings:Lcom/revenuecat/purchases/Offerings;

    iget-object v14, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    iget-object v15, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$stateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;LUf/c;)V

    iput-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->label:I

    invoke-static {v2, v8, v0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_82

    return-object v1

    :cond_82
    :goto_82
    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    iget-object v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$stateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    iget-object v9, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$getCurrentWorkflowStateStore$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    move-result-object v9

    if-eq v8, v9, :cond_8f

    return-object v4

    :cond_8f
    instance-of v8, v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-eqz v8, :cond_37

    iget-object v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$getWorkflowStepStateCache$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_37

    iget-object v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$getWorkflowStepStateCache$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$get_lastLocaleList$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)LHh/P;

    move-result-object v7

    check-cast v7, LHh/i0;

    invoke-virtual {v7}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LK2/g;

    invoke-static {v2, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$toFrameworkLocaleList(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LK2/g;)Landroid/os/LocaleList;

    move-result-object v10

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->update$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Landroid/os/LocaleList;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSingleStepFallbackId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$getWorkflowStepStateCache$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-eqz v2, :cond_df

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getSelectedPackageInfo()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;

    move-result-object v2

    goto :goto_e0

    :cond_df
    move-object v2, v3

    :goto_e0
    if-eqz v2, :cond_37

    invoke-virtual {v9, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->setDefaultPackage$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;)V

    goto/16 :goto_37

    :cond_e7
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$get_workflowState$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)LR0/b0;

    move-result-object v1

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$get_workflowState$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)LR0/b0;

    move-result-object v2

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    if-eqz v5, :cond_10e

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$getWorkflowStepStateCache$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LQf/y;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;->copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    move-result-object v3

    :cond_10e
    invoke-interface {v1, v3}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-object v4
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31932 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflow$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflow$2"
    f = "PaywallViewModel.kt"
    l = {
        0x3b1,
        0x3b2,
        0x3b3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->presentWorkflow(Ljava/lang/String;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;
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
.field final synthetic $offering:Lcom/revenuecat/purchases/Offering;

.field final synthetic $preloadedOfferings:Lcom/revenuecat/purchases/Offerings;

.field final synthetic $workflowId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/Offering;Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;LUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "Lcom/revenuecat/purchases/Offering;",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/Offerings;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->$offering:Lcom/revenuecat/purchases/Offering;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->$workflowId:Ljava/lang/String;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->$preloadedOfferings:Lcom/revenuecat/purchases/Offerings;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9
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

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->$offering:Lcom/revenuecat/purchases/Offering;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->$workflowId:Ljava/lang/String;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->$preloadedOfferings:Lcom/revenuecat/purchases/Offerings;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/Offering;Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;LUf/c;)V

    iput-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$0:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_48

    if-eq v1, v4, :cond_38

    if-eq v1, v3, :cond_28

    if-ne v1, v2, :cond_20

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/UiConfig;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_b2

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$0:Ljava/lang/Object;

    check-cast v4, LEh/F;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_9e

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$1:Ljava/lang/Object;

    check-cast v4, LEh/F;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$0:Ljava/lang/Object;

    check-cast v5, LEh/F;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_89

    :cond_48
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$0:Ljava/lang/Object;

    check-cast p1, LEh/z;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2$workflowDeferred$1;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->$workflowId:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2$workflowDeferred$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Ljava/lang/String;LUf/c;)V

    invoke-static {p1, v7, v1, v2}, LEh/C;->e(LEh/z;LUf/h;Lfg/n;I)LEh/G;

    move-result-object v1

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2$uiConfigDeferred$1;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-direct {v5, v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2$uiConfigDeferred$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

    invoke-static {p1, v7, v5, v2}, LEh/C;->e(LEh/z;LUf/h;Lfg/n;I)LEh/G;

    move-result-object v5

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2$offeringsDeferred$1;

    iget-object v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->$preloadedOfferings:Lcom/revenuecat/purchases/Offerings;

    iget-object v9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-direct {v6, v8, v9, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2$offeringsDeferred$1;-><init>(Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

    invoke-static {p1, v7, v6, v2}, LEh/C;->e(LEh/z;LUf/h;Lfg/n;I)LEh/G;

    move-result-object p1

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iput-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->label:I

    invoke-virtual {v1, p0}, LEh/p0;->u(LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_86

    goto :goto_ae

    :cond_86
    move-object v4, p1

    move-object p1, v1

    move-object v1, v6

    :goto_89
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iput-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->label:I

    invoke-interface {v5, p0}, LEh/F;->K(LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9a

    goto :goto_ae

    :cond_9a
    move-object v10, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v10

    :goto_9e
    check-cast p1, Lcom/revenuecat/purchases/UiConfig;

    iput-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->label:I

    invoke-interface {v4, p0}, LEh/F;->K(LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_af

    :goto_ae
    return-object v0

    :cond_af
    move-object v0, p1

    move-object p1, v2

    move-object v2, v3

    :goto_b2
    check-cast p1, Lcom/revenuecat/purchases/Offerings;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflow$2;->$offering:Lcom/revenuecat/purchases/Offering;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/Offering;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v3

    invoke-static {v2, v1, v0, p1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$startWorkflowPresentation(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31941 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflowOrResolveFallback$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl"
    f = "PaywallViewModel.kt"
    l = {
        0x377,
        0x37a,
        0x39a
    }
    m = "presentWorkflowOrResolveFallback"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->presentWorkflowOrResolveFallback(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;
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

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$presentWorkflowOrResolveFallback$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$presentWorkflowOrResolveFallback(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31951 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$purchaseSelectedPackage$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$purchaseSelectedPackage$1"
    f = "PaywallViewModel.kt"
    l = {
        0x1b4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->purchaseSelectedPackage(Landroid/app/Activity;)V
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
.field final synthetic $activity:Landroid/app/Activity;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Landroid/app/Activity;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "Landroid/app/Activity;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;->$activity:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Landroid/app/Activity;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    move p1, v2

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;->$activity:Landroid/app/Activity;

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$purchaseSelectedPackage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel$DefaultImpls;->handlePackagePurchase$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31961 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl"
    f = "PaywallViewModel.kt"
    l = {
        0x3c1
    }
    m = "reloadOfferingAfterConfigDisabled"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->reloadOfferingAfterConfigDisabled(Lcom/revenuecat/purchases/Offering;LUf/c;)Ljava/lang/Object;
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

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$reloadOfferingAfterConfigDisabled(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/Offering;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31971 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$resolveOfferingSelection$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl"
    f = "PaywallViewModel.kt"
    l = {
        0x3d2,
        0x3e0,
        0x3ed
    }
    m = "resolveOfferingSelection"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->resolveOfferingSelection(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$resolveOfferingSelection$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$resolveOfferingSelection(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31981 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$restorePurchases$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$restorePurchases$1"
    f = "PaywallViewModel.kt"
    l = {
        0x1ba
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->restorePurchases()V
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

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-direct {p1, v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;->label:I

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

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iput v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$restorePurchases$1;->label:I

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->handleRestorePurchases(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31991 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$updateState$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$updateState$1"
    f = "PaywallViewModel.kt"
    l = {
        0x31b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateState()V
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

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-direct {p1, v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_9
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_c
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_9 .. :try_end_c} :catch_d

    goto :goto_72

    :catch_d
    move-exception p1

    goto :goto_2d

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_1a
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$getOptions$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getOfferingSelection$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    move-result-object v1

    iput v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$updateStateFromOffering(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2a
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_1a .. :try_end_2a} :catch_d

    if-ne p1, v0, :cond_72

    return-object v0

    :goto_2d
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;-><init>(ZILkotlin/jvm/internal/f;)V

    invoke-static {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$updateExitOfferData(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateState$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$get_state$p(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;)LHh/P;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesException;->getCode()Lcom/revenuecat/purchases/PurchasesErrorCode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/PurchasesErrorCode;->getCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesException;->getCode()Lcom/revenuecat/purchases/PurchasesErrorCode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesErrorCode;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;-><init>(Ljava/lang/String;)V

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_72
    :goto_72
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C32001 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$updateStateFromOffering$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl"
    f = "PaywallViewModel.kt"
    l = {
        0x32b,
        0x336
    }
    m = "updateStateFromOffering"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateStateFromOffering(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;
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

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$updateStateFromOffering$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$updateStateFromOffering(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$handleRestorePurchases$shouldResume$1$1 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$handleRestorePurchases$shouldResume$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$shouldResume$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/utils/Resumable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->handleRestorePurchases(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "shouldResume",
        "LPf/B;",
        "resume",
        "(Z)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $continuation:LEh/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEh/j;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEh/j;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$shouldResume$1$1;->$continuation:LEh/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/Resumable$DefaultImpls;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/utils/Resumable;Z)V

    return-void
.end method

.method public final resume(Z)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$handleRestorePurchases$shouldResume$1$1;->$continuation:LEh/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/CancellableContinuationExtensionsKt;->safeResume(LEh/j;Ljava/lang/Object;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$performPurchase$shouldResume$1$1 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$performPurchase$shouldResume$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$shouldResume$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/utils/Resumable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->performPurchase(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;Lcom/revenuecat/purchases/models/SubscriptionOption;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "shouldResume",
        "LPf/B;",
        "resume",
        "(Z)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $continuation:LEh/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEh/j;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEh/j;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$shouldResume$1$1;->$continuation:LEh/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/Resumable$DefaultImpls;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/utils/Resumable;Z)V

    return-void
.end method

.method public final resume(Z)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$performPurchase$shouldResume$1$1;->$continuation:LEh/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/CancellableContinuationExtensionsKt;->safeResume(LEh/j;Ljava/lang/Object;)V

    return-void
.end method
