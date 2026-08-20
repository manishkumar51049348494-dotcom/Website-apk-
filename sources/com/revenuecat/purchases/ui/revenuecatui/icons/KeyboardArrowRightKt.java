package com.revenuecat.purchases.ui.revenuecatui.icons;

import java.util.ArrayList;
import kotlin.Metadata;
import p1.C4613w;
import p1.c0;
import v1.C5549e;
import v1.C5550f;
import v1.C5554j;
import v1.G;
import v1.m;
import v1.n;
import v1.u;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0006\"\u0018\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0001\u0010\u0002\"\u0014\u0010\u0005\u001a\u00020\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lv1/f;", "_keyboardArrowRight", "Lv1/f;", "getKeyboardArrowRight", "()Lv1/f;", "KeyboardArrowRight", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class KeyboardArrowRightKt {
    private static C5550f _keyboardArrowRight;

    public static final C5550f getKeyboardArrowRight() {
        C5550f c5550f = _keyboardArrowRight;
        if (c5550f != null) {
            return c5550f;
        }
        C5549e c5549e = new C5549e("AutoMirrored.Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i5 = G.f43854a;
        c0 c0Var = new c0(C4613w.f38559b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new n(8.59f, 16.59f));
        arrayList.add(new m(13.17f, 12.0f));
        arrayList.add(new m(8.59f, 7.41f));
        arrayList.add(new m(10.0f, 6.0f));
        arrayList.add(new u(6.0f, 6.0f));
        arrayList.add(new u(-6.0f, 6.0f));
        arrayList.add(new u(-1.41f, -1.41f));
        arrayList.add(C5554j.f43959c);
        C5549e.a(c5549e, arrayList, c0Var, 2);
        C5550f c5550fB = c5549e.b();
        _keyboardArrowRight = c5550fB;
        return c5550fB;
    }
}
