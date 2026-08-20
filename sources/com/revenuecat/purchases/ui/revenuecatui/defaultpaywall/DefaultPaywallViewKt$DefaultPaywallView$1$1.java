package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import Uf.c;
import Wf.e;
import Wf.i;
import android.content.Context;
import com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt;
import fg.n;
import java.util.List;
import kotlin.Metadata;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$DefaultPaywallView$1$1", f = "DefaultPaywallView.kt", l = {WebViewComponentViewKt.FIT_PLACEHOLDER_HEIGHT, 104}, m = "invokeSuspend")
public final class DefaultPaywallViewKt$DefaultPaywallView$1$1 extends i implements n {
    final /* synthetic */ InterfaceC1417b0 $appIconBitmap$delegate;
    final /* synthetic */ Context $context;
    final /* synthetic */ InterfaceC1417b0 $prominentColors$delegate;
    final /* synthetic */ List<C4613w> $providedProminentColors;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultPaywallViewKt$DefaultPaywallView$1$1(List<C4613w> list, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, Context context, c<? super DefaultPaywallViewKt$DefaultPaywallView$1$1> cVar) {
        super(2, cVar);
        this.$providedProminentColors = list;
        this.$appIconBitmap$delegate = interfaceC1417b0;
        this.$prominentColors$delegate = interfaceC1417b02;
        this.$context = context;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new DefaultPaywallViewKt$DefaultPaywallView$1$1(this.$providedProminentColors, this.$appIconBitmap$delegate, this.$prominentColors$delegate, this.$context, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((DefaultPaywallViewKt$DefaultPaywallView$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (r12 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        if (r12 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        return r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r11.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L22
            if (r1 == r3) goto L19
            if (r1 != r2) goto L11
            u8.AbstractC5361j7.c(r12)
            r8 = r11
            goto L67
        L11:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L19:
            java.lang.Object r1 = r11.L$0
            R0.b0 r1 = (R0.InterfaceC1417b0) r1
            u8.AbstractC5361j7.c(r12)
            r8 = r11
            goto L43
        L22:
            u8.AbstractC5361j7.c(r12)
            java.util.List<p1.w> r12 = r11.$providedProminentColors
            if (r12 != 0) goto L49
            R0.b0 r1 = r11.$prominentColors$delegate
            com.revenuecat.purchases.ui.revenuecatui.helpers.AppStyleExtractor r4 = com.revenuecat.purchases.ui.revenuecatui.helpers.AppStyleExtractor.INSTANCE
            R0.b0 r12 = r11.$appIconBitmap$delegate
            android.graphics.Bitmap r5 = com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt.access$DefaultPaywallView$lambda$3(r12)
            r11.L$0 = r1
            r11.label = r3
            r6 = 2
            r7 = 0
            r9 = 4
            r10 = 0
            r8 = r11
            java.lang.Object r12 = com.revenuecat.purchases.ui.revenuecatui.helpers.AppStyleExtractor.getProminentColorsFromBitmap$default(r4, r5, r6, r7, r8, r9, r10)
            if (r12 != r0) goto L43
            goto L66
        L43:
            java.util.List r12 = (java.util.List) r12
            com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt.access$DefaultPaywallView$lambda$7(r1, r12)
            goto L4a
        L49:
            r8 = r11
        L4a:
            R0.b0 r12 = r8.$appIconBitmap$delegate
            android.graphics.Bitmap r12 = com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt.access$DefaultPaywallView$lambda$3(r12)
            if (r12 != 0) goto L6e
            Lh.e r12 = Eh.N.f4945a
            com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$DefaultPaywallView$1$1$bitmap$1 r1 = new com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$DefaultPaywallView$1$1$bitmap$1
            android.content.Context r3 = r8.$context
            r4 = 0
            r1.<init>(r3, r4)
            r8.L$0 = r4
            r8.label = r2
            java.lang.Object r12 = Eh.C.L(r12, r1, r11)
            if (r12 != r0) goto L67
        L66:
            return r0
        L67:
            android.graphics.Bitmap r12 = (android.graphics.Bitmap) r12
            R0.b0 r0 = r8.$appIconBitmap$delegate
            com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt.access$DefaultPaywallView$lambda$4(r0, r12)
        L6e:
            Pf.B r12 = Pf.B.f16689a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$DefaultPaywallView$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
