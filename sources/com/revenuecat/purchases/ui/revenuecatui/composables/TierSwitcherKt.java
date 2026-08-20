package com.revenuecat.purchases.ui.revenuecatui.composables;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.A3;
import M0.C3;
import M0.h3;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import h2.f;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import p1.C4613w;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a*\u0010\b\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001ø\u0001\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001a\\\u0010\u0011\u001a\u00020\u00052\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00000\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00050\u000b2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0001ø\u0001\u0000¢\u0006\u0004\b\u000f\u0010\u0010\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u001b²\u0006\u000e\u0010\u0013\u001a\u00020\u00128\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u0015\u001a\u00020\u00148\n@\nX\u008a\u008e\u0002²\u0006\f\u0010\u0016\u001a\u00020\u00028\nX\u008a\u0084\u0002²\u0006\f\u0010\u0017\u001a\u00020\u00028\nX\u008a\u0084\u0002²\u0006\f\u0010\u0018\u001a\u00020\u00028\nX\u008a\u0084\u0002²\u0006\f\u0010\u0019\u001a\u00020\u00028\nX\u008a\u0084\u0002²\u0006\f\u0010\u001a\u001a\u00020\u00148\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;", "selectedTier", "Lp1/w;", "backgroundSelectedColor", "foregroundSelectedColor", "LPf/B;", "SelectedTierView-1wkBAMs", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;JJLR0/l;I)V", "SelectedTierView", BuildConfig.FLAVOR, "tiers", "Lkotlin/Function1;", "onTierSelected", "backgroundColor", "foregroundColor", "TierSwitcher-UFBoNtE", "(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;Lfg/k;JJJJLR0/l;I)V", "TierSwitcher", BuildConfig.FLAVOR, "totalWidthPx", "Lh2/f;", "totalHeightRowDp", "backgroundColorState", "backgroundSelectedColorState", "foregroundColorState", "foregroundSelectedColorState", "indicatorOffset", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class TierSwitcherKt {
    /* JADX INFO: renamed from: SelectedTierView-1wkBAMs, reason: not valid java name */
    public static final void m626SelectedTierView1wkBAMs(TemplateConfiguration.TierInfo selectedTier, long j6, long j10, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        m.e(selectedTier, "selectedTier");
        I i11 = (I) interfaceC1436l;
        i11.d0(-474734628);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(selectedTier) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.e(j6) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.e(j10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 147) == 146 && i11.E()) {
            i11.V();
        } else {
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(C3786o.f34408X, j6, g.a(50));
            TierSwitcherUIConstants tierSwitcherUIConstants = TierSwitcherUIConstants.INSTANCE;
            InterfaceC3789r interfaceC3789rW = AbstractC4478d.w(interfaceC3789rH, tierSwitcherUIConstants.m633getTierHorizontalPaddingD9Ej5fM(), tierSwitcherUIConstants.m636getTierVerticalPaddingD9Ej5fM());
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rW);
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
            h3.b(selectedTier.getName(), null, j10, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((A3) i11.j(C3.f12655a)).f12610k, i11, i10 & 896, 0, 65530);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new TierSwitcherKt$SelectedTierView$2(selectedTier, j6, j10, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02d8  */
    /* JADX INFO: renamed from: TierSwitcher-UFBoNtE, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void m627TierSwitcherUFBoNtE(java.util.List<com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration.TierInfo> r39, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration.TierInfo r40, fg.InterfaceC3551k r41, long r42, long r44, long r46, long r48, R0.InterfaceC1436l r50, int r51) {
        /*
            Method dump skipped, instruction units count: 1040
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.TierSwitcherKt.m627TierSwitcherUFBoNtE(java.util.List, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration$TierInfo, fg.k, long, long, long, long, R0.l, int):void");
    }

    private static final long TierSwitcher_UFBoNtE$lambda$10(Y0 y02) {
        return ((C4613w) y02.getValue()).f38570a;
    }

    private static final int TierSwitcher_UFBoNtE$lambda$2(InterfaceC1417b0 interfaceC1417b0) {
        return ((Number) interfaceC1417b0.getValue()).intValue();
    }

    private static final float TierSwitcher_UFBoNtE$lambda$20$lambda$13(Y0 y02) {
        return ((f) y02.getValue()).f33879X;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TierSwitcher_UFBoNtE$lambda$3(InterfaceC1417b0 interfaceC1417b0, int i5) {
        interfaceC1417b0.setValue(Integer.valueOf(i5));
    }

    private static final float TierSwitcher_UFBoNtE$lambda$5(InterfaceC1417b0 interfaceC1417b0) {
        return ((f) interfaceC1417b0.getValue()).f33879X;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TierSwitcher_UFBoNtE$lambda$6(InterfaceC1417b0 interfaceC1417b0, float f3) {
        interfaceC1417b0.setValue(new f(f3));
    }

    private static final long TierSwitcher_UFBoNtE$lambda$7(Y0 y02) {
        return ((C4613w) y02.getValue()).f38570a;
    }

    private static final long TierSwitcher_UFBoNtE$lambda$8(Y0 y02) {
        return ((C4613w) y02.getValue()).f38570a;
    }

    private static final long TierSwitcher_UFBoNtE$lambda$9(Y0 y02) {
        return ((C4613w) y02.getValue()).f38570a;
    }
}
