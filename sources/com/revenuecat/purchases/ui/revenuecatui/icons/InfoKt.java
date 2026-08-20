package com.revenuecat.purchases.ui.revenuecatui.icons;

import I6.C0914s;
import java.util.ArrayList;
import kotlin.Metadata;
import p1.C4613w;
import p1.c0;
import v1.C5549e;
import v1.C5550f;
import v1.G;
import v1.p;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0006\"\u0018\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0001\u0010\u0002\"\u0014\u0010\u0005\u001a\u00020\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lv1/f;", "_info", "Lv1/f;", "getInfo", "()Lv1/f;", "Info", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class InfoKt {
    private static C5550f _info;

    public static final C5550f getInfo() {
        C5550f c5550f = _info;
        if (c5550f != null) {
            return c5550f;
        }
        C5549e c5549e = new C5549e("Rounded.Info", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.f43854a;
        c0 c0Var = new c0(C4613w.f38559b);
        C0914s c0914s = new C0914s(6);
        ArrayList arrayList = c0914s.f9887b;
        c0914s.q(12.0f, 2.0f);
        c0914s.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        c0914s.t(4.48f, 10.0f, 10.0f, 10.0f);
        c0914s.t(10.0f, -4.48f, 10.0f, -10.0f);
        arrayList.add(new p(17.52f, 2.0f, 12.0f, 2.0f));
        c0914s.g();
        c0914s.q(12.0f, 17.0f);
        c0914s.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        c0914s.x(-4.0f);
        c0914s.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        c0914s.t(1.0f, 0.45f, 1.0f, 1.0f);
        c0914s.x(4.0f);
        c0914s.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        c0914s.g();
        c0914s.q(13.0f, 9.0f);
        c0914s.n(-2.0f);
        c0914s.o(11.0f, 7.0f);
        c0914s.n(2.0f);
        c0914s.x(2.0f);
        c0914s.g();
        C5549e.a(c5549e, arrayList, c0Var, 2);
        C5550f c5550fB = c5549e.b();
        _info = c5550fB;
        return c5550fB;
    }
}
