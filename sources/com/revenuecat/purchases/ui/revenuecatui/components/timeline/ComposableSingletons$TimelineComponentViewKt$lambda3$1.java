package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import com.revenuecat.purchases.paywalls.components.TimelineComponent;
import com.revenuecat.purchases.ui.revenuecatui.components.PreviewHelpersKt;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;
import o0.C4505q0;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.timeline.ComposableSingletons$TimelineComponentViewKt$lambda-3$1, reason: invalid class name */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class ComposableSingletons$TimelineComponentViewKt$lambda3$1 extends n implements fg.n {
    public static final ComposableSingletons$TimelineComponentViewKt$lambda3$1 INSTANCE = new ComposableSingletons$TimelineComponentViewKt$lambda3$1();

    public ComposableSingletons$TimelineComponentViewKt$lambda3$1() {
        super(2);
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        if ((i5 & 3) == 2) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(z0.d(C3786o.f34408X, 1.0f), C4613w.f38563f, AbstractC4585F.f38456b);
        V vD = AbstractC4506r.d(C3773b.f34381X, false);
        int iT = r.t(interfaceC1436l);
        I i11 = (I) interfaceC1436l;
        InterfaceC1443o0 interfaceC1443o0L = i11.l();
        InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
        InterfaceC0858g.D.getClass();
        A a9 = C0856f.f9377b;
        i11.f0();
        if (i11.f18090S) {
            i11.k(a9);
        } else {
            i11.p0();
        }
        r.F(interfaceC1436l, C0856f.f9380e, vD);
        r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
        C0854e c0854e = C0856f.f9381f;
        if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
            a.o(iT, i11, iT, c0854e);
        }
        r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
        float f3 = 0;
        float f8 = 12;
        TimelineComponentViewKt.TimelineComponentView(TimelineComponentViewKt.previewStyle(0, 0, 0, TimelineComponent.IconAlignment.TitleAndDescription, false, null, null, null, TimelineComponentViewKt.previewItems(new C4505q0(f3, f8, f3, f8), interfaceC1436l, 6, 0), interfaceC1436l, 3072, 247), PreviewHelpersKt.previewEmptyState(null, interfaceC1436l, 0, 1), null, interfaceC1436l, 0, 4);
        i11.p(true);
    }
}
