package com.google.android.gms.internal.vision;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class I0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I0 f30650c = new I0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f30652b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2639w0 f30651a = new C2639w0();

    public final L0 a(Class cls) {
        L0 l0L;
        Class cls2;
        Charset charset = AbstractC2612i0.f30747a;
        if (cls == null) {
            throw new NullPointerException("messageType");
        }
        ConcurrentHashMap concurrentHashMap = this.f30652b;
        L0 l02 = (L0) concurrentHashMap.get(cls);
        if (l02 != null) {
            return l02;
        }
        C2639w0 c2639w0 = this.f30651a;
        c2639w0.getClass();
        Class cls3 = M0.f30679a;
        if (!AbstractC2604e0.class.isAssignableFrom(cls) && (cls2 = M0.f30679a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
        J0 j0A = ((C2641x0) c2639w0.f30802a).a(cls);
        int i5 = j0A.f30672d;
        K k3 = j0A.f30669a;
        if ((i5 & 2) == 2) {
            if (AbstractC2604e0.class.isAssignableFrom(cls)) {
                l0L = new D0(M0.f30682d, W.f30716a, k3);
            } else {
                N0 n02 = M0.f30680b;
                V v10 = W.f30717b;
                if (v10 == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                l0L = new D0(n02, v10, k3);
            }
        } else if (AbstractC2604e0.class.isAssignableFrom(cls)) {
            l0L = (j0A.f30672d & 1) == 1 ? C0.l(j0A, E0.f30620b, AbstractC2629r0.f30793b, M0.f30682d, W.f30716a, A0.f30602b) : C0.l(j0A, E0.f30620b, AbstractC2629r0.f30793b, M0.f30682d, null, A0.f30602b);
        } else if ((j0A.f30672d & 1) == 1) {
            F0 f02 = E0.f30619a;
            C2633t0 c2633t0 = AbstractC2629r0.f30792a;
            N0 n03 = M0.f30680b;
            V v11 = W.f30717b;
            if (v11 == null) {
                throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
            }
            l0L = C0.l(j0A, f02, c2633t0, n03, v11, A0.f30601a);
        } else {
            l0L = C0.l(j0A, E0.f30619a, AbstractC2629r0.f30792a, M0.f30681c, null, A0.f30601a);
        }
        L0 l03 = (L0) concurrentHashMap.putIfAbsent(cls, l0L);
        return l03 != null ? l03 : l0L;
    }
}
