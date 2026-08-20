package c0;

import d0.AbstractC3372e;
import d0.C3385k0;
import d0.F0;
import d0.G0;
import d0.InterfaceC3350B;
import fg.InterfaceC3551k;
import i1.C3773b;
import i1.C3780i;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: c0.U, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2125U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G0 f27583a = new G0(C2133c.f27622m0, C2133c.f27623n0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C3385k0 f27584b = AbstractC3372e.t(0.0f, 400.0f, null, 5);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C3385k0 f27585c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C3385k0 f27586d;

    static {
        AbstractC3372e.t(0.0f, 400.0f, null, 5);
        long j6 = 1;
        long j10 = (j6 & 4294967295L) | (j6 << 32);
        f27585c = AbstractC3372e.t(0.0f, 400.0f, new h2.j(j10), 1);
        f27586d = AbstractC3372e.t(0.0f, 400.0f, new h2.l(j10), 1);
    }

    public static a0 a(F0 f02, int i5) {
        C3780i c3780i = C3773b.f34392q0;
        int i10 = 1;
        InterfaceC3350B interfaceC3350BT = f02;
        if ((i5 & 1) != 0) {
            long j6 = 1;
            interfaceC3350BT = AbstractC3372e.t(0.0f, 400.0f, new h2.l((j6 & 4294967295L) | (j6 << 32)), 1);
        }
        return new a0(new l0((c0) null, (j0) null, new C2112G(kotlin.jvm.internal.m.a(c3780i, C3773b.f34390o0) ? C3773b.f34382Y : kotlin.jvm.internal.m.a(c3780i, c3780i) ? C3773b.f34388m0 : C3773b.f34385j0, new C2133c(i10, 11), interfaceC3350BT), (g0) null, (LinkedHashMap) null, 123));
    }

    public static a0 b(F0 f02, int i5) {
        InterfaceC3350B interfaceC3350BT = f02;
        if ((i5 & 1) != 0) {
            interfaceC3350BT = AbstractC3372e.t(0.0f, 400.0f, null, 5);
        }
        return new a0(new l0(new c0(interfaceC3350BT), (j0) null, (C2112G) null, (g0) null, (LinkedHashMap) null, 126));
    }

    public static b0 c(F0 f02, int i5) {
        InterfaceC3350B interfaceC3350BT = f02;
        if ((i5 & 1) != 0) {
            interfaceC3350BT = AbstractC3372e.t(0.0f, 400.0f, null, 5);
        }
        return new b0(new l0(new c0(interfaceC3350BT), (j0) null, (C2112G) null, (g0) null, (LinkedHashMap) null, 126));
    }

    public static a0 d(F0 f02, int i5) {
        return new a0(new l0((c0) null, (j0) null, (C2112G) null, new g0((i5 & 2) != 0 ? 0.0f : 0.92f, p1.d0.f38524b, f02), (LinkedHashMap) null, 119));
    }

    public static b0 e(int i5) {
        C3780i c3780i = C3773b.f34392q0;
        long j6 = 1;
        return new b0(new l0((c0) null, (j0) null, new C2112G(kotlin.jvm.internal.m.a(c3780i, C3773b.f34390o0) ? C3773b.f34382Y : kotlin.jvm.internal.m.a(c3780i, c3780i) ? C3773b.f34388m0 : C3773b.f34385j0, new C2133c(1, 12), AbstractC3372e.t(0.0f, 400.0f, new h2.l((j6 & 4294967295L) | (j6 << 32)), 1)), (g0) null, (LinkedHashMap) null, 123));
    }

    public static final a0 f(InterfaceC3350B interfaceC3350B, InterfaceC3551k interfaceC3551k) {
        return new a0(new l0((c0) null, new j0(interfaceC3350B, interfaceC3551k), (C2112G) null, (g0) null, (LinkedHashMap) null, 125));
    }

    public static a0 g(InterfaceC3551k interfaceC3551k) {
        long j6 = 1;
        return f(AbstractC3372e.t(0.0f, 400.0f, new h2.j((j6 & 4294967295L) | (j6 << 32)), 1), new C2124T(0, interfaceC3551k));
    }

    public static b0 h(InterfaceC3551k interfaceC3551k) {
        long j6 = 1;
        return new b0(new l0((c0) null, new j0(AbstractC3372e.t(0.0f, 400.0f, new h2.j((j6 & 4294967295L) | (j6 << 32)), 1), new C2124T(2, interfaceC3551k)), (C2112G) null, (g0) null, (LinkedHashMap) null, 125));
    }
}
