package com.revenuecat.purchases.ui.revenuecatui.components.header;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.components.style.HeaderComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aM\u0010\f\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00042\b\b\u0002\u0010\u000b\u001a\u00020\nH\u0001¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "state", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "LUf/c;", "LPf/B;", BuildConfig.FLAVOR, "clickHandler", "Li1/r;", "modifier", "HeaderComponentView", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;LR0/l;II)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class HeaderComponentViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.header.HeaderComponentViewKt$HeaderComponentView$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ HeaderComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(HeaderComponentStyle headerComponentStyle, PaywallState.Loaded.Components components, fg.n nVar, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$style = headerComponentStyle;
            this.$state = components;
            this.$clickHandler = nVar;
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            HeaderComponentViewKt.HeaderComponentView(this.$style, this.$state, this.$clickHandler, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void HeaderComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.HeaderComponentStyle r13, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r14, fg.n r15, i1.InterfaceC3789r r16, R0.InterfaceC1436l r17, int r18, int r19) {
        /*
            r12 = r18
            java.lang.String r0 = "style"
            kotlin.jvm.internal.m.e(r13, r0)
            java.lang.String r0 = "state"
            kotlin.jvm.internal.m.e(r14, r0)
            java.lang.String r0 = "clickHandler"
            kotlin.jvm.internal.m.e(r15, r0)
            r9 = r17
            R0.I r9 = (R0.I) r9
            r0 = 912420189(0x36626d5d, float:3.3740282E-6)
            r9.d0(r0)
            r0 = r19 & 1
            if (r0 == 0) goto L22
            r0 = r12 | 6
            goto L32
        L22:
            r0 = r12 & 6
            if (r0 != 0) goto L31
            boolean r0 = r9.f(r13)
            if (r0 == 0) goto L2e
            r0 = 4
            goto L2f
        L2e:
            r0 = 2
        L2f:
            r0 = r0 | r12
            goto L32
        L31:
            r0 = r12
        L32:
            r1 = r19 & 2
            if (r1 == 0) goto L39
            r0 = r0 | 48
            goto L49
        L39:
            r1 = r12 & 48
            if (r1 != 0) goto L49
            boolean r1 = r9.f(r14)
            if (r1 == 0) goto L46
            r1 = 32
            goto L48
        L46:
            r1 = 16
        L48:
            r0 = r0 | r1
        L49:
            r1 = r19 & 4
            if (r1 == 0) goto L50
            r0 = r0 | 384(0x180, float:5.38E-43)
            goto L60
        L50:
            r1 = r12 & 384(0x180, float:5.38E-43)
            if (r1 != 0) goto L60
            boolean r1 = r9.h(r15)
            if (r1 == 0) goto L5d
            r1 = 256(0x100, float:3.59E-43)
            goto L5f
        L5d:
            r1 = 128(0x80, float:1.8E-43)
        L5f:
            r0 = r0 | r1
        L60:
            r1 = r19 & 8
            if (r1 == 0) goto L69
            r0 = r0 | 3072(0xc00, float:4.305E-42)
        L66:
            r3 = r16
            goto L7b
        L69:
            r3 = r12 & 3072(0xc00, float:4.305E-42)
            if (r3 != 0) goto L66
            r3 = r16
            boolean r4 = r9.f(r3)
            if (r4 == 0) goto L78
            r4 = 2048(0x800, float:2.87E-42)
            goto L7a
        L78:
            r4 = 1024(0x400, float:1.435E-42)
        L7a:
            r0 = r0 | r4
        L7b:
            r4 = r0 & 1171(0x493, float:1.641E-42)
            r5 = 1170(0x492, float:1.64E-42)
            if (r4 != r5) goto L8d
            boolean r4 = r9.E()
            if (r4 != 0) goto L88
            goto L8d
        L88:
            r9.V()
        L8b:
            r4 = r3
            goto La6
        L8d:
            if (r1 == 0) goto L92
            i1.o r1 = i1.C3786o.f34408X
            r3 = r1
        L92:
            com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle r1 = r13.getStackComponentStyle()
            r10 = r0 & 8176(0x1ff0, float:1.1457E-41)
            r11 = 496(0x1f0, float:6.95E-43)
            r4 = 0
            r5 = 0
            r6 = 0
            r7 = 0
            r8 = 0
            r2 = r15
            r0 = r1
            r1 = r14
            com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.StackComponentView(r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            goto L8b
        La6:
            R0.t0 r7 = r9.t()
            if (r7 == 0) goto Lb9
            com.revenuecat.purchases.ui.revenuecatui.components.header.HeaderComponentViewKt$HeaderComponentView$1 r0 = new com.revenuecat.purchases.ui.revenuecatui.components.header.HeaderComponentViewKt$HeaderComponentView$1
            r1 = r13
            r2 = r14
            r3 = r15
            r6 = r19
            r5 = r12
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r7.f18296d = r0
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.header.HeaderComponentViewKt.HeaderComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.HeaderComponentStyle, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, fg.n, i1.r, R0.l, int, int):void");
    }
}
