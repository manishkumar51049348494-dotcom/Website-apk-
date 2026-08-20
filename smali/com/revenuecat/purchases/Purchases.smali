###### Class com.revenuecat.purchases.Purchases (com.revenuecat.purchases.Purchases)
.class public final Lcom/revenuecat/purchases/Purchases;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/LifecycleDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/Purchases$Companion;,
        Lcom/revenuecat/purchases/Purchases$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00b2\u00022\u00020\u0001:\u0002\u00b2\u0002B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0013\u001a\u00020\u00062\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J;\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ;\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJA\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008\u001e\u0010!J\u0015\u0010#\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020%\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020\u0015H\u0087@\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010-\u001a\u00020,H\u0087@\u00a2\u0006\u0004\u0008-\u0010.J\u0018\u00101\u001a\u0002002\u0006\u0010/\u001a\u00020\u0015H\u0087@\u00a2\u0006\u0004\u00081\u0010+J#\u00105\u001a\u00020\u00062\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u0015022\u0006\u0010\u000b\u001a\u000204\u00a2\u0006\u0004\u00085\u00106J/\u00105\u001a\u00020\u00062\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u0015022\n\u0008\u0002\u00108\u001a\u0004\u0018\u0001072\u0006\u0010\u000b\u001a\u000204\u00a2\u0006\u0004\u00085\u00109J\u001d\u0010=\u001a\u00020\u00062\u0006\u0010;\u001a\u00020:2\u0006\u0010\u000b\u001a\u00020<\u00a2\u0006\u0004\u0008=\u0010>J\'\u0010C\u001a\u00020\u00062\u0006\u0010@\u001a\u00020?2\u0006\u0010B\u001a\u00020A2\u0006\u0010\u000b\u001a\u00020<H\u0007\u00a2\u0006\u0004\u0008C\u0010DJ\'\u0010G\u001a\u00020\u00062\u0006\u0010@\u001a\u00020?2\u0006\u0010F\u001a\u00020E2\u0006\u0010\u0012\u001a\u00020<H\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u0015\u0010J\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020I\u00a2\u0006\u0004\u0008J\u0010KJ#\u0010N\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\u00152\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010MH\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\u001b\u0010P\u001a\u00020\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010IH\u0007\u00a2\u0006\u0004\u0008P\u0010KJ\r\u0010Q\u001a\u00020\u0006\u00a2\u0006\u0004\u0008Q\u0010\u0008J\u0015\u0010R\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020I\u00a2\u0006\u0004\u0008R\u0010KJ\u001d\u0010R\u001a\u00020\u00062\u0006\u0010T\u001a\u00020S2\u0006\u0010\u000b\u001a\u00020I\u00a2\u0006\u0004\u0008R\u0010UJ\u0015\u0010W\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020V\u00a2\u0006\u0004\u0008W\u0010XJ\r\u0010Y\u001a\u00020\u0006\u00a2\u0006\u0004\u0008Y\u0010\u0008J\r\u0010Z\u001a\u00020\u0006\u00a2\u0006\u0004\u0008Z\u0010\u0008J\'\u0010]\u001a\u00020\u00062\u0006\u0010@\u001a\u00020?2\u000e\u0008\u0002\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020[02H\u0007\u00a2\u0006\u0004\u0008]\u0010^J\r\u0010_\u001a\u00020\u0006\u00a2\u0006\u0004\u0008_\u0010\u0008J\u0017\u0010b\u001a\u00020\u00062\u0006\u0010a\u001a\u00020`H\u0007\u00a2\u0006\u0004\u0008b\u0010cJ\u0019\u0010f\u001a\u00020\u00062\u0008\u0008\u0002\u0010e\u001a\u00020dH\u0007\u00a2\u0006\u0004\u0008f\u0010gJ\u0017\u0010k\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020hH\u0000\u00a2\u0006\u0004\u0008i\u0010jJG\u0010s\u001a\u00020\u00062\u0006\u0010l\u001a\u00020\u00152\u0006\u0010m\u001a\u00020\u00152\u0012\u0010p\u001a\u000e\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020\u00060n2\u0012\u0010r\u001a\u000e\u0012\u0004\u0012\u00020q\u0012\u0004\u0012\u00020\u00060nH\u0007\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010w\u001a\u00020v2\u0006\u0010u\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008w\u0010xJ\u001f\u0010{\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020zH\u0007\u00a2\u0006\u0004\u0008{\u0010|J@\u0010{\u001a\u00020\u007f2\u0006\u0010y\u001a\u00020\u00152$\u0010\u0081\u0001\u001a\u001f\u0008\u0001\u0012\u0004\u0012\u00020\u0015\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u007f0~\u0012\u0007\u0012\u0005\u0018\u00010\u0080\u00010}H\u0080@\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J#\u0010\u0087\u0001\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\u00152\u0007\u0010\u000b\u001a\u00030\u0084\u0001H\u0000\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J(\u0010\u008a\u0001\u001a\u00020\u00062\u0016\u0010\u0089\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0088\u0001\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u001a\u0010\u008c\u0001\u001a\u00020\u00062\u0008\u0010l\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u001b\u0010\u008f\u0001\u001a\u00020\u00062\t\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u008d\u0001J\u001b\u0010\u0091\u0001\u001a\u00020\u00062\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u008d\u0001J\u001b\u0010\u0093\u0001\u001a\u00020\u00062\t\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u008d\u0001J\u001b\u0010\u0095\u0001\u001a\u00020\u00062\t\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u008d\u0001J\u001b\u0010\u0097\u0001\u001a\u00020\u00062\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u008d\u0001J\u001b\u0010\u0099\u0001\u001a\u00020\u00062\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u008d\u0001J\u001b\u0010\u009b\u0001\u001a\u00020\u00062\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u008d\u0001J\u001b\u0010\u009d\u0001\u001a\u00020\u00062\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u008d\u0001J\u001b\u0010\u009f\u0001\u001a\u00020\u00062\t\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u008d\u0001J\u001b\u0010\u00a1\u0001\u001a\u00020\u00062\t\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u008d\u0001J\u000f\u0010\u00a2\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010\u0008J\u001b\u0010\u00a4\u0001\u001a\u00020\u00062\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u008d\u0001J\u001b\u0010\u00a6\u0001\u001a\u00020\u00062\t\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u008d\u0001J\u001b\u0010\u00a8\u0001\u001a\u00020\u00062\t\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u008d\u0001J\u001b\u0010\u00aa\u0001\u001a\u00020\u00062\t\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u008d\u0001J\u001b\u0010\u00ac\u0001\u001a\u00020\u00062\t\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u008d\u0001J\u001b\u0010\u00ae\u0001\u001a\u00020\u00062\t\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u008d\u0001J\u001b\u0010\u00b0\u0001\u001a\u00020\u00062\t\u0010\u00af\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u008d\u0001J\u001b\u0010\u00b2\u0001\u001a\u00020\u00062\t\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u008d\u0001J\u001b\u0010\u00b4\u0001\u001a\u00020\u00062\t\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u008d\u0001J\u001b\u0010\u00b6\u0001\u001a\u00020\u00062\t\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u008d\u0001J$\u0010\u00b8\u0001\u001a\u00020\u00062\u0012\u0010\u00b7\u0001\u001a\r\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u0088\u0001\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u008b\u0001J.\u0010\u00b9\u0001\u001a\u00020\u00062\u0014\u0010\u00b7\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u0088\u00012\u0006\u0010\u000b\u001a\u00020\"\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001J\u001b\u0010\u00bc\u0001\u001a\u00020\u00062\t\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u008d\u0001J\u001b\u0010\u00be\u0001\u001a\u00020\u00062\t\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u008d\u0001J\u001b\u0010\u00c0\u0001\u001a\u00020\u00062\t\u0010\u00bf\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u008d\u0001J\u001b\u0010\u00c2\u0001\u001a\u00020\u00062\t\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00c2\u0001\u0010\u008d\u0001J\u001b\u0010\u00c4\u0001\u001a\u00020\u00062\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00c4\u0001\u0010\u008d\u0001J\u001b\u0010\u00c6\u0001\u001a\u00020\u00062\t\u0010\u00c5\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u008d\u0001J\u001f\u0010\u00ca\u0001\u001a\u0005\u0018\u00010\u00c9\u00012\u0008\u0010\u00c8\u0001\u001a\u00030\u00c7\u0001H\u0007\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001J\u001b\u0010\u00cd\u0001\u001a\u00020o2\t\u0010\u00cc\u0001\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001J\'\u0010\u00cf\u0001\u001a\u00020\u00062\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u0015022\u0006\u0010\u000b\u001a\u000204H\u0007\u00a2\u0006\u0005\u0008\u00cf\u0001\u00106J\'\u0010\u00d0\u0001\u001a\u00020\u00062\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u0015022\u0006\u0010\u000b\u001a\u000204H\u0007\u00a2\u0006\u0005\u0008\u00d0\u0001\u00106J\u0019\u0010\u00d2\u0001\u001a\u00020\u00062\u0007\u0010\u000b\u001a\u00030\u00d1\u0001\u00a2\u0006\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001J#\u0010\u00d7\u0001\u001a\u00020\u00062\u0008\u0010\u00d5\u0001\u001a\u00030\u00d4\u00012\u0007\u0010\u0012\u001a\u00030\u00d6\u0001\u00a2\u0006\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001J\u0011\u0010\u00d9\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u00d9\u0001\u0010\u0008J\u001a\u0010\u00da\u0001\u001a\u00020o2\u0006\u0010y\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0005\u0008\u00da\u0001\u0010+R\u001d\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000f\n\u0005\u0008\u0003\u0010\u00db\u0001\u001a\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\u0018\u0010\u00df\u0001\u001a\u00030\u00de\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u0015\u0010\u00e4\u0001\u001a\u00030\u00e1\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R1\u0010\u00eb\u0001\u001a\u00020o2\u0007\u0010\u00e5\u0001\u001a\u00020o8F@FX\u0087\u000e\u00a2\u0006\u0017\u0012\u0005\u0008\u00ea\u0001\u0010\u0008\u001a\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001\"\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R,\u0010\u00f1\u0001\u001a\u00030\u00ec\u00012\u0008\u0010\u00e5\u0001\u001a\u00030\u00ec\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001\"\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R\u0014\u0010\u00f4\u0001\u001a\u00020\u00158F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001R\u0015\u0010\u00f5\u0001\u001a\u0004\u0018\u00010\u00158F\u00a2\u0006\u0007\u001a\u0005\u0008\u000c\u0010\u00f3\u0001R \u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00f6\u00018FX\u0087\u0004\u00a2\u0006\u000e\u0012\u0005\u0008\u00f8\u0001\u0010\u0008\u001a\u0005\u0008\u000f\u0010\u00f7\u0001R0\u0010\u00ff\u0001\u001a\u0005\u0018\u00010\u00fa\u00012\n\u0010\u00e5\u0001\u001a\u0005\u0018\u00010\u00fa\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001\"\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001R9\u0010\u0088\u0002\u001a\u0005\u0018\u00010\u0080\u00022\n\u0010\u0081\u0002\u001a\u0005\u0018\u00010\u0080\u00028F@FX\u0086\u008e\u0002\u00a2\u0006\u0018\u001a\u0006\u0008\u0082\u0002\u0010\u0083\u0002\"\u0006\u0008\u0084\u0002\u0010\u0085\u0002*\u0006\u0008\u0086\u0002\u0010\u0087\u0002R@\u0010\u0090\u0002\u001a\u0005\u0018\u00010\u0089\u00022\n\u0010\u0081\u0002\u001a\u0005\u0018\u00010\u0089\u00028F@FX\u0087\u008e\u0002\u00a2\u0006\u001f\u0012\u0005\u0008\u008e\u0002\u0010\u0008\u001a\u0006\u0008\u008a\u0002\u0010\u008b\u0002\"\u0006\u0008\u008c\u0002\u0010\u008d\u0002*\u0006\u0008\u008f\u0002\u0010\u0087\u0002R@\u0010\u0098\u0002\u001a\u0005\u0018\u00010\u0091\u00022\n\u0010\u0081\u0002\u001a\u0005\u0018\u00010\u0091\u00028F@FX\u0087\u008e\u0002\u00a2\u0006\u001f\u0012\u0005\u0008\u0096\u0002\u0010\u0008\u001a\u0006\u0008\u0092\u0002\u0010\u0093\u0002\"\u0006\u0008\u0094\u0002\u0010\u0095\u0002*\u0006\u0008\u0097\u0002\u0010\u0087\u0002R\u0014\u0010\u0099\u0002\u001a\u00020o8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0099\u0002\u0010\u00e7\u0001R\u0015\u0010\u009d\u0002\u001a\u00030\u009a\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u009b\u0002\u0010\u009c\u0002R\u001f\u0010\u00a2\u0002\u001a\u00030\u009e\u00028FX\u0087\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00a1\u0002\u0010\u0008\u001a\u0006\u0008\u009f\u0002\u0010\u00a0\u0002R\u001f\u0010\u00a7\u0002\u001a\u00030\u00a3\u00028FX\u0087\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00a6\u0002\u0010\u0008\u001a\u0006\u0008\u00a4\u0002\u0010\u00a5\u0002R\u0017\u0010\u00ab\u0002\u001a\u0005\u0018\u00010\u00a8\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002R1\u0010\u00af\u0002\u001a\u00020o2\u0007\u0010\u00e5\u0001\u001a\u00020o8F@FX\u0087\u000e\u00a2\u0006\u0017\u0012\u0005\u0008\u00ae\u0002\u0010\u0008\u001a\u0006\u0008\u00ac\u0002\u0010\u00e7\u0001\"\u0006\u0008\u00ad\u0002\u0010\u00e9\u0001R\u0016\u0010\u00b1\u0002\u001a\u0004\u0018\u00010\u00158F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b0\u0002\u0010\u00f3\u0001\u00a8\u0006\u00b3\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/Purchases;",
        "Lcom/revenuecat/purchases/LifecycleDelegate;",
        "Lcom/revenuecat/purchases/PurchasesOrchestrator;",
        "purchasesOrchestrator",
        "<init>",
        "(Lcom/revenuecat/purchases/PurchasesOrchestrator;)V",
        "LPf/B;",
        "onAppBackgrounded",
        "()V",
        "onAppForegrounded",
        "Lcom/revenuecat/purchases/interfaces/GetStorefrontCallback;",
        "callback",
        "getStorefrontCountryCode",
        "(Lcom/revenuecat/purchases/interfaces/GetStorefrontCallback;)V",
        "Lcom/revenuecat/purchases/interfaces/GetStorefrontLocaleCallback;",
        "getStorefrontLocale",
        "(Lcom/revenuecat/purchases/interfaces/GetStorefrontLocaleCallback;)V",
        "Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;",
        "listener",
        "syncPurchases",
        "(Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;)V",
        "",
        "productID",
        "receiptID",
        "amazonUserID",
        "isoCurrencyCode",
        "",
        "price",
        "syncObserverModeAmazonPurchase",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V",
        "syncAmazonPurchase",
        "",
        "purchaseTime",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;J)V",
        "Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;",
        "syncAttributesAndOfferingsIfNeeded",
        "(Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;)V",
        "Lcom/revenuecat/purchases/interfaces/ReceiveOfferingsCallback;",
        "getOfferings",
        "(Lcom/revenuecat/purchases/interfaces/ReceiveOfferingsCallback;)V",
        "workflowId",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "awaitGetWorkflow",
        "(Ljava/lang/String;LUf/c;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/UiConfig;",
        "awaitGetUiConfig",
        "(LUf/c;)Ljava/lang/Object;",
        "offeringId",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;",
        "resolveWorkflow",
        "",
        "productIds",
        "Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;",
        "getProducts",
        "(Ljava/util/List;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V",
        "Lcom/revenuecat/purchases/ProductType;",
        "type",
        "(Ljava/util/List;Lcom/revenuecat/purchases/ProductType;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V",
        "Lcom/revenuecat/purchases/PurchaseParams;",
        "purchaseParams",
        "Lcom/revenuecat/purchases/interfaces/PurchaseCallback;",
        "purchase",
        "(Lcom/revenuecat/purchases/PurchaseParams;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/revenuecat/purchases/models/StoreProduct;",
        "storeProduct",
        "purchaseProduct",
        "(Landroid/app/Activity;Lcom/revenuecat/purchases/models/StoreProduct;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V",
        "Lcom/revenuecat/purchases/Package;",
        "packageToPurchase",
        "purchasePackage",
        "(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V",
        "Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;",
        "restorePurchases",
        "(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V",
        "newAppUserID",
        "Lcom/revenuecat/purchases/interfaces/LogInCallback;",
        "logIn",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/LogInCallback;)V",
        "logOut",
        "close",
        "getCustomerInfo",
        "Lcom/revenuecat/purchases/CacheFetchPolicy;",
        "fetchPolicy",
        "(Lcom/revenuecat/purchases/CacheFetchPolicy;Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V",
        "Lcom/revenuecat/purchases/interfaces/GetVirtualCurrenciesCallback;",
        "getVirtualCurrencies",
        "(Lcom/revenuecat/purchases/interfaces/GetVirtualCurrenciesCallback;)V",
        "invalidateVirtualCurrenciesCache",
        "removeUpdatedCustomerInfoListener",
        "Lcom/revenuecat/purchases/models/InAppMessageType;",
        "inAppMessageTypes",
        "showInAppMessagesIfNeeded",
        "(Landroid/app/Activity;Ljava/util/List;)V",
        "invalidateCustomerInfoCache",
        "Lcom/revenuecat/purchases/common/events/FeatureEvent;",
        "event",
        "track",
        "(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V",
        "Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;",
        "params",
        "trackCustomPaywallImpression",
        "(Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;)V",
        "Lcom/revenuecat/purchases/interfaces/GetCustomerCenterConfigCallback;",
        "getCustomerCenterConfigData$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/interfaces/GetCustomerCenterConfigCallback;)V",
        "getCustomerCenterConfigData",
        "email",
        "description",
        "Lkotlin/Function1;",
        "",
        "onSuccess",
        "Lcom/revenuecat/purchases/PurchasesError;",
        "onError",
        "createSupportTicket",
        "(Ljava/lang/String;Ljava/lang/String;Lfg/k;Lfg/k;)V",
        "impressionId",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;",
        "generateRewardVerificationToken",
        "(Ljava/lang/String;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;",
        "clientTransactionId",
        "Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;",
        "pollRewardVerification",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;)V",
        "Lkotlin/Function2;",
        "LUf/c;",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "",
        "poll",
        "pollRewardVerification$purchases_defaultsRelease",
        "(Ljava/lang/String;Lfg/n;LUf/c;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/interfaces/GetRewardVerificationResultCallback;",
        "getRewardVerificationResult$purchases_defaultsRelease",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/GetRewardVerificationResultCallback;)V",
        "getRewardVerificationResult",
        "",
        "attributes",
        "setAttributes",
        "(Ljava/util/Map;)V",
        "setEmail",
        "(Ljava/lang/String;)V",
        "phoneNumber",
        "setPhoneNumber",
        "displayName",
        "setDisplayName",
        "fcmToken",
        "setPushToken",
        "mixpanelDistinctID",
        "setMixpanelDistinctID",
        "onesignalID",
        "setOnesignalID",
        "onesignalUserID",
        "setOnesignalUserID",
        "airshipChannelID",
        "setAirshipChannelID",
        "firebaseAppInstanceID",
        "setFirebaseAppInstanceID",
        "tenjinAnalyticsInstallationID",
        "setTenjinAnalyticsInstallationID",
        "postHogUserId",
        "setPostHogUserId",
        "collectDeviceIdentifiers",
        "adjustID",
        "setAdjustID",
        "appsflyerID",
        "setAppsflyerID",
        "fbAnonymousID",
        "setFBAnonymousID",
        "mparticleID",
        "setMparticleID",
        "cleverTapID",
        "setCleverTapID",
        "kochavaDeviceID",
        "setKochavaDeviceID",
        "airbridgeDeviceID",
        "setAirbridgeDeviceID",
        "solarEngineDistinctId",
        "setSolarEngineDistinctId",
        "solarEngineAccountId",
        "setSolarEngineAccountId",
        "solarEngineVisitorId",
        "setSolarEngineVisitorId",
        "data",
        "setAppsFlyerConversionData",
        "setAppstackAttributionParams",
        "(Ljava/util/Map;Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;)V",
        "mediaSource",
        "setMediaSource",
        "campaign",
        "setCampaign",
        "adGroup",
        "setAdGroup",
        "ad",
        "setAd",
        "keyword",
        "setKeyword",
        "creative",
        "setCreative",
        "Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;",
        "fontInfo",
        "Lcom/revenuecat/purchases/paywalls/DownloadedFontFamily;",
        "getCachedFontFamilyOrStartDownload",
        "(Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;)Lcom/revenuecat/purchases/paywalls/DownloadedFontFamily;",
        "localeString",
        "overridePreferredUILocale",
        "(Ljava/lang/String;)Z",
        "getSubscriptionSkus",
        "getNonSubscriptionSkus",
        "Lcom/revenuecat/purchases/interfaces/GetAmazonLWAConsentStatusCallback;",
        "getAmazonLWAConsentStatus",
        "(Lcom/revenuecat/purchases/interfaces/GetAmazonLWAConsentStatusCallback;)V",
        "Lcom/revenuecat/purchases/WebPurchaseRedemption;",
        "webPurchaseRedemption",
        "Lcom/revenuecat/purchases/interfaces/RedeemWebPurchaseListener;",
        "redeemWebPurchase",
        "(Lcom/revenuecat/purchases/WebPurchaseRedemption;Lcom/revenuecat/purchases/interfaces/RedeemWebPurchaseListener;)V",
        "notifyLifecycleClosed",
        "refreshCustomerInfoAfterEntitlementGrant",
        "Lcom/revenuecat/purchases/PurchasesOrchestrator;",
        "getPurchasesOrchestrator$purchases_defaultsRelease",
        "()Lcom/revenuecat/purchases/PurchasesOrchestrator;",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;",
        "rewardVerificationPollLauncher",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;",
        "Lcom/revenuecat/purchases/PurchasesConfiguration;",
        "getCurrentConfiguration",
        "()Lcom/revenuecat/purchases/PurchasesConfiguration;",
        "currentConfiguration",
        "value",
        "getFinishTransactions",
        "()Z",
        "setFinishTransactions",
        "(Z)V",
        "getFinishTransactions$annotations",
        "finishTransactions",
        "Lcom/revenuecat/purchases/PurchasesAreCompletedBy;",
        "getPurchasesAreCompletedBy",
        "()Lcom/revenuecat/purchases/PurchasesAreCompletedBy;",
        "setPurchasesAreCompletedBy",
        "(Lcom/revenuecat/purchases/PurchasesAreCompletedBy;)V",
        "purchasesAreCompletedBy",
        "getAppUserID",
        "()Ljava/lang/String;",
        "appUserID",
        "storefrontCountryCode",
        "Ljava/util/Locale;",
        "()Ljava/util/Locale;",
        "getStorefrontLocale$annotations",
        "storefrontLocale",
        "Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;",
        "getUpdatedCustomerInfoListener",
        "()Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;",
        "setUpdatedCustomerInfoListener",
        "(Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;)V",
        "updatedCustomerInfoListener",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;",
        "<set-?>",
        "getCustomerCenterListener",
        "()Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;",
        "setCustomerCenterListener",
        "(Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;)V",
        "getCustomerCenterListener$delegate",
        "(Lcom/revenuecat/purchases/Purchases;)Ljava/lang/Object;",
        "customerCenterListener",
        "Lcom/revenuecat/purchases/TrackedEventListener;",
        "getTrackedEventListener",
        "()Lcom/revenuecat/purchases/TrackedEventListener;",
        "setTrackedEventListener",
        "(Lcom/revenuecat/purchases/TrackedEventListener;)V",
        "getTrackedEventListener$annotations",
        "getTrackedEventListener$delegate",
        "trackedEventListener",
        "Lcom/revenuecat/purchases/DebugEventListener;",
        "getDebugEventListener",
        "()Lcom/revenuecat/purchases/DebugEventListener;",
        "setDebugEventListener",
        "(Lcom/revenuecat/purchases/DebugEventListener;)V",
        "getDebugEventListener$annotations",
        "getDebugEventListener$delegate",
        "debugEventListener",
        "isAnonymous",
        "Lcom/revenuecat/purchases/Store;",
        "getStore",
        "()Lcom/revenuecat/purchases/Store;",
        "store",
        "Lcom/revenuecat/purchases/storage/FileRepository;",
        "getFileRepository",
        "()Lcom/revenuecat/purchases/storage/FileRepository;",
        "getFileRepository$annotations",
        "fileRepository",
        "Lcom/revenuecat/purchases/ads/events/AdTracker;",
        "getAdTracker",
        "()Lcom/revenuecat/purchases/ads/events/AdTracker;",
        "getAdTracker$annotations",
        "adTracker",
        "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;",
        "getCachedVirtualCurrencies",
        "()Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;",
        "cachedVirtualCurrencies",
        "getAllowSharingPlayStoreAccount",
        "setAllowSharingPlayStoreAccount",
        "getAllowSharingPlayStoreAccount$annotations",
        "allowSharingPlayStoreAccount",
        "getPreferredUILocaleOverride",
        "preferredUILocaleOverride",
        "Companion",
        "purchases_defaultsRelease"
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
.field public static final Companion:Lcom/revenuecat/purchases/Purchases$Companion;

.field private static final MAX_ENTITLEMENT_REFRESH_ATTEMPTS:I = 0x3

.field private static synthetic backingFieldSharedInstance:Lcom/revenuecat/purchases/Purchases;

.field private static final frameworkVersion:Ljava/lang/String;

.field private static serviceDispatcher:Lcom/revenuecat/purchases/PurchasesServiceDispatcher;


# instance fields
.field private final purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

.field private final rewardVerificationPollLauncher:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/Purchases$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/Purchases$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    sget-object v0, Lcom/revenuecat/purchases/PurchasesServices;->INSTANCE:Lcom/revenuecat/purchases/PurchasesServices;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesServices;->default()Lcom/revenuecat/purchases/PurchasesServiceDispatcher;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/Purchases;->serviceDispatcher:Lcom/revenuecat/purchases/PurchasesServiceDispatcher;

    const-string v0, "10.15.1"

    sput-object v0, Lcom/revenuecat/purchases/Purchases;->frameworkVersion:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/PurchasesOrchestrator;)V
    .registers 4

    const-string v0, "purchasesOrchestrator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    new-instance p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;-><init>(LEh/z;ILkotlin/jvm/internal/f;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/Purchases;->rewardVerificationPollLauncher:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;

    return-void
.end method

.method public static final synthetic access$getBackingFieldSharedInstance$cp()Lcom/revenuecat/purchases/Purchases;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->backingFieldSharedInstance:Lcom/revenuecat/purchases/Purchases;

    return-object v0
.end method

.method public static final synthetic access$getFrameworkVersion$cp()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->frameworkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getServiceDispatcher$cp()Lcom/revenuecat/purchases/PurchasesServiceDispatcher;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->serviceDispatcher:Lcom/revenuecat/purchases/PurchasesServiceDispatcher;

    return-object v0
.end method

.method public static final synthetic access$refreshCustomerInfoAfterEntitlementGrant(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/Purchases;->refreshCustomerInfoAfterEntitlementGrant(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setBackingFieldSharedInstance$cp(Lcom/revenuecat/purchases/Purchases;)V
    .registers 1

    sput-object p0, Lcom/revenuecat/purchases/Purchases;->backingFieldSharedInstance:Lcom/revenuecat/purchases/Purchases;

    return-void
.end method

.method public static final synthetic access$setServiceDispatcher$cp(Lcom/revenuecat/purchases/PurchasesServiceDispatcher;)V
    .registers 1

    sput-object p0, Lcom/revenuecat/purchases/Purchases;->serviceDispatcher:Lcom/revenuecat/purchases/PurchasesServiceDispatcher;

    return-void
.end method

.method public static final canMakePayments(Landroid/content/Context;Lcom/revenuecat/purchases/interfaces/Callback;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/revenuecat/purchases/interfaces/Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/revenuecat/purchases/Purchases$Companion;->canMakePayments(Landroid/content/Context;Lcom/revenuecat/purchases/interfaces/Callback;)V

    return-void
.end method

.method public static final canMakePayments(Landroid/content/Context;Ljava/util/List;Lcom/revenuecat/purchases/interfaces/Callback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/models/BillingFeature;",
            ">;",
            "Lcom/revenuecat/purchases/interfaces/Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/revenuecat/purchases/Purchases$Companion;->canMakePayments(Landroid/content/Context;Ljava/util/List;Lcom/revenuecat/purchases/interfaces/Callback;)V

    return-void
.end method

.method public static final configure(Lcom/revenuecat/purchases/PurchasesConfiguration;)Lcom/revenuecat/purchases/Purchases;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->configure(Lcom/revenuecat/purchases/PurchasesConfiguration;)Lcom/revenuecat/purchases/Purchases;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAdTracker$annotations()V
    .registers 0
    .annotation build Lcom/revenuecat/purchases/ExperimentalPreviewRevenueCatPurchasesAPI;
    .end annotation

    return-void
.end method

.method public static synthetic getAllowSharingPlayStoreAccount$annotations()V
    .registers 0
    .annotation runtime LPf/c;
    .end annotation

    return-void
.end method

.method private static getCustomerCenterListener$delegate(Lcom/revenuecat/purchases/Purchases;)Ljava/lang/Object;
    .registers 7

    new-instance v0, Lkotlin/jvm/internal/o;

    iget-object v1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    const-string v4, "getCustomerCenterListener()Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;"

    const/4 v5, 0x0

    const-class v2, Lcom/revenuecat/purchases/PurchasesOrchestrator;

    const-string v3, "customerCenterListener"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/D;->d(Lkotlin/jvm/internal/o;)Lmg/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDebugEventListener$annotations()V
    .registers 0
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    return-void
.end method

.method private static getDebugEventListener$delegate(Lcom/revenuecat/purchases/Purchases;)Ljava/lang/Object;
    .registers 7

    new-instance v0, Lkotlin/jvm/internal/o;

    iget-object v1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    const-string v4, "getDebugEventListener()Lcom/revenuecat/purchases/DebugEventListener;"

    const/4 v5, 0x0

    const-class v2, Lcom/revenuecat/purchases/PurchasesOrchestrator;

    const-string v3, "debugEventListener"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/D;->d(Lkotlin/jvm/internal/o;)Lmg/j;

    move-result-object p0

    return-object p0
.end method

.method public static final getDebugLogsEnabled()Z
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getDebugLogsEnabled()Z

    move-result v0

    return v0
.end method

.method public static synthetic getFileRepository$annotations()V
    .registers 0
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    return-void
.end method

.method public static synthetic getFinishTransactions$annotations()V
    .registers 0
    .annotation runtime LPf/c;
    .end annotation

    return-void
.end method

.method public static final getFrameworkVersion()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getFrameworkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final declared-synchronized getLogHandler()Lcom/revenuecat/purchases/LogHandler;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/Purchases;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/Purchases$Companion;->getLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-object v1

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method public static final getLogLevel()Lcom/revenuecat/purchases/LogLevel;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v0

    return-object v0
.end method

.method public static final getPlatformInfo()Lcom/revenuecat/purchases/common/PlatformInfo;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getPlatformInfo()Lcom/revenuecat/purchases/common/PlatformInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getProducts$default(Lcom/revenuecat/purchases/Purchases;Ljava/util/List;Lcom/revenuecat/purchases/ProductType;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;ILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/Purchases;->getProducts(Ljava/util/List;Lcom/revenuecat/purchases/ProductType;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V

    return-void
.end method

.method public static final getProxyURL()Ljava/net/URL;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getProxyURL()Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static final getSharedInstance()Lcom/revenuecat/purchases/Purchases;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getSharedInstance()Lcom/revenuecat/purchases/Purchases;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getStorefrontLocale$annotations()V
    .registers 0
    .annotation build Lcom/revenuecat/purchases/ExperimentalPreviewRevenueCatPurchasesAPI;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackedEventListener$annotations()V
    .registers 0
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    return-void
.end method

.method private static getTrackedEventListener$delegate(Lcom/revenuecat/purchases/Purchases;)Ljava/lang/Object;
    .registers 7

    new-instance v0, Lkotlin/jvm/internal/o;

    iget-object v1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    const-string v4, "getTrackedEventListener()Lcom/revenuecat/purchases/TrackedEventListener;"

    const/4 v5, 0x0

    const-class v2, Lcom/revenuecat/purchases/PurchasesOrchestrator;

    const-string v3, "trackedEventListener"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/D;->d(Lkotlin/jvm/internal/o;)Lmg/j;

    move-result-object p0

    return-object p0
.end method

.method public static final isConfigured()Z
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->isConfigured()Z

    move-result v0

    return v0
.end method

.method public static synthetic logIn$default(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/LogInCallback;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/Purchases;->logIn(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/LogInCallback;)V

    return-void
.end method

.method public static synthetic logOut$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases;->logOut(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V

    return-void
.end method

.method private final notifyLifecycleClosed()V
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->serviceDispatcher:Lcom/revenuecat/purchases/PurchasesServiceDispatcher;

    invoke-interface {v0, p0}, Lcom/revenuecat/purchases/PurchasesServiceDispatcher;->close(Lcom/revenuecat/purchases/Purchases;)V

    return-void
.end method

.method public static final parseAsWebPurchaseRedemption(Landroid/content/Intent;)Lcom/revenuecat/purchases/WebPurchaseRedemption;
    .registers 2

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->parseAsWebPurchaseRedemption(Landroid/content/Intent;)Lcom/revenuecat/purchases/WebPurchaseRedemption;

    move-result-object p0

    return-object p0
.end method

.method public static final parseAsWebPurchaseRedemption(Ljava/lang/String;)Lcom/revenuecat/purchases/WebPurchaseRedemption;
    .registers 2

    .line 2
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->parseAsWebPurchaseRedemption(Ljava/lang/String;)Lcom/revenuecat/purchases/WebPurchaseRedemption;

    move-result-object p0

    return-object p0
.end method

.method private final refreshCustomerInfoAfterEntitlementGrant(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;

    iget v1, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;-><init>(Lcom/revenuecat/purchases/Purchases;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->label:I

    const/4 v3, 0x3

    const-string v4, "[Purchases] - "

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_50

    if-eq v2, v6, :cond_40

    if-ne v2, v5, :cond_38

    iget p1, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->I$0:I

    iget-object v2, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/revenuecat/purchases/Purchases;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_be

    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    iget p1, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->I$0:I

    iget-object v2, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/revenuecat/purchases/Purchases;

    :try_start_4a
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_4d
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_4a .. :try_end_4d} :catch_4e

    goto :goto_9d

    :catch_4e
    move-exception p2

    goto :goto_a4

    :cond_50
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v2

    sget-object v7, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v7}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-gtz v7, :cond_84

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Reward verification granted an entitlement; refreshing CustomerInfo (transactionId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, p2, v7}, Lcom/revenuecat/purchases/LogHandler;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    const/4 p2, 0x0

    move v7, p2

    move-object p2, p1

    move p1, v7

    move-object v7, p0

    :goto_89
    if-ge p1, v3, :cond_c1

    :try_start_8b
    sget-object v2, Lcom/revenuecat/purchases/CacheFetchPolicy;->FETCH_CURRENT:Lcom/revenuecat/purchases/CacheFetchPolicy;

    iput-object v7, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->I$0:I

    iput v6, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->label:I

    invoke-static {v7, v2, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt;->awaitCustomerInfo(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/CacheFetchPolicy;LUf/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_99
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_8b .. :try_end_99} :catch_a0

    if-ne v2, v1, :cond_9c

    goto :goto_bd

    :cond_9c
    move-object v2, p2

    :goto_9d
    :try_start_9d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_9f
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_9d .. :try_end_9f} :catch_4e

    return-object p1

    :catch_a0
    move-exception v2

    move-object v9, v2

    move-object v2, p2

    move-object p2, v9

    :goto_a4
    invoke-virtual {p2}, Lcom/revenuecat/purchases/PurchasesException;->getCode()Lcom/revenuecat/purchases/PurchasesErrorCode;

    move-result-object p2

    sget-object v8, Lcom/revenuecat/purchases/PurchasesErrorCode;->NetworkError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    if-ne p2, v8, :cond_c0

    add-int/2addr p1, v6

    if-ge p1, v3, :cond_be

    iput-object v7, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->I$0:I

    iput v5, v0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->label:I

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationRetryKt;->rewardVerificationRetryDelay(LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_be

    :goto_bd
    return-object v1

    :cond_be
    :goto_be
    move-object p2, v2

    goto :goto_89

    :cond_c0
    move-object p2, v2

    :cond_c1
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_f2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reward verification could not refresh CustomerInfo after an entitlement grant (transactionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "). The grant persists server-side and will sync on a later fetch."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static final setDebugLogsEnabled(Z)V
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->setDebugLogsEnabled(Z)V

    return-void
.end method

.method public static final declared-synchronized setLogHandler(Lcom/revenuecat/purchases/LogHandler;)V
    .registers 3

    const-class v0, Lcom/revenuecat/purchases/Purchases;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v1, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->setLogHandler(Lcom/revenuecat/purchases/LogHandler;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p0
.end method

.method public static final setLogLevel(Lcom/revenuecat/purchases/LogLevel;)V
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->setLogLevel(Lcom/revenuecat/purchases/LogLevel;)V

    return-void
.end method

.method public static final setPlatformInfo(Lcom/revenuecat/purchases/common/PlatformInfo;)V
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->setPlatformInfo(Lcom/revenuecat/purchases/common/PlatformInfo;)V

    return-void
.end method

.method public static final setProxyURL(Ljava/net/URL;)V
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->setProxyURL(Ljava/net/URL;)V

    return-void
.end method

.method public static final setSharedInstance$purchases_defaultsRelease(Lcom/revenuecat/purchases/Purchases;)V
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/Purchases$Companion;->setSharedInstance$purchases_defaultsRelease(Lcom/revenuecat/purchases/Purchases;)V

    return-void
.end method

.method public static synthetic showInAppMessagesIfNeeded$default(Lcom/revenuecat/purchases/Purchases;Landroid/app/Activity;Ljava/util/List;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    sget-object p2, Lcom/revenuecat/purchases/models/InAppMessageType;->BILLING_ISSUES:Lcom/revenuecat/purchases/models/InAppMessageType;

    invoke-static {p2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/Purchases;->showInAppMessagesIfNeeded(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic syncPurchases$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases;->syncPurchases(Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;)V

    return-void
.end method

.method public static synthetic trackCustomPaywallImpression$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;ILjava/lang/Object;)V
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_a

    new-instance p1, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3, p2}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    :cond_a
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases;->trackCustomPaywallImpression(Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;)V

    return-void
.end method


# virtual methods
.method public final synthetic awaitGetUiConfig(LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getUiConfig(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic awaitGetWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .registers 2

    invoke-direct {p0}, Lcom/revenuecat/purchases/Purchases;->notifyLifecycleClosed()V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->close()V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->rewardVerificationPollLauncher:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;->close()V

    const/4 v0, 0x0

    sput-object v0, Lcom/revenuecat/purchases/Purchases;->backingFieldSharedInstance:Lcom/revenuecat/purchases/Purchases;

    return-void
.end method

.method public final collectDeviceIdentifiers()V
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->collectDeviceIdentifiers()V

    return-void
.end method

.method public final createSupportTicket(Ljava/lang/String;Ljava/lang/String;Lfg/k;Lfg/k;)V
    .registers 6
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfg/k;",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->createSupportTicket(Ljava/lang/String;Ljava/lang/String;Lfg/k;Lfg/k;)V

    return-void
.end method

.method public final generateRewardVerificationToken(Ljava/lang/String;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;
    .registers 6
    .annotation build Lcom/revenuecat/purchases/ExperimentalPreviewRevenueCatPurchasesAPI;
    .end annotation

    const-string v0, "impressionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCurrentConfiguration()Lcom/revenuecat/purchases/PurchasesConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/PurchasesConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "api_key"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "client_transaction_id"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "impression_id"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "JSONObject()\n           \u2026)\n            .toString()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;

    iget-object v2, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getAppUserID()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v0, v2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final synthetic getAdTracker()Lcom/revenuecat/purchases/ads/events/AdTracker;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getAdTracker()Lcom/revenuecat/purchases/ads/events/AdTracker;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized getAllowSharingPlayStoreAccount()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getAllowSharingPlayStoreAccount()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final getAmazonLWAConsentStatus(Lcom/revenuecat/purchases/interfaces/GetAmazonLWAConsentStatusCallback;)V
    .registers 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getAmazonLWAConsentStatus(Lcom/revenuecat/purchases/interfaces/GetAmazonLWAConsentStatusCallback;)V

    return-void
.end method

.method public final declared-synchronized getAppUserID()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getAppUserID()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final getCachedFontFamilyOrStartDownload(Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;)Lcom/revenuecat/purchases/paywalls/DownloadedFontFamily;
    .registers 3
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    const-string v0, "fontInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCachedFontFamilyOrStartDownload(Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;)Lcom/revenuecat/purchases/paywalls/DownloadedFontFamily;

    move-result-object p1

    return-object p1
.end method

.method public final getCachedVirtualCurrencies()Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCachedVirtualCurrencies()Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentConfiguration()Lcom/revenuecat/purchases/PurchasesConfiguration;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCurrentConfiguration()Lcom/revenuecat/purchases/PurchasesConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public final getCustomerCenterConfigData$purchases_defaultsRelease(Lcom/revenuecat/purchases/interfaces/GetCustomerCenterConfigCallback;)V
    .registers 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCustomerCenterConfig(Lcom/revenuecat/purchases/interfaces/GetCustomerCenterConfigCallback;)V

    return-void
.end method

.method public final getCustomerCenterListener()Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCustomerCenterListener()Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;

    move-result-object v0

    return-object v0
.end method

.method public final getCustomerInfo(Lcom/revenuecat/purchases/CacheFetchPolicy;Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V
    .registers 5

    const-string v0, "fetchPolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCustomerInfo(Lcom/revenuecat/purchases/CacheFetchPolicy;ZLcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V

    return-void
.end method

.method public final getCustomerInfo(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V
    .registers 5

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    sget-object v1, Lcom/revenuecat/purchases/CacheFetchPolicy;->Companion:Lcom/revenuecat/purchases/CacheFetchPolicy$Companion;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/CacheFetchPolicy$Companion;->default()Lcom/revenuecat/purchases/CacheFetchPolicy;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCustomerInfo(Lcom/revenuecat/purchases/CacheFetchPolicy;ZLcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V

    return-void
.end method

.method public final synthetic getDebugEventListener()Lcom/revenuecat/purchases/DebugEventListener;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getDebugEventListener()Lcom/revenuecat/purchases/DebugEventListener;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getFileRepository()Lcom/revenuecat/purchases/storage/FileRepository;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getFileRepository()Lcom/revenuecat/purchases/storage/FileRepository;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized getFinishTransactions()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getFinishTransactions()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final getNonSubscriptionSkus(Ljava/util/List;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V
    .registers 5
    .annotation runtime LPf/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "productIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object v1, Lcom/revenuecat/purchases/ProductType;->INAPP:Lcom/revenuecat/purchases/ProductType;

    invoke-static {v1}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getProductsOfTypes(Ljava/util/Set;Ljava/util/Set;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V

    return-void
.end method

.method public final getOfferings(Lcom/revenuecat/purchases/interfaces/ReceiveOfferingsCallback;)V
    .registers 6

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getOfferings$default(Lcom/revenuecat/purchases/PurchasesOrchestrator;Lcom/revenuecat/purchases/interfaces/ReceiveOfferingsCallback;ZILjava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized getPreferredUILocaleOverride()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getPreferredUILocaleOverride()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final getProducts(Ljava/util/List;Lcom/revenuecat/purchases/ProductType;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/ProductType;",
            "Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "productIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2, p3}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getProducts(Ljava/util/List;Lcom/revenuecat/purchases/ProductType;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V

    return-void
.end method

.method public final getProducts(Ljava/util/List;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "productIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/revenuecat/purchases/Purchases;->getProducts(Ljava/util/List;Lcom/revenuecat/purchases/ProductType;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V

    return-void
.end method

.method public final declared-synchronized getPurchasesAreCompletedBy()Lcom/revenuecat/purchases/PurchasesAreCompletedBy;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getFinishTransactions()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/revenuecat/purchases/PurchasesAreCompletedBy;->REVENUECAT:Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    goto :goto_10

    :catchall_c
    move-exception v0

    goto :goto_12

    :cond_e
    sget-object v0, Lcom/revenuecat/purchases/PurchasesAreCompletedBy;->MY_APP:Lcom/revenuecat/purchases/PurchasesAreCompletedBy;
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_c

    :goto_10
    monitor-exit p0

    return-object v0

    :goto_12
    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_c

    throw v0
.end method

.method public final synthetic getPurchasesOrchestrator$purchases_defaultsRelease()Lcom/revenuecat/purchases/PurchasesOrchestrator;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    return-object v0
.end method

.method public final getRewardVerificationResult$purchases_defaultsRelease(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/GetRewardVerificationResultCallback;)V
    .registers 4

    const-string v0, "clientTransactionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getRewardVerificationResult(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/GetRewardVerificationResultCallback;)V

    return-void
.end method

.method public final getStore()Lcom/revenuecat/purchases/Store;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getStore()Lcom/revenuecat/purchases/Store;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized getStorefrontCountryCode()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getStorefrontCountryCode()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final getStorefrontCountryCode(Lcom/revenuecat/purchases/interfaces/GetStorefrontCallback;)V
    .registers 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getStorefrontCountryCode(Lcom/revenuecat/purchases/interfaces/GetStorefrontCallback;)V

    return-void
.end method

.method public final getStorefrontLocale()Ljava/util/Locale;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getStorefrontLocale()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public final getStorefrontLocale(Lcom/revenuecat/purchases/interfaces/GetStorefrontLocaleCallback;)V
    .registers 3
    .annotation build Lcom/revenuecat/purchases/ExperimentalPreviewRevenueCatPurchasesAPI;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getStorefrontLocale(Lcom/revenuecat/purchases/interfaces/GetStorefrontLocaleCallback;)V

    return-void
.end method

.method public final getSubscriptionSkus(Ljava/util/List;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V
    .registers 5
    .annotation runtime LPf/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "productIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object v1, Lcom/revenuecat/purchases/ProductType;->SUBS:Lcom/revenuecat/purchases/ProductType;

    invoke-static {v1}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getProductsOfTypes(Ljava/util/Set;Ljava/util/Set;Lcom/revenuecat/purchases/interfaces/GetStoreProductsCallback;)V

    return-void
.end method

.method public final synthetic getTrackedEventListener()Lcom/revenuecat/purchases/TrackedEventListener;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getTrackedEventListener()Lcom/revenuecat/purchases/TrackedEventListener;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized getUpdatedCustomerInfoListener()Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getUpdatedCustomerInfoListener()Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final getVirtualCurrencies(Lcom/revenuecat/purchases/interfaces/GetVirtualCurrenciesCallback;)V
    .registers 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getVirtualCurrencies(Lcom/revenuecat/purchases/interfaces/GetVirtualCurrenciesCallback;)V

    return-void
.end method

.method public final invalidateCustomerInfoCache()V
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->invalidateCustomerInfoCache()V

    return-void
.end method

.method public final invalidateVirtualCurrenciesCache()V
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->invalidateVirtualCurrenciesCache()V

    return-void
.end method

.method public final isAnonymous()Z
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->isAnonymous()Z

    move-result v0

    return v0
.end method

.method public final logIn(Ljava/lang/String;)V
    .registers 4

    .line 1
    const-string v0, "newAppUserID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/revenuecat/purchases/Purchases;->logIn$default(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/LogInCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final logIn(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/LogInCallback;)V
    .registers 4

    const-string v0, "newAppUserID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->logIn(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/LogInCallback;)V

    return-void
.end method

.method public final logOut()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/revenuecat/purchases/Purchases;->logOut$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final logOut(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->logOut(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V

    return-void
.end method

.method public onAppBackgrounded()V
    .registers 2
    .annotation runtime LPf/c;
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->onAppBackgrounded()V

    return-void
.end method

.method public onAppForegrounded()V
    .registers 2
    .annotation runtime LPf/c;
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->onAppForegrounded()V

    return-void
.end method

.method public final overridePreferredUILocale(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->overridePreferredUILocale(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final pollRewardVerification(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;)V
    .registers 6
    .annotation build Lcom/revenuecat/purchases/ExperimentalPreviewRevenueCatPurchasesAPI;
    .end annotation

    const-string v0, "clientTransactionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->rewardVerificationPollLauncher:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;

    new-instance v1, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;-><init>(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;LUf/c;)V

    new-instance p1, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$2;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$2;-><init>(Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;)V

    invoke-virtual {v0, v1, p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;->launch(Lfg/k;Lfg/k;)V

    return-void
.end method

.method public final pollRewardVerification$purchases_defaultsRelease(Ljava/lang/String;Lfg/n;LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfg/n;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;

    iget v1, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;

    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;-><init>(Lcom/revenuecat/purchases/Purchases;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v4, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p1, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_b8

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    iget-object p1, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/revenuecat/purchases/Purchases;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_54

    :cond_43
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->label:I

    invoke-interface {p2, p1, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_53

    goto :goto_b4

    :cond_53
    move-object p2, p0

    :goto_54
    check-cast p3, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    invoke-virtual {p3}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->getVerifiedReward()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    move-result-object v2

    if-eqz v2, :cond_cb

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p3}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->getMoreRewards()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v2}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_73

    goto :goto_8c

    :cond_73
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_77
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    instance-of v6, v6, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;

    if-eqz v6, :cond_77

    iget-object v5, p2, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->invalidateVirtualCurrenciesCache()V

    :cond_8c
    :goto_8c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_93

    goto :goto_c4

    :cond_93
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_97
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    instance-of v5, v5, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;

    if-eqz v5, :cond_97

    iput-object p3, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->label:I

    invoke-direct {p2, p1, v0}, Lcom/revenuecat/purchases/Purchases;->refreshCustomerInfoAfterEntitlementGrant(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b5

    :goto_b4
    return-object v1

    :cond_b5
    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    :goto_b8
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c2

    move-object p3, p1

    goto :goto_c4

    :cond_c2
    const/4 v4, 0x0

    goto :goto_c5

    :cond_c4
    :goto_c4
    move-object p1, p3

    :goto_c5
    if-eqz v4, :cond_c8

    return-object p1

    :cond_c8
    sget-object p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->failed:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    return-object p1

    :cond_cb
    return-object p3
.end method

.method public final purchase(Lcom/revenuecat/purchases/PurchaseParams;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V
    .registers 4

    const-string v0, "purchaseParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->purchase(Lcom/revenuecat/purchases/PurchaseParams;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V

    return-void
.end method

.method public final purchasePackage(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V
    .registers 5
    .annotation runtime LPf/c;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageToPurchase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/PurchaseParams$Builder;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/PurchaseParams$Builder;-><init>(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchaseParams$Builder;->build()Lcom/revenuecat/purchases/PurchaseParams;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/revenuecat/purchases/Purchases;->purchase(Lcom/revenuecat/purchases/PurchaseParams;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V

    return-void
.end method

.method public final purchaseProduct(Landroid/app/Activity;Lcom/revenuecat/purchases/models/StoreProduct;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V
    .registers 5
    .annotation runtime LPf/c;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storeProduct"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/PurchaseParams$Builder;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/PurchaseParams$Builder;-><init>(Landroid/app/Activity;Lcom/revenuecat/purchases/models/StoreProduct;)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchaseParams$Builder;->build()Lcom/revenuecat/purchases/PurchaseParams;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/revenuecat/purchases/Purchases;->purchase(Lcom/revenuecat/purchases/PurchaseParams;Lcom/revenuecat/purchases/interfaces/PurchaseCallback;)V

    return-void
.end method

.method public final redeemWebPurchase(Lcom/revenuecat/purchases/WebPurchaseRedemption;Lcom/revenuecat/purchases/interfaces/RedeemWebPurchaseListener;)V
    .registers 4

    const-string v0, "webPurchaseRedemption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->redeemWebPurchase(Lcom/revenuecat/purchases/WebPurchaseRedemption;Lcom/revenuecat/purchases/interfaces/RedeemWebPurchaseListener;)V

    return-void
.end method

.method public final removeUpdatedCustomerInfoListener()V
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->removeUpdatedCustomerInfoListener()V

    return-void
.end method

.method public final synthetic resolveWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->resolveWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final restorePurchases(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V
    .registers 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->restorePurchases(Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;)V

    return-void
.end method

.method public final setAd(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAd(Ljava/lang/String;)V

    return-void
.end method

.method public final setAdGroup(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAdGroup(Ljava/lang/String;)V

    return-void
.end method

.method public final setAdjustID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAdjustID(Ljava/lang/String;)V

    return-void
.end method

.method public final setAirbridgeDeviceID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAirbridgeDeviceID(Ljava/lang/String;)V

    return-void
.end method

.method public final setAirshipChannelID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAirshipChannelID(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized setAllowSharingPlayStoreAccount(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAllowSharingPlayStoreAccount(Z)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final setAppsFlyerConversionData(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAppsFlyerConversionData(Ljava/util/Map;)V

    return-void
.end method

.method public final setAppsflyerID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAppsflyerID(Ljava/lang/String;)V

    return-void
.end method

.method public final setAppstackAttributionParams(Ljava/util/Map;Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAppstackAttributionParams(Ljava/util/Map;Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;)V

    return-void
.end method

.method public final setAttributes(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setAttributes(Ljava/util/Map;)V

    return-void
.end method

.method public final setCampaign(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setCampaign(Ljava/lang/String;)V

    return-void
.end method

.method public final setCleverTapID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setCleverTapID(Ljava/lang/String;)V

    return-void
.end method

.method public final setCreative(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setCreative(Ljava/lang/String;)V

    return-void
.end method

.method public final setCustomerCenterListener(Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setCustomerCenterListener(Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;)V

    return-void
.end method

.method public final synthetic setDebugEventListener(Lcom/revenuecat/purchases/DebugEventListener;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setDebugEventListener(Lcom/revenuecat/purchases/DebugEventListener;)V

    return-void
.end method

.method public final setDisplayName(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setDisplayName(Ljava/lang/String;)V

    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setEmail(Ljava/lang/String;)V

    return-void
.end method

.method public final setFBAnonymousID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setFBAnonymousID(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized setFinishTransactions(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setFinishTransactions(Z)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final setFirebaseAppInstanceID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setFirebaseAppInstanceID(Ljava/lang/String;)V

    return-void
.end method

.method public final setKeyword(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setKeyword(Ljava/lang/String;)V

    return-void
.end method

.method public final setKochavaDeviceID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setKochavaDeviceID(Ljava/lang/String;)V

    return-void
.end method

.method public final setMediaSource(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setMediaSource(Ljava/lang/String;)V

    return-void
.end method

.method public final setMixpanelDistinctID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setMixpanelDistinctID(Ljava/lang/String;)V

    return-void
.end method

.method public final setMparticleID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setMparticleID(Ljava/lang/String;)V

    return-void
.end method

.method public final setOnesignalID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setOnesignalID(Ljava/lang/String;)V

    return-void
.end method

.method public final setOnesignalUserID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setOnesignalUserID(Ljava/lang/String;)V

    return-void
.end method

.method public final setPhoneNumber(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setPhoneNumber(Ljava/lang/String;)V

    return-void
.end method

.method public final setPostHogUserId(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setPostHogUserId(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized setPurchasesAreCompletedBy(Lcom/revenuecat/purchases/PurchasesAreCompletedBy;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    sget-object v1, Lcom/revenuecat/purchases/Purchases$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_21

    const/4 v1, 0x2

    if-ne p1, v1, :cond_18

    const/4 v1, 0x0

    goto :goto_21

    :cond_18
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :catchall_1f
    move-exception p1

    goto :goto_26

    :cond_21
    :goto_21
    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setFinishTransactions(Z)V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_1f

    monitor-exit p0

    return-void

    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_1f

    throw p1
.end method

.method public final setPushToken(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setPushToken(Ljava/lang/String;)V

    return-void
.end method

.method public final setSolarEngineAccountId(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setSolarEngineAccountId(Ljava/lang/String;)V

    return-void
.end method

.method public final setSolarEngineDistinctId(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setSolarEngineDistinctId(Ljava/lang/String;)V

    return-void
.end method

.method public final setSolarEngineVisitorId(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setSolarEngineVisitorId(Ljava/lang/String;)V

    return-void
.end method

.method public final setTenjinAnalyticsInstallationID(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setTenjinAnalyticsInstallationID(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic setTrackedEventListener(Lcom/revenuecat/purchases/TrackedEventListener;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setTrackedEventListener(Lcom/revenuecat/purchases/TrackedEventListener;)V

    return-void
.end method

.method public final declared-synchronized setUpdatedCustomerInfoListener(Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->setUpdatedCustomerInfoListener(Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final showInAppMessagesIfNeeded(Landroid/app/Activity;)V
    .registers 4

    .line 1
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/revenuecat/purchases/Purchases;->showInAppMessagesIfNeeded$default(Lcom/revenuecat/purchases/Purchases;Landroid/app/Activity;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final showInAppMessagesIfNeeded(Landroid/app/Activity;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/models/InAppMessageType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->showInAppMessagesIfNeeded(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public final syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .registers 14
    .annotation runtime LPf/c;
    .end annotation

    const-string v0, "productID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiptID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amazonUserID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;)V

    return-void
.end method

.method public final syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;J)V
    .registers 10

    const-string v0, "productID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiptID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amazonUserID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v0, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    .line 2
    iget-object p1, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    .line 4
    invoke-virtual/range {p1 .. p7}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;)V

    return-void
.end method

.method public final syncAttributesAndOfferingsIfNeeded(Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;)V
    .registers 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->syncAttributesAndOfferingsIfNeeded(Lcom/revenuecat/purchases/interfaces/SyncAttributesAndOfferingsCallback;)V

    return-void
.end method

.method public final syncObserverModeAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .registers 7
    .annotation runtime LPf/c;
    .end annotation

    const-string v0, "productID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiptID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amazonUserID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lcom/revenuecat/purchases/Purchases;->syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public final syncPurchases()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/revenuecat/purchases/Purchases;->syncPurchases$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final syncPurchases(Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->syncPurchases(Lcom/revenuecat/purchases/interfaces/SyncPurchasesCallback;)V

    return-void
.end method

.method public final synthetic track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V
    .registers 3
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method public final trackCustomPaywallImpression()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/revenuecat/purchases/Purchases;->trackCustomPaywallImpression$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackCustomPaywallImpression(Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;)V
    .registers 12

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCachedOfferings()Lcom/revenuecat/purchases/Offerings;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    .line 4
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getOfferingId()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v1

    move-object v5, v0

    goto :goto_70

    .line 6
    :cond_1c
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getOfferingId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    if-eqz v0, :cond_2d

    .line 7
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getOfferingId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/Offerings;->get(Ljava/lang/String;)Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    goto :goto_2e

    :cond_2d
    move-object v0, v2

    .line 8
    :goto_2e
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getOfferingId()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_47

    .line 9
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->getAvailablePackages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_47

    .line 10
    invoke-static {v0}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/Package;

    if-eqz v0, :cond_47

    .line 11
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Package;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v0

    goto :goto_48

    :cond_47
    move-object v0, v2

    :goto_48
    move-object v5, v1

    move-object v1, v0

    goto :goto_70

    :cond_4b
    if-eqz v0, :cond_52

    .line 12
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offerings;->getCurrent()Lcom/revenuecat/purchases/Offering;

    move-result-object v0

    goto :goto_53

    :cond_52
    move-object v0, v2

    :goto_53
    if-eqz v0, :cond_5a

    .line 13
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    goto :goto_5b

    :cond_5a
    move-object v1, v2

    :goto_5b
    if-eqz v0, :cond_47

    .line 14
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->getAvailablePackages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_47

    .line 15
    invoke-static {v0}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/Package;

    if-eqz v0, :cond_47

    .line 16
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Package;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v0

    goto :goto_48

    .line 17
    :goto_70
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases;->purchasesOrchestrator:Lcom/revenuecat/purchases/PurchasesOrchestrator;

    .line 18
    new-instance v9, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;

    .line 19
    new-instance v3, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    .line 20
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallImpressionParams;->getPaywallId()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_82

    .line 21
    invoke-virtual {v1}, Lcom/revenuecat/purchases/PresentedOfferingContext;->getPlacementIdentifier()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_83

    :cond_82
    move-object v6, v2

    :goto_83
    if-eqz v1, :cond_95

    .line 22
    invoke-virtual {v1}, Lcom/revenuecat/purchases/PresentedOfferingContext;->getTargetingContext()Lcom/revenuecat/purchases/PresentedOfferingContext$TargetingContext;

    move-result-object p1

    if-eqz p1, :cond_95

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PresentedOfferingContext$TargetingContext;->getRevision()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v7, p1

    goto :goto_96

    :cond_95
    move-object v7, v2

    :goto_96
    if-eqz v1, :cond_a4

    .line 23
    invoke-virtual {v1}, Lcom/revenuecat/purchases/PresentedOfferingContext;->getTargetingContext()Lcom/revenuecat/purchases/PresentedOfferingContext$TargetingContext;

    move-result-object p1

    if-eqz p1, :cond_a4

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PresentedOfferingContext$TargetingContext;->getRuleId()Ljava/lang/String;

    move-result-object p1

    move-object v8, p1

    goto :goto_a5

    :cond_a4
    move-object v8, v2

    .line 24
    :goto_a5
    invoke-direct/range {v3 .. v8}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 25
    invoke-direct {v9, v2, v3, p1, v2}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;-><init>(Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;ILkotlin/jvm/internal/f;)V

    .line 26
    invoke-virtual {v0, v9}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

###### Class com.revenuecat.purchases.Purchases.Companion (com.revenuecat.purchases.Purchases$Companion)
.class public final Lcom/revenuecat/purchases/Purchases$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/Purchases;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J5\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR(\u0010\u001f\u001a\u00020\u001e8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001f\u0010 \u0012\u0004\u0008%\u0010\u0003\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R*\u0010-\u001a\u00020&2\u0006\u0010\'\u001a\u00020&8F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008,\u0010\u0003\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R*\u00103\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u00198F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u00082\u0010\u0003\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R*\u0010:\u001a\u0002042\u0006\u0010\'\u001a\u0002048F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u00089\u0010\u0003\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R*\u0010A\u001a\u00020;2\u0006\u0010\'\u001a\u00020;8F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008@\u0010\u0003\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R$\u0010B\u001a\u0004\u0018\u00010\u00128\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR*\u0010K\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u00128F@AX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008J\u0010\u0003\u001a\u0004\u0008H\u0010E\"\u0004\u0008I\u0010GR \u0010L\u001a\u00020\r8\u0006X\u0087D\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u0012\u0004\u0008P\u0010\u0003\u001a\u0004\u0008N\u0010OR.\u0010W\u001a\u0004\u0018\u00010Q2\u0008\u0010\'\u001a\u0004\u0018\u00010Q8F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008V\u0010\u0003\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u001a\u0010X\u001a\u00020\u00198FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008Y\u0010\u0003\u001a\u0004\u0008X\u0010/R\u0014\u0010[\u001a\u00020Z8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006]"
    }
    d2 = {
        "Lcom/revenuecat/purchases/Purchases$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "getImageLoader",
        "(Landroid/content/Context;)Ljava/lang/Object;",
        "Landroid/content/Intent;",
        "intent",
        "Lcom/revenuecat/purchases/WebPurchaseRedemption;",
        "parseAsWebPurchaseRedemption",
        "(Landroid/content/Intent;)Lcom/revenuecat/purchases/WebPurchaseRedemption;",
        "",
        "string",
        "(Ljava/lang/String;)Lcom/revenuecat/purchases/WebPurchaseRedemption;",
        "Lcom/revenuecat/purchases/PurchasesConfiguration;",
        "configuration",
        "Lcom/revenuecat/purchases/Purchases;",
        "configure",
        "(Lcom/revenuecat/purchases/PurchasesConfiguration;)Lcom/revenuecat/purchases/Purchases;",
        "",
        "Lcom/revenuecat/purchases/models/BillingFeature;",
        "features",
        "Lcom/revenuecat/purchases/interfaces/Callback;",
        "",
        "callback",
        "LPf/B;",
        "canMakePayments",
        "(Landroid/content/Context;Ljava/util/List;Lcom/revenuecat/purchases/interfaces/Callback;)V",
        "Lcom/revenuecat/purchases/PurchasesServiceDispatcher;",
        "serviceDispatcher",
        "Lcom/revenuecat/purchases/PurchasesServiceDispatcher;",
        "getServiceDispatcher$purchases_defaultsRelease",
        "()Lcom/revenuecat/purchases/PurchasesServiceDispatcher;",
        "setServiceDispatcher$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/PurchasesServiceDispatcher;)V",
        "getServiceDispatcher$purchases_defaultsRelease$annotations",
        "Lcom/revenuecat/purchases/common/PlatformInfo;",
        "value",
        "getPlatformInfo",
        "()Lcom/revenuecat/purchases/common/PlatformInfo;",
        "setPlatformInfo",
        "(Lcom/revenuecat/purchases/common/PlatformInfo;)V",
        "getPlatformInfo$annotations",
        "platformInfo",
        "getDebugLogsEnabled",
        "()Z",
        "setDebugLogsEnabled",
        "(Z)V",
        "getDebugLogsEnabled$annotations",
        "debugLogsEnabled",
        "Lcom/revenuecat/purchases/LogLevel;",
        "getLogLevel",
        "()Lcom/revenuecat/purchases/LogLevel;",
        "setLogLevel",
        "(Lcom/revenuecat/purchases/LogLevel;)V",
        "getLogLevel$annotations",
        "logLevel",
        "Lcom/revenuecat/purchases/LogHandler;",
        "getLogHandler",
        "()Lcom/revenuecat/purchases/LogHandler;",
        "setLogHandler",
        "(Lcom/revenuecat/purchases/LogHandler;)V",
        "getLogHandler$annotations",
        "logHandler",
        "backingFieldSharedInstance",
        "Lcom/revenuecat/purchases/Purchases;",
        "getBackingFieldSharedInstance$purchases_defaultsRelease",
        "()Lcom/revenuecat/purchases/Purchases;",
        "setBackingFieldSharedInstance$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/Purchases;)V",
        "getSharedInstance",
        "setSharedInstance$purchases_defaultsRelease",
        "getSharedInstance$annotations",
        "sharedInstance",
        "frameworkVersion",
        "Ljava/lang/String;",
        "getFrameworkVersion",
        "()Ljava/lang/String;",
        "getFrameworkVersion$annotations",
        "Ljava/net/URL;",
        "getProxyURL",
        "()Ljava/net/URL;",
        "setProxyURL",
        "(Ljava/net/URL;)V",
        "getProxyURL$annotations",
        "proxyURL",
        "isConfigured",
        "isConfigured$annotations",
        "",
        "MAX_ENTITLEMENT_REFRESH_ATTEMPTS",
        "I",
        "purchases_defaultsRelease"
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/Purchases$Companion;-><init>()V

    return-void
.end method

.method public static synthetic canMakePayments$default(Lcom/revenuecat/purchases/Purchases$Companion;Landroid/content/Context;Ljava/util/List;Lcom/revenuecat/purchases/interfaces/Callback;ILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    sget-object p2, LQf/s;->X:LQf/s;

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/Purchases$Companion;->canMakePayments(Landroid/content/Context;Ljava/util/List;Lcom/revenuecat/purchases/interfaces/Callback;)V

    return-void
.end method

.method public static synthetic getDebugLogsEnabled$annotations()V
    .registers 0
    .annotation runtime LPf/c;
    .end annotation

    return-void
.end method

.method public static synthetic getFrameworkVersion$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getLogHandler$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getLogLevel$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getPlatformInfo$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getProxyURL$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getServiceDispatcher$purchases_defaultsRelease$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getSharedInstance$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic isConfigured$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final canMakePayments(Landroid/content/Context;Lcom/revenuecat/purchases/interfaces/Callback;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/revenuecat/purchases/interfaces/Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/Purchases$Companion;->canMakePayments$default(Lcom/revenuecat/purchases/Purchases$Companion;Landroid/content/Context;Ljava/util/List;Lcom/revenuecat/purchases/interfaces/Callback;ILjava/lang/Object;)V

    return-void
.end method

.method public final canMakePayments(Landroid/content/Context;Ljava/util/List;Lcom/revenuecat/purchases/interfaces/Callback;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/models/BillingFeature;",
            ">;",
            "Lcom/revenuecat/purchases/interfaces/Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "features"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/Purchases$Companion;->getSharedInstance()Lcom/revenuecat/purchases/Purchases;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases;->getPurchasesOrchestrator$purchases_defaultsRelease()Lcom/revenuecat/purchases/PurchasesOrchestrator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getAppConfig()Lcom/revenuecat/purchases/common/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/AppConfig;->getStore()Lcom/revenuecat/purchases/Store;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/revenuecat/purchases/Store;->PLAY_STORE:Lcom/revenuecat/purchases/Store;

    if-eq v0, v1, :cond_1ec

    .line 4
    sget-object p1, Lcom/revenuecat/purchases/common/LogIntent;->RC_ERROR:Lcom/revenuecat/purchases/common/LogIntent;

    .line 5
    new-instance p2, Lcom/revenuecat/purchases/Purchases$Companion$canMakePayments$$inlined$log$1;

    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/Purchases$Companion$canMakePayments$$inlined$log$1;-><init>(Lcom/revenuecat/purchases/common/LogIntent;)V

    .line 6
    sget-object v0, Lcom/revenuecat/purchases/common/LogWrapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "[Purchases] - ERROR"

    const/4 v1, 0x0

    const-string v2, "[Purchases] - "

    packed-switch p1, :pswitch_data_1f2

    goto/16 :goto_1e6

    .line 7
    :pswitch_3c
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p1

    .line 8
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 9
    invoke-interface {p1, v0, p2, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e6

    .line 10
    :pswitch_4b
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    .line 11
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1e6

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e6

    .line 16
    :pswitch_71
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p1

    .line 17
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 18
    invoke-interface {p1, v0, p2, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e6

    .line 19
    :pswitch_80
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    .line 20
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1e6

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 24
    invoke-interface {v0, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e6

    .line 25
    :pswitch_a6
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    .line 26
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1e6

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 30
    invoke-interface {v0, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e6

    .line 31
    :pswitch_cc
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    .line 32
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1e6

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 36
    :goto_ed
    invoke-interface {v0, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e6

    :pswitch_f2
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    .line 37
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1e6

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_ed

    .line 41
    :pswitch_114
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->INFO:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    .line 42
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1e6

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 46
    invoke-interface {v0, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e6

    .line 47
    :pswitch_13a
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p1

    .line 48
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 49
    invoke-interface {p1, v0, p2, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e6

    .line 50
    :pswitch_149
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    .line 51
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1e6

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_ed

    .line 55
    :pswitch_16b
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->INFO:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    .line 56
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1e6

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 60
    invoke-interface {v0, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e6

    .line 61
    :pswitch_190
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    .line 62
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1e6

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 65
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 66
    invoke-interface {v0, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e6

    .line 67
    :pswitch_1b5
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p1

    .line 68
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 69
    invoke-interface {p1, v0, p2, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e6

    .line 70
    :pswitch_1c3
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    .line 71
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1e6

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 74
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto/16 :goto_ed

    .line 75
    :cond_1e6
    :goto_1e6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Lcom/revenuecat/purchases/interfaces/Callback;->onReceived(Ljava/lang/Object;)V

    return-void

    .line 76
    :cond_1ec
    sget-object v0, Lcom/revenuecat/purchases/PurchasesOrchestrator;->Companion:Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->canMakePayments(Landroid/content/Context;Ljava/util/List;Lcom/revenuecat/purchases/interfaces/Callback;)V

    return-void

    :pswitch_data_1f2
    .packed-switch 0x1
        :pswitch_1c3
        :pswitch_1b5
        :pswitch_190
        :pswitch_16b
        :pswitch_149
        :pswitch_13a
        :pswitch_114
        :pswitch_f2
        :pswitch_cc
        :pswitch_a6
        :pswitch_80
        :pswitch_71
        :pswitch_4b
        :pswitch_3c
    .end packed-switch
.end method

.method public final configure(Lcom/revenuecat/purchases/PurchasesConfiguration;)Lcom/revenuecat/purchases/Purchases;
    .registers 13

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/Purchases$Companion;->isConfigured()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_79

    invoke-virtual {p0}, Lcom/revenuecat/purchases/Purchases$Companion;->getBackingFieldSharedInstance$purchases_defaultsRelease()Lcom/revenuecat/purchases/Purchases;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases;->getPurchasesOrchestrator$purchases_defaultsRelease()Lcom/revenuecat/purchases/PurchasesOrchestrator;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->getCurrentConfiguration()Lcom/revenuecat/purchases/PurchasesConfiguration;

    move-result-object v0

    goto :goto_1e

    :cond_1d
    move-object v0, v2

    :goto_1e
    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "[Purchases] - "

    if-eqz v0, :cond_52

    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->INFO:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v1

    sget-object v2, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_4d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Purchases instance already set with the same configuration. Ignoring duplicate call."

    invoke-interface {v1, v0, v2}, Lcom/revenuecat/purchases/LogHandler;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-virtual {p0}, Lcom/revenuecat/purchases/Purchases$Companion;->getSharedInstance()Lcom/revenuecat/purchases/Purchases;

    move-result-object v0

    return-object v0

    :cond_52
    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->INFO:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v4

    sget-object v5, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gtz v5, :cond_79

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Purchases instance already set. Did you mean to configure two Purchases objects?"

    invoke-interface {v4, v0, v3}, Lcom/revenuecat/purchases/LogHandler;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    new-instance v0, Lcom/revenuecat/purchases/PurchasesFactory;

    new-instance v3, Lcom/revenuecat/purchases/utils/DefaultIsDebugBuildProvider;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesConfiguration;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/utils/DefaultIsDebugBuildProvider;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    invoke-direct {v0, v3, v2, v4, v2}, Lcom/revenuecat/purchases/PurchasesFactory;-><init>(Lcom/revenuecat/purchases/utils/IsDebugBuildProvider;Lcom/revenuecat/purchases/APIKeyValidator;ILkotlin/jvm/internal/f;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/Purchases$Companion;->getPlatformInfo()Lcom/revenuecat/purchases/common/PlatformInfo;

    move-result-object v2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/Purchases$Companion;->getProxyURL()Ljava/net/URL;

    move-result-object v3

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/PurchasesFactory;->createPurchases$default(Lcom/revenuecat/purchases/PurchasesFactory;Lcom/revenuecat/purchases/PurchasesConfiguration;Lcom/revenuecat/purchases/common/PlatformInfo;Ljava/net/URL;Lcom/revenuecat/purchases/common/BillingAbstract;Lcom/revenuecat/purchases/ForceServerErrorStrategy;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/Purchases;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v1, v0}, Lcom/revenuecat/purchases/Purchases$Companion;->setSharedInstance$purchases_defaultsRelease(Lcom/revenuecat/purchases/Purchases;)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/Purchases$Companion;->getServiceDispatcher$purchases_defaultsRelease()Lcom/revenuecat/purchases/PurchasesServiceDispatcher;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/revenuecat/purchases/PurchasesServiceDispatcher;->initialize(Lcom/revenuecat/purchases/Purchases;)V

    return-object v0
.end method

.method public final getBackingFieldSharedInstance$purchases_defaultsRelease()Lcom/revenuecat/purchases/Purchases;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/Purchases;->access$getBackingFieldSharedInstance$cp()Lcom/revenuecat/purchases/Purchases;

    move-result-object v0

    return-object v0
.end method

.method public final getDebugLogsEnabled()Z
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/PurchasesOrchestrator;->Companion:Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->getDebugLogsEnabled()Z

    move-result v0

    return v0
.end method

.method public final getFrameworkVersion()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/Purchases;->access$getFrameworkVersion$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getImageLoader(Landroid/content/Context;)Ljava/lang/Object;
    .registers 3
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/PurchasesOrchestrator;->Companion:Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->getImageLoader(Landroid/content/Context;)LG5/f;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized getLogHandler()Lcom/revenuecat/purchases/LogHandler;
    .registers 2

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/revenuecat/purchases/PurchasesOrchestrator;->Companion:Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->getLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final getLogLevel()Lcom/revenuecat/purchases/LogLevel;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/PurchasesOrchestrator;->Companion:Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v0

    return-object v0
.end method

.method public final getPlatformInfo()Lcom/revenuecat/purchases/common/PlatformInfo;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/PurchasesOrchestrator;->Companion:Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->getPlatformInfo()Lcom/revenuecat/purchases/common/PlatformInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getProxyURL()Ljava/net/URL;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/PurchasesOrchestrator;->Companion:Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->getProxyURL()Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public final getServiceDispatcher$purchases_defaultsRelease()Lcom/revenuecat/purchases/PurchasesServiceDispatcher;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/Purchases;->access$getServiceDispatcher$cp()Lcom/revenuecat/purchases/PurchasesServiceDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final getSharedInstance()Lcom/revenuecat/purchases/Purchases;
    .registers 4

    invoke-virtual {p0}, Lcom/revenuecat/purchases/Purchases$Companion;->getBackingFieldSharedInstance$purchases_defaultsRelease()Lcom/revenuecat/purchases/Purchases;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, LDi/o;

    const-string v1, "There is no singleton instance. Make sure you configure Purchases before trying to get the default instance. More info here: https://errors.rev.cat/configuring-sdk"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final isConfigured()Z
    .registers 2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/Purchases$Companion;->getBackingFieldSharedInstance$purchases_defaultsRelease()Lcom/revenuecat/purchases/Purchases;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final parseAsWebPurchaseRedemption(Landroid/content/Intent;)Lcom/revenuecat/purchases/WebPurchaseRedemption;
    .registers 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_d

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_d
    sget-object v0, Lcom/revenuecat/purchases/deeplinks/DeepLinkParser;->INSTANCE:Lcom/revenuecat/purchases/deeplinks/DeepLinkParser;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/deeplinks/DeepLinkParser;->parseWebPurchaseRedemption(Landroid/net/Uri;)Lcom/revenuecat/purchases/WebPurchaseRedemption;

    move-result-object p1

    return-object p1
.end method

.method public final parseAsWebPurchaseRedemption(Ljava/lang/String;)Lcom/revenuecat/purchases/WebPurchaseRedemption;
    .registers 5

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/revenuecat/purchases/deeplinks/DeepLinkParser;->INSTANCE:Lcom/revenuecat/purchases/deeplinks/DeepLinkParser;

    const-string v2, "uri"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/revenuecat/purchases/deeplinks/DeepLinkParser;->parseWebPurchaseRedemption(Landroid/net/Uri;)Lcom/revenuecat/purchases/WebPurchaseRedemption;

    move-result-object p1
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_15

    return-object p1

    :catchall_15
    move-exception v0

    .line 5
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v1

    .line 6
    const-string v2, "Error parsing URL: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    const-string v2, "[Purchases] - ERROR"

    invoke-interface {v1, v2, p1, v0}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final setBackingFieldSharedInstance$purchases_defaultsRelease(Lcom/revenuecat/purchases/Purchases;)V
    .registers 2

    invoke-static {p1}, Lcom/revenuecat/purchases/Purchases;->access$setBackingFieldSharedInstance$cp(Lcom/revenuecat/purchases/Purchases;)V

    return-void
.end method

.method public final setDebugLogsEnabled(Z)V
    .registers 3

    sget-object v0, Lcom/revenuecat/purchases/PurchasesOrchestrator;->Companion:Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->setDebugLogsEnabled(Z)V

    return-void
.end method

.method public final declared-synchronized setLogHandler(Lcom/revenuecat/purchases/LogHandler;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/PurchasesOrchestrator;->Companion:Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->setLogHandler(Lcom/revenuecat/purchases/LogHandler;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final setLogLevel(Lcom/revenuecat/purchases/LogLevel;)V
    .registers 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/PurchasesOrchestrator;->Companion:Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->setLogLevel(Lcom/revenuecat/purchases/LogLevel;)V

    return-void
.end method

.method public final setPlatformInfo(Lcom/revenuecat/purchases/common/PlatformInfo;)V
    .registers 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/PurchasesOrchestrator;->Companion:Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->setPlatformInfo(Lcom/revenuecat/purchases/common/PlatformInfo;)V

    return-void
.end method

.method public final setProxyURL(Ljava/net/URL;)V
    .registers 3

    sget-object v0, Lcom/revenuecat/purchases/PurchasesOrchestrator;->Companion:Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->setProxyURL(Ljava/net/URL;)V

    return-void
.end method

.method public final setServiceDispatcher$purchases_defaultsRelease(Lcom/revenuecat/purchases/PurchasesServiceDispatcher;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/revenuecat/purchases/Purchases;->access$setServiceDispatcher$cp(Lcom/revenuecat/purchases/PurchasesServiceDispatcher;)V

    return-void
.end method

.method public final setSharedInstance$purchases_defaultsRelease(Lcom/revenuecat/purchases/Purchases;)V
    .registers 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/Purchases$Companion;->getBackingFieldSharedInstance$purchases_defaultsRelease()Lcom/revenuecat/purchases/Purchases;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases;->close()V

    :cond_e
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases$Companion;->setBackingFieldSharedInstance$purchases_defaultsRelease(Lcom/revenuecat/purchases/Purchases;)V

    return-void
.end method

###### Class com.revenuecat.purchases.Purchases.WhenMappings (com.revenuecat.purchases.Purchases$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/Purchases$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/Purchases;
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
    sget-object v1, Lcom/revenuecat/purchases/PurchasesAreCompletedBy;->REVENUECAT:Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/revenuecat/purchases/PurchasesAreCompletedBy;->MY_APP:Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/revenuecat/purchases/Purchases$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.revenuecat.purchases.Purchases.AnonymousClass1 (com.revenuecat.purchases.Purchases$pollRewardVerification$1)
.class final Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.Purchases$pollRewardVerification$1"
    f = "Purchases.kt"
    l = {
        0x327
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/Purchases;->pollRewardVerification(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $clientTransactionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/Purchases;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/Purchases;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;->this$0:Lcom/revenuecat/purchases/Purchases;

    iput-object p2, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;->$clientTransactionId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;

    iget-object v1, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;->this$0:Lcom/revenuecat/purchases/Purchases;

    iget-object v2, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;->$clientTransactionId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;-><init>(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;->this$0:Lcom/revenuecat/purchases/Purchases;

    iget-object v1, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;->$clientTransactionId:Ljava/lang/String;

    iput v2, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt;->awaitPollRewardVerification(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    return-object p1
.end method

###### Class com.revenuecat.purchases.Purchases.AnonymousClass2 (com.revenuecat.purchases.Purchases$pollRewardVerification$2)
.class final Lcom/revenuecat/purchases/Purchases$pollRewardVerification$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/Purchases;->pollRewardVerification(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "it",
        "LPf/B;",
        "invoke",
        "(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;)V",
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
.field final synthetic $callback:Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$2;->$callback:Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$2;->invoke(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$2;->$callback:Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;

    invoke-interface {v0, p1}, Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;->onCompleted(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;)V

    return-void
.end method

###### Class com.revenuecat.purchases.Purchases.AnonymousClass3 (com.revenuecat.purchases.Purchases$pollRewardVerification$3)
.class final Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.Purchases"
    f = "Purchases.kt"
    l = {
        0x331,
        0x33a
    }
    m = "pollRewardVerification$purchases_defaultsRelease"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/Purchases;->pollRewardVerification$purchases_defaultsRelease(Ljava/lang/String;Lfg/n;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/revenuecat/purchases/Purchases;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/Purchases;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/Purchases;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->this$0:Lcom/revenuecat/purchases/Purchases;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$3;->this$0:Lcom/revenuecat/purchases/Purchases;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/revenuecat/purchases/Purchases;->pollRewardVerification$purchases_defaultsRelease(Ljava/lang/String;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.Purchases.C27711 (com.revenuecat.purchases.Purchases$refreshCustomerInfoAfterEntitlementGrant$1)
.class final Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.Purchases"
    f = "Purchases.kt"
    l = {
        0x349,
        0x350
    }
    m = "refreshCustomerInfoAfterEntitlementGrant"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/Purchases;->refreshCustomerInfoAfterEntitlementGrant(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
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
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/Purchases;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/Purchases;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/Purchases;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->this$0:Lcom/revenuecat/purchases/Purchases;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/Purchases$refreshCustomerInfoAfterEntitlementGrant$1;->this$0:Lcom/revenuecat/purchases/Purchases;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/revenuecat/purchases/Purchases;->access$refreshCustomerInfoAfterEntitlementGrant(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
