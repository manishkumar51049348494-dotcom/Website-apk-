package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.P;
import M0.Q;
import M0.X1;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Z0;
import R0.r;
import android.graphics.Bitmap;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallWarning;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\f\u001aw\u0010\u0010\u001a\u00020\u00072\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u00012\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\b\b\u0002\u0010\r\u001a\u00020\f2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0001¢\u0006\u0004\b\u0010\u0010\u0011\u001aF\u0010\u0019\u001a\u00020\u00072\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0003ø\u0001\u0000¢\u0006\u0004\b\u0017\u0010\u0018\u001a6\u0010!\u001a\u00020\u00072\b\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00142\b\b\u0002\u0010\r\u001a\u00020\fH\u0003ø\u0001\u0000¢\u0006\u0004\b\u001f\u0010 \"\u001a\u0010\"\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\f\n\u0004\b\"\u0010#\u0012\u0004\b$\u0010%\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006(²\u0006\u0010\u0010&\u001a\u0004\u0018\u00010\u001a8\n@\nX\u008a\u008e\u0002²\u0006\u0014\u0010'\u001a\b\u0012\u0004\u0012\u00020\u00140\u00008\n@\nX\u008a\u008e\u0002"}, d2 = {BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "packages", "selectedPackage", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;", "warning", "Lkotlin/Function1;", "LPf/B;", "onSelectPackage", "Lkotlin/Function0;", "onPurchase", "onRestore", "Li1/r;", "modifier", "Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;", "previewOverrides", "DefaultPaywallView", "(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;Lfg/k;Lfg/a;Lfg/a;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;LR0/l;II)V", BuildConfig.FLAVOR, "purchaseEnabled", "Lp1/w;", "mainColor", "foregroundOnAccentColor", "DefaultPaywallFooter-ZkgLGzA", "(Lfg/a;Lfg/a;ZJJLR0/l;I)V", "DefaultPaywallFooter", "Landroid/graphics/Bitmap;", "bitmap", BuildConfig.FLAVOR, "appName", "shadowColor", "AppIconSection-cf5BqRc", "(Landroid/graphics/Bitmap;Ljava/lang/String;JLi1/r;LR0/l;II)V", "AppIconSection", "RevenueCatBrandRed", "J", "getRevenueCatBrandRed$annotations", "()V", "appIconBitmap", "prominentColors", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class DefaultPaywallViewKt {
    private static final long RevenueCatBrandRed = AbstractC4585F.e(4294071387L);

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$DefaultPaywallView$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3541a $onPurchase;
        final /* synthetic */ InterfaceC3541a $onRestore;
        final /* synthetic */ InterfaceC3551k $onSelectPackage;
        final /* synthetic */ List<TemplateConfiguration.PackageInfo> $packages;
        final /* synthetic */ DefaultPaywallPreviewOverrides $previewOverrides;
        final /* synthetic */ TemplateConfiguration.PackageInfo $selectedPackage;
        final /* synthetic */ PaywallWarning $warning;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(List<TemplateConfiguration.PackageInfo> list, TemplateConfiguration.PackageInfo packageInfo, PaywallWarning paywallWarning, InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, InterfaceC3789r interfaceC3789r, DefaultPaywallPreviewOverrides defaultPaywallPreviewOverrides, int i5, int i10) {
            super(2);
            this.$packages = list;
            this.$selectedPackage = packageInfo;
            this.$warning = paywallWarning;
            this.$onSelectPackage = interfaceC3551k;
            this.$onPurchase = interfaceC3541a;
            this.$onRestore = interfaceC3541a2;
            this.$modifier = interfaceC3789r;
            this.$previewOverrides = defaultPaywallPreviewOverrides;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            DefaultPaywallViewKt.DefaultPaywallView(this.$packages, this.$selectedPackage, this.$warning, this.$onSelectPackage, this.$onPurchase, this.$onRestore, this.$modifier, this.$previewOverrides, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: AppIconSection-cf5BqRc, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void m792AppIconSectioncf5BqRc(android.graphics.Bitmap r29, java.lang.String r30, long r31, i1.InterfaceC3789r r33, R0.InterfaceC1436l r34, int r35, int r36) {
        /*
            Method dump skipped, instruction units count: 482
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt.m792AppIconSectioncf5BqRc(android.graphics.Bitmap, java.lang.String, long, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: DefaultPaywallFooter-ZkgLGzA, reason: not valid java name */
    public static final void m793DefaultPaywallFooterZkgLGzA(InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, boolean z10, long j6, long j10, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1968152504);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(interfaceC3541a) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(interfaceC3541a2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.g(z10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.e(j6) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i11.e(j10) ? 16384 : 8192;
        }
        int i12 = i10;
        if ((i12 & 9363) == 9362 && i11.E()) {
            i11.V();
        } else {
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rD = z0.d(c3786o, 1.0f);
            Z0 z02 = Q.f13030a;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(interfaceC3789rD, C4613w.b(0.95f, ((P) i11.j(z02)).f12998p), AbstractC4585F.f38456b);
            V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            r.F(i11, c0854e, vD);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(i11, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            r.F(i11, c0854e4, interfaceC3789rC);
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(AbstractC4478d.E(z0.d(z0.r(c3786o, 0.0f, ReadableContentWidth.INSTANCE.m801getDpD9Ej5fM(), 1), 1.0f), AbstractC4478d.f37941h), 16);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34394s0, i11, 48);
            int iHashCode2 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rV);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, c0854e, c4431bA);
            r.F(i11, c0854e2, interfaceC1443o0L2);
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode2))) {
                a.o(iHashCode2, i11, iHashCode2, c0854e3);
            }
            r.F(i11, c0854e4, interfaceC3789rC2);
            M0.A a10 = M0.B.a(j6, j10, i11, 12);
            InterfaceC3789r interfaceC3789rE = z0.e(z0.d(z0.r(c3786o, 0.0f, 480, 1), 1.0f), 52);
            ComposableSingletons$DefaultPaywallViewKt composableSingletons$DefaultPaywallViewKt = ComposableSingletons$DefaultPaywallViewKt.INSTANCE;
            X1.b(interfaceC3541a, interfaceC3789rE, z10, null, a10, null, null, null, composableSingletons$DefaultPaywallViewKt.m788getLambda2$revenuecatui_defaultsRelease(), i11, (i12 & 14) | 805306416 | (i12 & 896), 488);
            i11 = i11;
            AbstractC4478d.f(i11, z0.e(c3786o, 8));
            long j11 = ((P) i11.j(z02)).f12999q;
            long j12 = C4613w.m;
            X1.m(interfaceC3541a2, null, false, null, M0.B.d((P) i11.j(Q.f13030a)).a(j12, j11, j12, j12), null, composableSingletons$DefaultPaywallViewKt.m789getLambda3$revenuecatui_defaultsRelease(), i11, ((i12 >> 3) & 14) | 805306368, 494);
            i11.p(true);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new DefaultPaywallViewKt$DefaultPaywallFooter$2(interfaceC3541a, interfaceC3541a2, z10, j6, j10, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:194:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void DefaultPaywallView(java.util.List<com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration.PackageInfo> r31, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration.PackageInfo r32, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallWarning r33, fg.InterfaceC3551k r34, fg.InterfaceC3541a r35, fg.InterfaceC3541a r36, i1.InterfaceC3789r r37, com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallPreviewOverrides r38, R0.InterfaceC1436l r39, int r40, int r41) {
        /*
            Method dump skipped, instruction units count: 961
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt.DefaultPaywallView(java.util.List, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration$PackageInfo, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallWarning, fg.k, fg.a, fg.a, i1.r, com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallPreviewOverrides, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap DefaultPaywallView$lambda$3(InterfaceC1417b0 interfaceC1417b0) {
        return (Bitmap) interfaceC1417b0.getValue();
    }

    private static final List<C4613w> DefaultPaywallView$lambda$6(InterfaceC1417b0 interfaceC1417b0) {
        return (List) interfaceC1417b0.getValue();
    }

    private static /* synthetic */ void getRevenueCatBrandRed$annotations() {
    }
}
