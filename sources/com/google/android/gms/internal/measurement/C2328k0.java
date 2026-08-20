package com.google.android.gms.internal.measurement;

import F.C0449l;
import F3.C0480o;
import P7.InterfaceC1328n;
import java.util.UUID;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2328k0 implements I0, InterfaceC1328n, G8.a, InterfaceC2417t0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C2328k0 f29165Y = new C2328k0(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C2328k0 f29166Z = new C2328k0(2);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2328k0 f29167i0 = new C2328k0(3);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ C2328k0 f29168j0 = new C2328k0(10);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f29169X;

    public /* synthetic */ C2328k0(int i5) {
        this.f29169X = i5;
    }

    public static final InterfaceC2453x0 d(long j6, Object obj) {
        InterfaceC2453x0 interfaceC2453x0 = (InterfaceC2453x0) AbstractC2259d1.i(j6, obj);
        if (((N) interfaceC2453x0).f28733X) {
            return interfaceC2453x0;
        }
        int size = interfaceC2453x0.size();
        InterfaceC2453x0 interfaceC2453x0W0 = interfaceC2453x0.w0(size == 0 ? 10 : size + size);
        AbstractC2259d1.j(j6, obj, interfaceC2453x0W0);
        return interfaceC2453x0W0;
    }

    public static W7 e(String str) {
        boolean z10;
        InterfaceC2266d8 interfaceC2266d8X0;
        Z7 z72 = Y7.f28977e;
        C2256c8 c2256c8C = P7.c();
        InterfaceC2266d8 interfaceC2266d8 = c2256c8C.f29050b;
        if (interfaceC2266d8 == V7.f28927l0) {
            interfaceC2266d8 = null;
            P7.b(c2256c8C, null);
            z10 = true;
        } else {
            z10 = false;
        }
        if (interfaceC2266d8 == null) {
            UUID uuidB = Q7.f28854c.b();
            String strA = K7.a(uuidB);
            C0449l c0449l = T7.f28901l0;
            v9.U u6 = (v9.U) P7.f28841a.get();
            if (!u6.isEmpty()) {
                u6.forEach(new S7(1));
            }
            interfaceC2266d8X0 = new U7(uuidB, strA, str, z72, c0449l, c2256c8C);
        } else {
            interfaceC2266d8X0 = interfaceC2266d8 instanceof M7 ? ((M7) interfaceC2266d8).x0(str, z72, false, c2256c8C) : interfaceC2266d8.G0(str, z72, c2256c8C);
        }
        P7.b(c2256c8C, interfaceC2266d8X0);
        return new W7(interfaceC2266d8X0, z10);
    }

    public static final F0 f(Object obj, Object obj2) {
        F0 f0A = (F0) obj;
        F0 f02 = (F0) obj2;
        if (!f02.isEmpty()) {
            if (!f0A.f28551X) {
                f0A = f0A.a();
            }
            f0A.c();
            if (!f02.isEmpty()) {
                f0A.putAll(f02);
            }
        }
        return f0A;
    }

    public static /* bridge */ Y0 g(Object obj) {
        AbstractC2358n0 abstractC2358n0 = (AbstractC2358n0) obj;
        Y0 y02 = abstractC2358n0.zzc;
        if (y02 != Y0.f28966f) {
            return y02;
        }
        Y0 y0A = Y0.a();
        abstractC2358n0.zzc = y0A;
        return y0A;
    }

    public static boolean h(int i5, C0480o c0480o, Object obj) throws C2471z0 {
        Y y10 = (Y) c0480o.f5690e;
        int i10 = c0480o.f5687b;
        int i11 = i10 >>> 3;
        int i12 = i10 & 7;
        if (i12 == 0) {
            c0480o.w0(0);
            ((Y0) obj).d(i11 << 3, Long.valueOf(y10.r()));
            return true;
        }
        if (i12 == 1) {
            c0480o.w0(1);
            ((Y0) obj).d((i11 << 3) | 1, Long.valueOf(y10.t()));
            return true;
        }
        if (i12 == 2) {
            ((Y0) obj).d((i11 << 3) | 2, c0480o.E0());
            return true;
        }
        if (i12 != 3) {
            if (i12 == 4) {
                if (i5 != 0) {
                    return false;
                }
                throw new C2471z0("Protocol message end-group tag did not match expected tag.");
            }
            if (i12 != 5) {
                throw new C2462y0();
            }
            c0480o.w0(5);
            ((Y0) obj).d(5 | (i11 << 3), Integer.valueOf(y10.u()));
            return true;
        }
        Y0 y0A = Y0.a();
        int i13 = i11 << 3;
        int i14 = i5 + 1;
        if (i14 >= 100) {
            throw new C2471z0("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (c0480o.D0() != Integer.MAX_VALUE && h(i14, c0480o, y0A)) {
        }
        if ((i13 | 4) != c0480o.f5687b) {
            throw new C2471z0("Protocol message end-group tag did not match expected tag.");
        }
        if (y0A.f28971e) {
            y0A.f28971e = false;
        }
        ((Y0) obj).d(i13 | 3, y0A);
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.I0
    public boolean a(Class cls) {
        switch (this.f29169X) {
            case 0:
                return AbstractC2358n0.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }

    @Override // P7.InterfaceC1328n
    public /* synthetic */ void accept(Object obj, Object obj2) {
        int i5 = C2343l5.f29186k;
    }

    @Override // com.google.android.gms.internal.measurement.I0
    public R0 b(Class cls) {
        switch (this.f29169X) {
            case 0:
                if (!AbstractC2358n0.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (R0) AbstractC2358n0.n(cls.asSubclass(AbstractC2358n0.class)).s(3);
                } catch (Exception e10) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e10);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // G8.a
    public Object c(G8.h hVar) {
        AbstractC2358n0 abstractC2358n0E;
        C2253c5 c2253c5 = (C2253c5) hVar.h();
        M5 m5Z = N5.z();
        String str = c2253c5.f29041X;
        m5Z.b();
        ((N5) m5Z.f29183Y).A(str);
        String str2 = c2253c5.f29043Z;
        m5Z.b();
        ((N5) m5Z.f29183Y).C(str2);
        boolean z10 = c2253c5.f29046k0;
        m5Z.b();
        ((N5) m5Z.f29183Y).F(z10);
        long j6 = c2253c5.f29047l0;
        m5Z.b();
        ((N5) m5Z.f29183Y).G(j6);
        byte[] bArr = c2253c5.f29042Y;
        if (bArr != null) {
            U uQ = V.q(bArr, 0, bArr.length);
            m5Z.b();
            ((N5) m5Z.f29183Y).B(uQ);
        }
        for (C2243b5 c2243b5 : c2253c5.f29044i0) {
            for (C2283f5 c2283f5 : c2243b5.f29024Y) {
                int i5 = c2283f5.f29088l0;
                String str3 = c2283f5.f29082X;
                if (i5 == 1) {
                    O5 o5Z = P5.z();
                    o5Z.h(str3);
                    if (i5 != 1) {
                        throw new IllegalArgumentException("Not a long type");
                    }
                    long j10 = c2283f5.f29083Y;
                    o5Z.b();
                    ((P5) o5Z.f29183Y).C(j10);
                    abstractC2358n0E = o5Z.e();
                } else if (i5 == 2) {
                    O5 o5Z2 = P5.z();
                    o5Z2.h(str3);
                    if (i5 != 2) {
                        throw new IllegalArgumentException("Not a boolean type");
                    }
                    boolean z11 = c2283f5.f29084Z;
                    o5Z2.b();
                    ((P5) o5Z2.f29183Y).D(z11);
                    abstractC2358n0E = o5Z2.e();
                } else if (i5 == 3) {
                    O5 o5Z3 = P5.z();
                    o5Z3.h(str3);
                    if (i5 != 3) {
                        throw new IllegalArgumentException("Not a double type");
                    }
                    double d2 = c2283f5.f29085i0;
                    o5Z3.b();
                    ((P5) o5Z3.f29183Y).E(d2);
                    abstractC2358n0E = o5Z3.e();
                } else if (i5 == 4) {
                    O5 o5Z4 = P5.z();
                    o5Z4.h(str3);
                    if (i5 != 4) {
                        throw new IllegalArgumentException("Not a String type");
                    }
                    String str4 = c2283f5.f29086j0;
                    R7.E.g(str4);
                    o5Z4.b();
                    ((P5) o5Z4.f29183Y).F(str4);
                    abstractC2358n0E = o5Z4.e();
                } else {
                    if (i5 != 5) {
                        throw new IllegalArgumentException(A0.c.m(new StringBuilder(String.valueOf(i5).length() + 24), "Unrecognized flag type: ", i5));
                    }
                    O5 o5Z5 = P5.z();
                    o5Z5.h(str3);
                    if (i5 != 5) {
                        throw new IllegalArgumentException("Not a bytes type");
                    }
                    byte[] bArr2 = c2283f5.f29087k0;
                    R7.E.g(bArr2);
                    U uQ2 = V.q(bArr2, 0, bArr2.length);
                    o5Z5.b();
                    ((P5) o5Z5.f29183Y).G(uQ2);
                    abstractC2358n0E = o5Z5.e();
                }
                m5Z.b();
                ((N5) m5Z.f29183Y).D((P5) abstractC2358n0E);
            }
            String[] strArr = c2243b5.f29025Z;
            if (strArr != null) {
                for (String str5 : strArr) {
                    m5Z.b();
                    ((N5) m5Z.f29183Y).E(str5);
                }
            }
        }
        return (N5) m5Z.e();
    }
}
