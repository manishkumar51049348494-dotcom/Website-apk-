package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import G1.V;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import Pf.B;
import Pf.l;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import R0.r;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.components.iconcomponent.IconComponentViewKt;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.components.style.IconComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TextComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TimelineComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt;
import com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.extensions.SizeConstraintExtensionsKt;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import h2.f;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.C3793v;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m2.C4284b;
import m2.c;
import m2.g;
import m2.k;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.C4505q0;
import o0.C4515w;
import o0.InterfaceC4501o0;
import o0.z0;
import q2.C4848g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5 extends n implements fg.n {
    final /* synthetic */ InterfaceC1417b0 $contentTracker;
    final /* synthetic */ InterfaceC3541a $onHelpersChanged;
    final /* synthetic */ g $scope;
    final /* synthetic */ PaywallState.Loaded.Components $state$inlined;
    final /* synthetic */ TimelineComponentState $timelineState$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5(InterfaceC1417b0 interfaceC1417b0, g gVar, InterfaceC3541a interfaceC3541a, TimelineComponentState timelineComponentState, PaywallState.Loaded.Components components) {
        super(2);
        this.$contentTracker = interfaceC1417b0;
        this.$scope = gVar;
        this.$onHelpersChanged = interfaceC3541a;
        this.$timelineState$inlined = timelineComponentState;
        this.$state$inlined = components;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws C4848g {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) throws C4848g {
        C3786o c3786o;
        Iterator it;
        float width;
        int i10;
        InterfaceC4501o0 c4505q0;
        C3786o c3786o2;
        int i11;
        boolean z10;
        int i12;
        IconComponentStyle icon;
        Size size;
        SizeConstraint height;
        f fVarDpOrNull;
        c cVar;
        C4284b c4284b;
        boolean z11;
        InterfaceC1436l interfaceC1436l2 = interfaceC1436l;
        int i13 = 3;
        int i14 = 2;
        if ((i5 & 3) == 2) {
            I i15 = (I) interfaceC1436l2;
            if (i15.E()) {
                i15.V();
                return;
            }
        }
        this.$contentTracker.setValue(B.f16689a);
        g gVar = this.$scope;
        int i16 = gVar.f37125b;
        gVar.f37124a.f39642j0.clear();
        gVar.f37127d = gVar.f37126c;
        boolean z12 = false;
        gVar.f37125b = 0;
        gVar.f37129f = 0;
        g gVar2 = this.$scope;
        I i17 = (I) interfaceC1436l2;
        i17.b0(-425493899);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        i17.b0(-290820944);
        Object objP = i17.P();
        Object obj = C1434k.f18222a;
        Object obj2 = objP;
        if (objP == obj) {
            Object objR = r.r(new TimelineComponentViewKt$TimelineComponentView$2$biggestIconWidth$2$1(this.$timelineState$inlined));
            i17.m0(objR);
            obj2 = objR;
        }
        Y0 y02 = (Y0) obj2;
        i17.p(false);
        i17.b0(-290812107);
        Iterator it2 = this.$timelineState$inlined.getItems().iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            c3786o = C3786o.f34408X;
            if (!zHasNext) {
                break;
            }
            TimelineComponentState.ItemState itemState = (TimelineComponentState.ItemState) it2.next();
            W7.f fVar = gVar2.f37128e;
            if (fVar == null) {
                fVar = new W7.f(gVar2, 17);
                gVar2.f37128e = fVar;
            }
            g gVar3 = (g) fVar.f22903Y;
            C4284b c4284bC = gVar3.c();
            C4284b c4284bC2 = gVar3.c();
            int i18 = i14;
            C4284b c4284bC3 = gVar3.c();
            C4284b c4284bC4 = gVar3.c();
            boolean z13 = z12;
            k[] kVarArr = new k[i13];
            kVarArr[z13 ? 1 : 0] = c4284bC;
            kVarArr[1] = c4284bC2;
            kVarArr[i18] = c4284bC3;
            c cVarB = g.b(gVar2, kVarArr);
            c cVar2 = (c) Qf.n.S(arrayList);
            arrayList2.add(c4284bC);
            int i19 = i16;
            k[] kVarArr2 = new k[1];
            kVarArr2[z13 ? 1 : 0] = c4284bC4;
            arrayList.add(g.b(gVar2, kVarArr2));
            InterfaceC3789r interfaceC3789rE = z0.e(c3786o, this.$timelineState$inlined.getItemSpacing());
            i17.b0(-290798478);
            boolean zF = i17.f(cVarB);
            Object objP2 = i17.P();
            Object obj3 = objP2;
            if (zF || objP2 == obj) {
                Object timelineComponentViewKt$TimelineComponentView$2$1$1 = new TimelineComponentViewKt$TimelineComponentView$2$1$1(cVarB);
                i17.m0(timelineComponentViewKt$TimelineComponentView$2$1$1);
                obj3 = timelineComponentViewKt$TimelineComponentView$2$1$1;
            }
            i17.p(z13);
            AbstractC4478d.f(interfaceC1436l2, interfaceC3789rE.then(new m2.f(c4284bC4, (InterfaceC3551k) obj3)));
            i17.b0(-290792387);
            boolean zF2 = i17.f(this.$timelineState$inlined) | i17.f(cVar2) | i17.f(c4284bC2) | i17.f(c4284bC3);
            Object objP3 = i17.P();
            if (zF2 || objP3 == obj) {
                objP3 = new TimelineComponentViewKt$TimelineComponentView$2$2$1(this.$timelineState$inlined, cVar2, c4284bC2, c4284bC3, y02);
                cVar = cVar2;
                c4284b = c4284bC2;
                i17.m0(objP3);
            } else {
                cVar = cVar2;
                c4284b = c4284bC2;
            }
            i17.p(false);
            m2.f fVar2 = new m2.f(c4284bC, (InterfaceC3551k) objP3);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l2);
            InterfaceC1443o0 interfaceC1443o0L = i17.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l2, fVar2);
            InterfaceC0858g.D.getClass();
            InterfaceC3541a interfaceC3541a = C0856f.f9377b;
            i17.f0();
            g gVar4 = gVar2;
            if (i17.f18090S) {
                i17.k(interfaceC3541a);
            } else {
                i17.p0();
            }
            r.F(interfaceC1436l2, C0856f.f9380e, vD);
            r.F(interfaceC1436l2, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i17.f18090S || !m.a(i17.P(), Integer.valueOf(iT))) {
                a.o(iT, i17, iT, c0854e);
            }
            r.F(interfaceC1436l2, C0856f.f9378c, interfaceC3789rC);
            IconComponentViewKt.IconComponentView(itemState.getIcon(), this.$state$inlined, C4515w.f38038a.a(c3786o, C3773b.f34382Y), interfaceC1436l, 0, 0);
            i17.p(true);
            TextComponentStyle title = itemState.getTitle();
            PaywallState.Loaded.Components components = this.$state$inlined;
            i17.b0(-290757642);
            boolean zF3 = i17.f(this.$timelineState$inlined) | i17.f(c4284bC) | i17.f(cVar);
            Object objP4 = i17.P();
            Object obj4 = objP4;
            if (zF3 || objP4 == obj) {
                Object timelineComponentViewKt$TimelineComponentView$2$4$1 = new TimelineComponentViewKt$TimelineComponentView$2$4$1(this.$timelineState$inlined, c4284bC, cVar);
                i17.m0(timelineComponentViewKt$TimelineComponentView$2$4$1);
                obj4 = timelineComponentViewKt$TimelineComponentView$2$4$1;
            }
            i17.p(false);
            m2.f fVar3 = new m2.f(c4284b, (InterfaceC3551k) obj4);
            Object obj5 = obj;
            TextComponentViewKt.TextComponentView(title, components, fVar3, null, interfaceC1436l, 0, 8);
            TextComponentStyle description = itemState.getDescription();
            i17.b0(-290731176);
            if (description == null) {
                interfaceC1436l2 = interfaceC1436l;
                z11 = false;
            } else {
                PaywallState.Loaded.Components components2 = this.$state$inlined;
                i17.b0(149598086);
                boolean zF4 = i17.f(c4284b) | i17.f(this.$timelineState$inlined);
                Object objP5 = i17.P();
                Object obj6 = objP5;
                if (zF4 || objP5 == obj5) {
                    Object timelineComponentViewKt$TimelineComponentView$2$5$1$1 = new TimelineComponentViewKt$TimelineComponentView$2$5$1$1(c4284b, this.$timelineState$inlined);
                    i17.m0(timelineComponentViewKt$TimelineComponentView$2$5$1$1);
                    obj6 = timelineComponentViewKt$TimelineComponentView$2$5$1$1;
                }
                z11 = false;
                i17.p(false);
                interfaceC1436l2 = interfaceC1436l;
                TextComponentViewKt.TextComponentView(description, components2, new m2.f(c4284bC3, (InterfaceC3551k) obj6), null, interfaceC1436l2, 0, 8);
            }
            i17.p(z11);
            i14 = i18;
            z12 = z11;
            obj = obj5;
            gVar2 = gVar4;
            i16 = i19;
            i13 = 3;
        }
        int i20 = i14;
        int i21 = i16;
        boolean z14 = z12;
        g gVar5 = gVar2;
        int i22 = 1;
        Object obj7 = obj;
        i17.p(z14);
        i17.b0(-290710782);
        Iterator it3 = this.$timelineState$inlined.getItems().iterator();
        int i23 = 0;
        while (it3.hasNext()) {
            int i24 = i23 + 1;
            TimelineComponentState.ItemState itemState2 = (TimelineComponentState.ItemState) it3.next();
            boolean z15 = i23 == this.$timelineState$inlined.getItems().size() - i22 ? i22 : 0;
            C4284b c4284b2 = (C4284b) arrayList2.get(i23);
            C4284b c4284b3 = (C4284b) Qf.n.L(i24, arrayList2);
            TimelineComponentStyle.ConnectorStyle connector = itemState2.getConnector();
            i17.b0(-290702701);
            if (connector == null) {
                i12 = i20;
                it = it3;
                c3786o2 = c3786o;
                i10 = i24;
                i11 = i22;
                z10 = false;
            } else {
                C4284b c4284bC5 = gVar5.c();
                Object size2 = itemState2.getIcon().getSize();
                i17.b0(149622693);
                boolean zF5 = i17.f(size2) | i17.f(c4284bC5);
                Object objP6 = i17.P();
                it = it3;
                if (zF5 || objP6 == obj7) {
                    SizeConstraint height2 = itemState2.getIcon().getSize().getHeight();
                    float value = (height2 instanceof SizeConstraint.Fixed ? (SizeConstraint.Fixed) height2 : null) != null ? r11.getValue() / i20 : 0;
                    f fVarTimelineComponentView$lambda$13$lambda$1 = TimelineComponentViewKt.TimelineComponentView$lambda$13$lambda$1(y02);
                    if (fVarTimelineComponentView$lambda$13$lambda$1 != null) {
                        int i25 = (int) fVarTimelineComponentView$lambda$13$lambda$1.f33879X;
                        width = (i25 - (itemState2.getConnector() != null ? r14.getWidth() : 0)) / 2;
                    } else {
                        width = 0;
                    }
                    Object lVar = new l(new f(width), new f(value));
                    i17.m0(lVar);
                    objP6 = lVar;
                }
                l lVar2 = (l) objP6;
                i17.p(false);
                TimelineComponentState.ItemState itemState3 = (TimelineComponentState.ItemState) Qf.n.L(i24, this.$timelineState$inlined.getItems());
                float f3 = ((itemState3 == null || (icon = itemState3.getIcon()) == null || (size = icon.getSize()) == null || (height = size.getHeight()) == null || (fVarDpOrNull = SizeConstraintExtensionsKt.dpOrNull(height)) == null) ? 0 : fVarDpOrNull.f33879X) / 2;
                TimelineComponentStyle.ConnectorStyle connector2 = itemState2.getConnector();
                if (connector2 == null || (c4505q0 = connector2.getMargin()) == null) {
                    i10 = i24;
                    float f8 = 0;
                    c4505q0 = new C4505q0(f8, f8, f8, f8);
                } else {
                    i10 = i24;
                }
                c3786o2 = c3786o;
                i11 = 1;
                InterfaceC3789r interfaceC3789rThen = AbstractC4478d.s(AbstractC4478d.u(c3786o, c4505q0), 0.0f, ((f) lVar2.f16711Y).f33879X, 1).then(new C3793v(-1.0f));
                i17.b0(149655852);
                boolean zF6 = i17.f(lVar2) | i17.f(itemState2) | i17.f(c4284b2) | i17.g(z15) | i17.f(c4284b3) | i17.c(f3);
                Object objP7 = i17.P();
                if (zF6 || objP7 == obj7) {
                    objP7 = new TimelineComponentViewKt$TimelineComponentView$2$6$1$1(lVar2, itemState2, c4284b2, z15, c4284b3, f3);
                    i17.m0(objP7);
                }
                z10 = false;
                i17.p(false);
                i12 = 2;
                AbstractC4506r.a(OverlayKt.overlay$default(interfaceC3789rThen.then(new m2.f(c4284bC5, (InterfaceC3551k) objP7)), ColorStyleKt.getForCurrentTheme(connector.getColor(), interfaceC1436l2, 0), null, 2, null), interfaceC1436l2, 0);
            }
            i17.p(z10);
            i22 = i11;
            i20 = i12;
            it3 = it;
            i23 = i10;
            c3786o = c3786o2;
        }
        i17.p(false);
        i17.p(false);
        if (this.$scope.f37125b != i21) {
            r.i(this.$onHelpersChanged, interfaceC1436l2);
        }
    }
}
