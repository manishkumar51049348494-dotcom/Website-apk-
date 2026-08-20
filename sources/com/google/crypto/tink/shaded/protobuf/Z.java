package com.google.crypto.tink.shaded.protobuf;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z f31300c = new Z();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f31302b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f31301a = new K();

    public final c0 a(Class cls) {
        c0 c0VarB;
        Class cls2;
        AbstractC2670z.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f31302b;
        c0 c0Var = (c0) concurrentHashMap.get(cls);
        if (c0Var != null) {
            return c0Var;
        }
        K k3 = this.f31301a;
        k3.getClass();
        Class cls3 = d0.f31313a;
        if (!AbstractC2666v.class.isAssignableFrom(cls) && (cls2 = d0.f31313a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
        }
        b0 b0VarA = ((J) k3.f31275a).a(cls);
        int i5 = b0VarA.f31310d;
        AbstractC2646a abstractC2646a = b0VarA.f31307a;
        if ((i5 & 2) == 2) {
            if (AbstractC2666v.class.isAssignableFrom(cls)) {
                c0VarB = new U(d0.f31316d, AbstractC2661p.f31366a, abstractC2646a);
            } else {
                g0 g0Var = d0.f31314b;
                C2660o c2660o = AbstractC2661p.f31367b;
                if (c2660o == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                c0VarB = new U(g0Var, c2660o, abstractC2646a);
            }
        } else if (AbstractC2666v.class.isAssignableFrom(cls)) {
            c0VarB = (b0VarA.f31310d & 1) == 1 ? T.B(b0VarA, W.f31299b, H.f31272b, d0.f31316d, AbstractC2661p.f31366a, N.f31279b) : T.B(b0VarA, W.f31299b, H.f31272b, d0.f31316d, null, N.f31279b);
        } else if ((b0VarA.f31310d & 1) == 1) {
            V v10 = W.f31298a;
            F f3 = H.f31271a;
            g0 g0Var2 = d0.f31314b;
            C2660o c2660o2 = AbstractC2661p.f31367b;
            if (c2660o2 == null) {
                throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
            }
            c0VarB = T.B(b0VarA, v10, f3, g0Var2, c2660o2, N.f31278a);
        } else {
            c0VarB = T.B(b0VarA, W.f31298a, H.f31271a, d0.f31315c, null, N.f31278a);
        }
        c0 c0Var2 = (c0) concurrentHashMap.putIfAbsent(cls, c0VarB);
        return c0Var2 != null ? c0Var2 : c0VarB;
    }
}
