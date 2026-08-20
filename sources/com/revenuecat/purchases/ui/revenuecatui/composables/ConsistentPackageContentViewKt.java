package com.revenuecat.purchases.ui.revenuecatui.composables;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.o;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;
import o0.AbstractC4506r;
import o0.C4515w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0004\u001a+\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0001¢\u0006\u0004\b\u0006\u0010\u0007\u001a9\u0010\u0006\u001a\u00020\u00042\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\b2\u0006\u0010\n\u001a\u00020\u00032\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0001¢\u0006\u0004\b\u0006\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "state", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "LPf/B;", "creator", "ConsistentPackageContentView", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lfg/o;LR0/l;I)V", BuildConfig.FLAVOR, "packages", "selected", "(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lfg/o;LR0/l;I)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class ConsistentPackageContentViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.ConsistentPackageContentViewKt$ConsistentPackageContentView$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ o $creator;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PaywallState.Loaded.Legacy legacy, o oVar, int i5) {
            super(2);
            this.$state = legacy;
            this.$creator = oVar;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ConsistentPackageContentViewKt.ConsistentPackageContentView(this.$state, this.$creator, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.ConsistentPackageContentViewKt$ConsistentPackageContentView$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ o $creator;
        final /* synthetic */ List<TemplateConfiguration.PackageInfo> $packages;
        final /* synthetic */ TemplateConfiguration.PackageInfo $selected;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(List<TemplateConfiguration.PackageInfo> list, TemplateConfiguration.PackageInfo packageInfo, o oVar, int i5) {
            super(2);
            this.$packages = list;
            this.$selected = packageInfo;
            this.$creator = oVar;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ConsistentPackageContentViewKt.ConsistentPackageContentView(this.$packages, this.$selected, this.$creator, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void ConsistentPackageContentView(PaywallState.Loaded.Legacy state, o creator, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        m.e(state, "state");
        m.e(creator, "creator");
        I i11 = (I) interfaceC1436l;
        i11.d0(-499614075);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(state) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(creator) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            ConsistentPackageContentView(state.getTemplateConfiguration().getPackages().getAll(), (TemplateConfiguration.PackageInfo) state.getSelectedPackage().getValue(), creator, i11, (i10 << 3) & 896);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(state, creator, i5);
        }
    }

    public static final void ConsistentPackageContentView(List<TemplateConfiguration.PackageInfo> packages, TemplateConfiguration.PackageInfo selected, o creator, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        C4515w c4515w;
        C3781j c3781j = C3773b.f34385j0;
        C3781j c3781j2 = C3773b.f34381X;
        m.e(packages, "packages");
        m.e(selected, "selected");
        m.e(creator, "creator");
        I i11 = (I) interfaceC1436l;
        i11.d0(-1899321464);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(packages) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(selected) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(creator) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 147) == 146 && i11.E()) {
            i11.V();
        } else {
            boolean z10 = false;
            V vD = AbstractC4506r.d(c3781j2, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, c3786o);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, vD);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            i11.b0(533206241);
            Iterator it = packages.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                c4515w = C4515w.f38038a;
                if (!zHasNext) {
                    break;
                }
                Object obj = (TemplateConfiguration.PackageInfo) it.next();
                InterfaceC3789r interfaceC3789rA = c4515w.a(h.a(c3786o, 0.0f), c3781j);
                V vD2 = AbstractC4506r.d(c3781j2, z10);
                Iterator it2 = it;
                int iHashCode2 = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rA);
                InterfaceC0858g.D.getClass();
                A a10 = C0856f.f9377b;
                i11.f0();
                int i12 = i10;
                if (i11.f18090S) {
                    i11.k(a10);
                } else {
                    i11.p0();
                }
                r.F(i11, C0856f.f9380e, vD2);
                r.F(i11, C0856f.f9379d, interfaceC1443o0L2);
                C0854e c0854e2 = C0856f.f9381f;
                if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode2))) {
                    a.o(iHashCode2, i11, iHashCode2, c0854e2);
                }
                r.F(i11, C0856f.f9378c, interfaceC3789rC2);
                creator.invoke(obj, i11, Integer.valueOf((i12 >> 3) & 112));
                i11.p(true);
                it = it2;
                i10 = i12;
                z10 = false;
            }
            int i13 = i10;
            boolean z11 = z10;
            i11.p(z11);
            InterfaceC3789r interfaceC3789rA2 = c4515w.a(c3786o, c3781j);
            V vD3 = AbstractC4506r.d(c3781j2, z11);
            int iHashCode3 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L3 = i11.l();
            InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i11, interfaceC3789rA2);
            InterfaceC0858g.D.getClass();
            A a11 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a11);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, vD3);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L3);
            C0854e c0854e3 = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode3))) {
                a.o(iHashCode3, i11, iHashCode3, c0854e3);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC3);
            creator.invoke(selected, i11, Integer.valueOf((i13 >> 3) & 126));
            i11.p(true);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass3(packages, selected, creator, i5);
        }
    }
}
