package com.revenuecat.purchases.ui.revenuecatui.customercenter.theme;

import M0.L0;
import M0.P;
import M0.Q;
import Pf.B;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.firebase.analytics.FirebaseAnalytics;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u001d\u0010\u0003\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004\"\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007\"\u0014\u0010\b\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0007¨\u0006\t"}, d2 = {"Lkotlin/Function0;", "LPf/B;", FirebaseAnalytics.Param.CONTENT, "CustomerCenterPreviewTheme", "(Lfg/n;LR0/l;I)V", "LM0/P;", "LightColorScheme", "LM0/P;", "DarkColorScheme", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class CustomerCenterPreviewThemeKt {
    private static final P LightColorScheme = Q.g(AbstractC4585F.e(4279199743L), C4613w.f38563f, AbstractC4585F.e(4294967295L), AbstractC4585F.e(4280229663L), AbstractC4585F.e(4293981433L), AbstractC4585F.e(4280229663L), -122884);
    private static final P DarkColorScheme = Q.c(AbstractC4585F.e(4286695300L), C4613w.f38559b, AbstractC4585F.e(4279374354L), AbstractC4585F.e(4292927712L), AbstractC4585F.e(4280953386L), AbstractC4585F.e(4292927712L), -122884);

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.theme.CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ fg.n $content;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(fg.n nVar, int i5) {
            super(2);
            this.$content = nVar;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(this.$content, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void CustomerCenterPreviewTheme(fg.n content, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        fg.n nVar;
        m.e(content, "content");
        I i11 = (I) interfaceC1436l;
        i11.d0(482903071);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(content) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
            nVar = content;
        } else {
            boolean zU = AbstractC3771z.u(i11);
            P p9 = zU ? DarkColorScheme : LightColorScheme;
            View view = (View) i11.j(AndroidCompositionLocals_androidKt.f25920f);
            i11.b0(-1492930134);
            if (!view.isInEditMode()) {
                i11.b0(-1492928745);
                boolean zH = i11.h(view) | i11.g(zU);
                Object objP = i11.P();
                if (zH || objP == C1434k.f18222a) {
                    objP = new CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$1$1(view, zU);
                    i11.m0(objP);
                }
                i11.p(false);
                r.i((InterfaceC3541a) objP, i11);
            }
            i11.p(false);
            nVar = content;
            L0.b(p9, null, null, nVar, i11, (i10 << 9) & 7168, 6);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(nVar, i5);
        }
    }
}
