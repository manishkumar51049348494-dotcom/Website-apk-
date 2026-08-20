package com.revenuecat.purchases.ui.revenuecatui.composables;

import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.h3;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4518z;
import o0.C4431B;
import p1.C4613w;
import w0.g;

/* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda-2$1, reason: invalid class name */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda2$1 extends n implements fg.n {
    public static final ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda2$1 INSTANCE = new ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda2$1();

    public ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda2$1() {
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
        float f3 = 16;
        InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(AbstractC3771z.h(C3786o.f34408X, C4613w.f38563f, g.f(f3, f3, 0.0f, 0.0f, 12)), f3);
        C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, interfaceC1436l, 0);
        int iT = r.t(interfaceC1436l);
        I i11 = (I) interfaceC1436l;
        InterfaceC1443o0 interfaceC1443o0L = i11.l();
        InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rV);
        InterfaceC0858g.D.getClass();
        A a9 = C0856f.f9377b;
        i11.f0();
        if (i11.f18090S) {
            i11.k(a9);
        } else {
            i11.p0();
        }
        r.F(interfaceC1436l, C0856f.f9380e, c4431bA);
        r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
        C0854e c0854e = C0856f.f9381f;
        if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
            a.o(iT, i11, iT, c0854e);
        }
        r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
        h3.b("Hello from my bottom sheet", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 6, 0, 131070);
        h3.b("It's beautiful, isn't it?", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 6, 0, 131070);
        i11.p(true);
    }
}
