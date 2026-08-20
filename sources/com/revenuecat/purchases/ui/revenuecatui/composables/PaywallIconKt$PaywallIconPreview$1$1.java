package com.revenuecat.purchases.ui.revenuecatui.composables;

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
import b1.C2026d;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import fg.p;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.V;
import r0.C4952j;
import r0.C4961s;
import r0.InterfaceC4954l;
import r0.InterfaceC4962t;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lr0/t;", "LPf/B;", "invoke", "(Lr0/t;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PaywallIconKt$PaywallIconPreview$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ PaywallIconName[] $icons;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt$PaywallIconPreview$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u000b¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lr0/l;", BuildConfig.FLAVOR, "it", "LPf/B;", "invoke", "(Lr0/l;ILR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements p {
        final /* synthetic */ PaywallIconName[] $icons;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PaywallIconName[] paywallIconNameArr) {
            super(4);
            this.$icons = paywallIconNameArr;
        }

        @Override // fg.p
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke((InterfaceC4954l) obj, ((Number) obj2).intValue(), (InterfaceC1436l) obj3, ((Number) obj4).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC4954l items, int i5, InterfaceC1436l interfaceC1436l, int i10) {
            m.e(items, "$this$items");
            if ((i10 & 48) == 0) {
                i10 |= ((I) interfaceC1436l).d(i5) ? 32 : 16;
            }
            if ((i10 & 145) == 144) {
                I i11 = (I) interfaceC1436l;
                if (i11.E()) {
                    i11.V();
                    return;
                }
            }
            long j6 = C4613w.f38563f;
            C3786o c3786o = C3786o.f34408X;
            V v10 = AbstractC4585F.f38456b;
            long j10 = C4613w.f38559b;
            InterfaceC3789r interfaceC3789rJ = AbstractC3771z.j(AbstractC3771z.h(c3786o, j6, v10), 1, j10, v10);
            PaywallIconName[] paywallIconNameArr = this.$icons;
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i12 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rJ);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iT))) {
                a.o(iT, i12, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            PaywallIconKt.m600PaywallIconFNF3uiM(paywallIconNameArr[i5], null, j10, interfaceC1436l, 384, 2);
            i12.p(true);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallIconKt$PaywallIconPreview$1$1(PaywallIconName[] paywallIconNameArr) {
        super(1);
        this.$icons = paywallIconNameArr;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((InterfaceC4962t) obj);
        return B.f16689a;
    }

    public final void invoke(InterfaceC4962t LazyVerticalGrid) {
        m.e(LazyVerticalGrid, "$this$LazyVerticalGrid");
        PaywallIconName[] paywallIconNameArr = this.$icons;
        C4952j c4952j = (C4952j) LazyVerticalGrid;
        c4952j.q(paywallIconNameArr.length, C4961s.f40148X, new C2026d(-320278688, new AnonymousClass1(paywallIconNameArr), true));
    }
}
