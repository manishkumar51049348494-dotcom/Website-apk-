package com.revenuecat.purchases.ui.revenuecatui.icons;

import I6.C0914s;
import kotlin.Metadata;
import p1.C4613w;
import p1.c0;
import v1.C5549e;
import v1.C5550f;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0006\"\u0018\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0001\u0010\u0002\"\u0014\u0010\u0005\u001a\u00020\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lv1/f;", "_Universal_currency_alt", "Lv1/f;", "getUniversalCurrencyAlt", "()Lv1/f;", "UniversalCurrencyAlt", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class UniversalCurrencyAltKt {
    private static C5550f _Universal_currency_alt;

    public static final C5550f getUniversalCurrencyAlt() {
        C5550f c5550f = _Universal_currency_alt;
        if (c5550f != null) {
            return c5550f;
        }
        float f3 = 24;
        C5549e c5549e = new C5549e("UniversalCurrencyAlt", f3, f3, 960.0f, 960.0f, 0L, 0, false, 224);
        c0 c0Var = new c0(C4613w.f38559b);
        C0914s c0914s = new C0914s(6);
        c0914s.q(600.0f, 640.0f);
        c0914s.n(160.0f);
        c0914s.x(-160.0f);
        c0914s.n(-60.0f);
        c0914s.x(100.0f);
        c0914s.m(600.0f);
        c0914s.g();
        c0914s.r(-120.0f, -40.0f);
        c0914s.s(50.0f, 0.0f, 85.0f, -35.0f);
        c0914s.v(35.0f, -85.0f);
        c0914s.v(-35.0f, -85.0f);
        c0914s.v(-85.0f, -35.0f);
        c0914s.v(-85.0f, 35.0f);
        c0914s.v(-35.0f, 85.0f);
        c0914s.v(35.0f, 85.0f);
        c0914s.v(85.0f, 35.0f);
        c0914s.q(200.0f, 480.0f);
        c0914s.n(60.0f);
        c0914s.x(-100.0f);
        c0914s.n(100.0f);
        c0914s.x(-60.0f);
        c0914s.m(200.0f);
        c0914s.g();
        c0914s.q(80.0f, 760.0f);
        c0914s.x(-560.0f);
        c0914s.n(800.0f);
        c0914s.x(560.0f);
        c0914s.g();
        c0914s.r(80.0f, -80.0f);
        c0914s.n(640.0f);
        c0914s.x(-400.0f);
        c0914s.m(160.0f);
        c0914s.g();
        c0914s.r(0.0f, 0.0f);
        c0914s.x(-400.0f);
        c0914s.g();
        C5549e.a(c5549e, c0914s.f9887b, c0Var, 0);
        C5550f c5550fB = c5549e.b();
        _Universal_currency_alt = c5550fB;
        return c5550fB;
    }
}
