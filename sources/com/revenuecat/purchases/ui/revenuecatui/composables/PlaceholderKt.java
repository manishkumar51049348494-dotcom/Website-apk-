package com.revenuecat.purchases.ui.revenuecatui.composables;

import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import h2.m;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import o1.C4522d;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.InterfaceC4611u;
import p1.P;
import p1.Q;
import p1.Z;
import r1.InterfaceC4973e;
import u8.AbstractC5369k6;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001ah\u0010\u0010\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\u0014\b\u0002\u0010\f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\t2\u0014\b\u0002\u0010\r\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\tH\u0001ø\u0001\u0000¢\u0006\u0004\b\u000e\u0010\u000f\u001ad\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\u0014\b\u0002\u0010\f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\t2\u0014\b\u0002\u0010\r\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\tH\u0001ø\u0001\u0000¢\u0006\u0004\b\u0012\u0010\u0013\u001aX\u0010\u001f\u001a\u0004\u0018\u00010\u0017*\u00020\u00152\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\b\u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0016\u001a\u00020\u000b2\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\b\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002ø\u0001\u0000¢\u0006\u0004\b\u001d\u0010\u001e\u001a0\u0010%\u001a\u00020#*\u00020\u00152\u0006\u0010!\u001a\u00020 2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020#0\"H\u0082\b¢\u0006\u0004\b%\u0010&\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006'"}, d2 = {"Li1/r;", BuildConfig.FLAVOR, "visible", "Lp1/w;", "color", "Lp1/Z;", "shape", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;", "highlight", "Lkotlin/Function0;", "Ld0/B;", BuildConfig.FLAVOR, "placeholderFadeTransitionSpec", "contentFadeTransitionSpec", "placeholder-TgFrcIs", "(Li1/r;ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;LR0/l;II)Li1/r;", "placeholder", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;", "rememberPlaceholder-OadGlvw", "(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;", "rememberPlaceholder", "Lr1/e;", "progress", "Lp1/P;", "lastOutline", "Lh2/m;", "lastLayoutDirection", "Lo1/d;", "lastSize", "drawPlaceholder-hpmOzss", "(Lr1/e;Lp1/Z;JLcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;FLp1/P;Lh2/m;Lo1/d;)Lp1/P;", "drawPlaceholder", "Lp1/Q;", "paint", "Lkotlin/Function1;", "LPf/B;", "drawBlock", "withLayer", "(Lr1/e;Lp1/Q;Lfg/k;)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PlaceholderKt {
    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: drawPlaceholder-hpmOzss, reason: not valid java name */
    public static final P m605drawPlaceholderhpmOzss(InterfaceC4973e interfaceC4973e, Z z10, long j6, PlaceholderHighlight placeholderHighlight, float f3, P p9, m mVar, C4522d c4522d) {
        P pMo860createOutlinePq9zytI = null;
        if (z10 == AbstractC4585F.f38456b) {
            InterfaceC4973e.R(interfaceC4973e, j6, 0L, 0L, 0.0f, null, 126);
            if (placeholderHighlight != null) {
                InterfaceC4973e.X(interfaceC4973e, placeholderHighlight.mo566brushd16Qtg0(f3, interfaceC4973e.c()), 0L, 0L, placeholderHighlight.alpha(f3), null, 118);
            }
            return null;
        }
        long jC = interfaceC4973e.c();
        if (c4522d != null && jC == c4522d.f38072a && interfaceC4973e.getLayoutDirection() == mVar) {
            pMo860createOutlinePq9zytI = p9;
        }
        if (pMo860createOutlinePq9zytI == null) {
            pMo860createOutlinePq9zytI = z10.mo860createOutlinePq9zytI(interfaceC4973e.c(), interfaceC4973e.getLayoutDirection(), interfaceC4973e);
        }
        AbstractC4585F.p(interfaceC4973e, pMo860createOutlinePq9zytI, j6);
        if (placeholderHighlight != null) {
            AbstractC4585F.o(interfaceC4973e, pMo860createOutlinePq9zytI, placeholderHighlight.mo566brushd16Qtg0(f3, interfaceC4973e.c()), placeholderHighlight.alpha(f3), 56);
        }
        return pMo860createOutlinePq9zytI;
    }

    /* JADX INFO: renamed from: placeholder-TgFrcIs, reason: not valid java name */
    public static final InterfaceC3789r m606placeholderTgFrcIs(InterfaceC3789r placeholder, boolean z10, long j6, Z z11, PlaceholderHighlight placeholderHighlight, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        kotlin.jvm.internal.m.e(placeholder, "$this$placeholder");
        I i11 = (I) interfaceC1436l;
        i11.b0(828411458);
        if ((i10 & 4) != 0) {
            z11 = AbstractC4585F.f38456b;
        }
        if ((i10 & 8) != 0) {
            placeholderHighlight = null;
        }
        if ((i10 & 16) != 0) {
            interfaceC3541a = PlaceholderKt$placeholder$1.INSTANCE;
        }
        if ((i10 & 32) != 0) {
            interfaceC3541a2 = PlaceholderKt$placeholder$2.INSTANCE;
        }
        InterfaceC3789r interfaceC3789rThen = placeholder.then(new PlaceholderElement(m607rememberPlaceholderOadGlvw(z10, j6, z11, placeholderHighlight, interfaceC3541a, interfaceC3541a2, i11, (i5 >> 3) & 524286, 0)));
        i11.p(false);
        return interfaceC3789rThen;
    }

    /* JADX INFO: renamed from: rememberPlaceholder-OadGlvw, reason: not valid java name */
    public static final Placeholder m607rememberPlaceholderOadGlvw(boolean z10, long j6, Z z11, PlaceholderHighlight placeholderHighlight, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        boolean z12;
        I i11 = (I) interfaceC1436l;
        i11.b0(1627318888);
        Z z13 = (i10 & 4) != 0 ? AbstractC4585F.f38456b : z11;
        PlaceholderHighlight placeholderHighlight2 = (i10 & 8) != 0 ? null : placeholderHighlight;
        InterfaceC3541a interfaceC3541a3 = (i10 & 16) != 0 ? PlaceholderKt$rememberPlaceholder$1.INSTANCE : interfaceC3541a;
        InterfaceC3541a interfaceC3541a4 = (i10 & 32) != 0 ? PlaceholderKt$rememberPlaceholder$2.INSTANCE : interfaceC3541a2;
        InterfaceC3541a interfaceC3541a5 = interfaceC3541a3;
        Object[] objArr = {Boolean.valueOf(z10), new C4613w(j6), z13, placeholderHighlight2, interfaceC3541a5, interfaceC3541a4};
        boolean zF = false;
        for (int i12 = 0; i12 < 6; i12++) {
            zF |= i11.f(objArr[i12]);
        }
        Object objP = i11.P();
        C1420d c1420d = C1434k.f18222a;
        if (zF || objP == c1420d) {
            z12 = z10;
            objP = new Placeholder(z12, j6, z13, placeholderHighlight2, interfaceC3541a5, interfaceC3541a4, null);
            i11.m0(objP);
        } else {
            z12 = z10;
        }
        Placeholder placeholder = (Placeholder) objP;
        boolean zIsInPreviewMode = HelperFunctionsKt.isInPreviewMode(i11, 0);
        i11.b0(653949553);
        boolean zG = ((((i5 & 14) ^ 6) > 4 && i11.g(z12)) || (i5 & 6) == 4) | i11.g(zIsInPreviewMode) | i11.f(placeholder);
        Object objP2 = i11.P();
        if (zG || objP2 == c1420d) {
            objP2 = new PlaceholderKt$rememberPlaceholder$3$1(z12, zIsInPreviewMode, placeholder, null);
            i11.m0(objP2);
        }
        i11.p(false);
        r.f(i11, (n) objP2, placeholder);
        i11.p(false);
        return placeholder;
    }

    private static final void withLayer(InterfaceC4973e interfaceC4973e, Q q10, InterfaceC3551k interfaceC3551k) {
        InterfaceC4611u interfaceC4611uG = interfaceC4973e.d0().g();
        interfaceC4611uG.h(AbstractC5369k6.a(0L, interfaceC4973e.c()), q10);
        interfaceC3551k.invoke(interfaceC4973e);
        interfaceC4611uG.r();
    }
}
