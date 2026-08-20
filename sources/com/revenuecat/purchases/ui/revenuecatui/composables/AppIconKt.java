package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import g9.C3628a;
import i0.AbstractC3771z;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import p1.C4597f;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0019\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Li1/r;", "modifier", "LPf/B;", "AppIcon", "(Li1/r;LR0/l;II)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class AppIconKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.AppIconKt$AppIcon$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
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
            AppIconKt.AppIcon(this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    public static final void AppIcon(InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(-960707246);
        int i13 = i10 & 1;
        if (i13 != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = (i12.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        if ((i11 & 3) == 2 && i12.E()) {
            i12.V();
        } else {
            if (i13 != 0) {
                interfaceC3789r = C3786o.f34408X;
            }
            Context context = (Context) i12.j(AndroidCompositionLocals_androidKt.f25916b);
            i12.b0(831081126);
            Object objP = i12.P();
            if (objP == C1434k.f18222a) {
                objP = context.getApplicationInfo().loadIcon(context.getPackageManager());
                i12.m0(objP);
            }
            Drawable appIconResId = (Drawable) objP;
            i12.p(false);
            m.d(appIconResId, "appIconResId");
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            AbstractC3771z.d(new C4597f(C3628a.d(appIconResId, 3)), null, interfaceC3789r, i12, ((i11 << 6) & 896) | 24624);
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(interfaceC3789r, i5, i10);
        }
    }
}
