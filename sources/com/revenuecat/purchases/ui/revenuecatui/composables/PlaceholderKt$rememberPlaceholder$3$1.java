package com.revenuecat.purchases.ui.revenuecatui.composables;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Wf.e;
import Wf.i;
import fg.n;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.composables.PlaceholderKt$rememberPlaceholder$3$1", f = "Placeholder.kt", l = {120, 122}, m = "invokeSuspend")
public final class PlaceholderKt$rememberPlaceholder$3$1 extends i implements n {
    final /* synthetic */ boolean $inPreviewMode;
    final /* synthetic */ Placeholder $placeholder;
    final /* synthetic */ boolean $visible;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlaceholderKt$rememberPlaceholder$3$1(boolean z10, boolean z11, Placeholder placeholder, c<? super PlaceholderKt$rememberPlaceholder$3$1> cVar) {
        super(2, cVar);
        this.$visible = z10;
        this.$inPreviewMode = z11;
        this.$placeholder = placeholder;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new PlaceholderKt$rememberPlaceholder$3$1(this.$visible, this.$inPreviewMode, this.$placeholder, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((PlaceholderKt$rememberPlaceholder$3$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r5.startAnimation$revenuecatui_defaultsRelease(r4) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        if (r5.stopAnimation$revenuecatui_defaultsRelease(r4) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0039, code lost:
    
        return r0;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r4.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L19
            if (r1 == r3) goto L15
            if (r1 != r2) goto Ld
            goto L15
        Ld:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L15:
            u8.AbstractC5361j7.c(r5)
            goto L3a
        L19:
            u8.AbstractC5361j7.c(r5)
            boolean r5 = r4.$visible
            if (r5 == 0) goto L2f
            boolean r5 = r4.$inPreviewMode
            if (r5 != 0) goto L2f
            com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder r5 = r4.$placeholder
            r4.label = r3
            java.lang.Object r5 = r5.startAnimation$revenuecatui_defaultsRelease(r4)
            if (r5 != r0) goto L3a
            goto L39
        L2f:
            com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder r5 = r4.$placeholder
            r4.label = r2
            java.lang.Object r5 = r5.stopAnimation$revenuecatui_defaultsRelease(r4)
            if (r5 != r0) goto L3a
        L39:
            return r0
        L3a:
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.PlaceholderKt$rememberPlaceholder$3$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
