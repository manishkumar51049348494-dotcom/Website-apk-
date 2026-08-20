package com.google.android.gms.internal.play_billing;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class P0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final P0 f30474c = new P0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f30476b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G0 f30475a = new G0();

    public final S0 a(Class cls) {
        S0 s0U;
        Charset charset = AbstractC2594z0.f30599a;
        if (cls == null) {
            throw new NullPointerException("messageType");
        }
        ConcurrentHashMap concurrentHashMap = this.f30476b;
        S0 s02 = (S0) concurrentHashMap.get(cls);
        if (s02 != null) {
            return s02;
        }
        G0 g02 = this.f30475a;
        g02.getClass();
        C2578r0 c2578r0 = T0.f30488a;
        if (!AbstractC2582t0.class.isAssignableFrom(cls)) {
            int i5 = AbstractC2553g0.f30522a;
        }
        R0 r0A = ((G0) g02.f30424a).a(cls);
        if ((r0A.f30486d & 2) == 2) {
            int i10 = AbstractC2553g0.f30522a;
            C2578r0 c2578r02 = T0.f30488a;
            C2578r0 c2578r03 = AbstractC2573o0.f30560a;
            s0U = new N0(c2578r02, r0A.f30483a);
        } else {
            int i11 = AbstractC2553g0.f30522a;
            int i12 = O0.f30471a;
            int i13 = E0.f30407a;
            C2578r0 c2578r04 = T0.f30488a;
            C2578r0 c2578r05 = r0A.a() + (-1) != 1 ? AbstractC2573o0.f30560a : null;
            int i14 = I0.f30438a;
            s0U = M0.u(r0A, c2578r04, c2578r05);
        }
        S0 s03 = (S0) concurrentHashMap.putIfAbsent(cls, s0U);
        return s03 != null ? s03 : s0U;
    }
}
