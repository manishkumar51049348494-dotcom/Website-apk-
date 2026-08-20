package com.google.protobuf;

import java.util.concurrent.ConcurrentHashMap;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.protobuf.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2713t0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2713t0 f31708c = new C2713t0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f31710b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2680c0 f31709a = new C2680c0();

    public final InterfaceC2719w0 a(Class cls) {
        InterfaceC2719w0 interfaceC2719w0B;
        Class cls2;
        Q.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f31710b;
        InterfaceC2719w0 interfaceC2719w0 = (InterfaceC2719w0) concurrentHashMap.get(cls);
        if (interfaceC2719w0 != null) {
            return interfaceC2719w0;
        }
        C2680c0 c2680c0 = this.f31709a;
        c2680c0.getClass();
        Class cls3 = x0.f31727a;
        if (!F.class.isAssignableFrom(cls) && (cls2 = x0.f31727a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
        }
        C2717v0 c2717v0A = ((C2678b0) c2680c0.f31625a).a(cls);
        int i5 = c2717v0A.f31719d;
        InterfaceC2696k0 interfaceC2696k0 = c2717v0A.f31716a;
        if ((i5 & 2) == 2) {
            if (F.class.isAssignableFrom(cls)) {
                interfaceC2719w0B = new C2704o0(x0.f31729c, AbstractC2716v.f31714a, interfaceC2696k0);
            } else {
                F0 f02 = x0.f31728b;
                C2714u c2714u = AbstractC2716v.f31715b;
                if (c2714u == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                interfaceC2719w0B = new C2704o0(f02, c2714u, interfaceC2696k0);
            }
        } else if (F.class.isAssignableFrom(cls)) {
            interfaceC2719w0B = AbstractC6017p.l(c2717v0A.a()) != 1 ? C2702n0.B(c2717v0A, AbstractC2708q0.f31704b, Z.f31618b, x0.f31729c, AbstractC2716v.f31714a, AbstractC2690h0.f31643b) : C2702n0.B(c2717v0A, AbstractC2708q0.f31704b, Z.f31618b, x0.f31729c, null, AbstractC2690h0.f31643b);
        } else if (AbstractC6017p.l(c2717v0A.a()) != 1) {
            C2706p0 c2706p0 = AbstractC2708q0.f31703a;
            X x5 = Z.f31617a;
            F0 f03 = x0.f31728b;
            C2714u c2714u2 = AbstractC2716v.f31715b;
            if (c2714u2 == null) {
                throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
            }
            interfaceC2719w0B = C2702n0.B(c2717v0A, c2706p0, x5, f03, c2714u2, AbstractC2690h0.f31642a);
        } else {
            interfaceC2719w0B = C2702n0.B(c2717v0A, AbstractC2708q0.f31703a, Z.f31617a, x0.f31728b, null, AbstractC2690h0.f31642a);
        }
        InterfaceC2719w0 interfaceC2719w02 = (InterfaceC2719w0) concurrentHashMap.putIfAbsent(cls, interfaceC2719w0B);
        return interfaceC2719w02 != null ? interfaceC2719w02 : interfaceC2719w0B;
    }

    public final InterfaceC2719w0 b(Object obj) {
        return a(obj.getClass());
    }
}
