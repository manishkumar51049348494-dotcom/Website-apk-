package com.google.android.gms.internal.measurement;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class P0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final P0 f28825c = new P0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f28827b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V2 f28826a = new V2(1);

    public final S0 a(Class cls) {
        S0 s0Y;
        ConcurrentHashMap concurrentHashMap = this.f28827b;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (S0) obj;
        }
        V2 v22 = this.f28826a;
        v22.getClass();
        C2328k0 c2328k0 = T0.f28885a;
        if (!AbstractC2358n0.class.isAssignableFrom(cls)) {
            int i5 = O.f28745a;
        }
        R0 r0B = ((V2) v22.f28924Y).b(cls);
        if ((r0B.f28864d & 2) == 2) {
            int i10 = O.f28745a;
            C2328k0 c2328k02 = T0.f28885a;
            C2328k0 c2328k03 = AbstractC2278f0.f29079a;
            s0Y = new L0(c2328k02, r0B.f28861a);
        } else {
            int i11 = O.f28745a;
            int i12 = M0.f28716a;
            int i13 = C0.f28490a;
            C2328k0 c2328k04 = T0.f28885a;
            C2328k0 c2328k05 = r0B.a() + (-1) != 1 ? AbstractC2278f0.f29079a : null;
            int i14 = G0.f28570a;
            s0Y = K0.y(r0B, c2328k04, c2328k05);
        }
        S0 s02 = (S0) concurrentHashMap.putIfAbsent(cls, s0Y);
        return s02 != null ? s02 : s0Y;
    }
}
