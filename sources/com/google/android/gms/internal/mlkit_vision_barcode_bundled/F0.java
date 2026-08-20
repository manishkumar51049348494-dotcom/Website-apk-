package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class F0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F0 f30149c = new F0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f30151b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2527w0 f30150a = new C2527w0(0);

    public final K0 a(Class cls) {
        K0 k0V;
        Charset charset = AbstractC2512o0.f30328a;
        if (cls == null) {
            throw new NullPointerException("messageType");
        }
        ConcurrentHashMap concurrentHashMap = this.f30151b;
        K0 k02 = (K0) concurrentHashMap.get(cls);
        if (k02 != null) {
            return k02;
        }
        C2527w0 c2527w0 = this.f30150a;
        c2527w0.getClass();
        C2486c0 c2486c0 = L0.f30169a;
        AbstractC2498h0.class.isAssignableFrom(cls);
        H0 h0A = ((C2527w0) c2527w0.f30371a).a(cls);
        if ((h0A.f30158d & 2) == 2) {
            C2486c0 c2486c02 = L0.f30169a;
            C2486c0 c2486c03 = Y.f30223a;
            k0V = new D0(c2486c02, h0A.f30155a);
        } else {
            int i5 = E0.f30143a;
            int i10 = AbstractC2523u0.f30365a;
            C2486c0 c2486c04 = L0.f30169a;
            C2486c0 c2486c05 = h0A.a() + (-1) != 1 ? Y.f30223a : null;
            int i11 = AbstractC2531y0.f30376a;
            k0V = C0.v(h0A, c2486c04, c2486c05);
        }
        K0 k03 = (K0) concurrentHashMap.putIfAbsent(cls, k0V);
        return k03 == null ? k0V : k03;
    }
}
