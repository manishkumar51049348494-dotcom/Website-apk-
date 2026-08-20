package F3;

import I0.C0844y;
import androidx.datastore.preferences.protobuf.AbstractC1935v;
import androidx.datastore.preferences.protobuf.AbstractC1938y;
import androidx.datastore.preferences.protobuf.C1921g;
import androidx.datastore.preferences.protobuf.C1927m;
import androidx.datastore.preferences.protobuf.C1939z;
import androidx.datastore.preferences.protobuf.InterfaceC1937x;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.measurement.AbstractC2358n0;
import com.google.android.gms.internal.measurement.C2268e0;
import com.google.android.gms.internal.measurement.C2368o0;
import com.google.android.gms.internal.measurement.C2462y0;
import com.google.android.gms.internal.measurement.C2471z0;
import com.google.android.gms.internal.measurement.D0;
import com.google.android.gms.internal.measurement.EnumC2289g1;
import com.google.android.gms.internal.measurement.InterfaceC2453x0;
import com.google.android.gms.internal.measurement.P0;
import com.google.android.gms.internal.measurement.S0;
import com.google.crypto.tink.shaded.protobuf.AbstractC2649d;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2657l;
import com.google.crypto.tink.shaded.protobuf.AbstractC2667w;
import com.google.crypto.tink.shaded.protobuf.AbstractC2670z;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.protobuf.AbstractC2691i;
import com.google.protobuf.AbstractC2699m;
import com.google.protobuf.C2676a0;
import com.google.protobuf.C2683e;
import com.google.protobuf.C2707q;
import com.google.protobuf.C2712t;
import com.google.protobuf.C2713t0;
import com.google.protobuf.C2721y;
import com.google.protobuf.InterfaceC2719w0;
import com.google.protobuf.V0;
import java.nio.charset.Charset;
import java.util.List;
import o0.AbstractC4472a;
import u8.Z4;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: F3.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0480o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5689d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5690e;

    public /* synthetic */ C0480o() {
        this.f5686a = 3;
    }

    public static final void B0(int i5) throws C2471z0 {
        if ((i5 & 3) != 0) {
            throw new C2471z0("Failed to parse the message.");
        }
    }

    public static final void C0(int i5) throws C2471z0 {
        if ((i5 & 7) != 0) {
            throw new C2471z0("Failed to parse the message.");
        }
    }

    public static void a0(int i5) throws androidx.datastore.preferences.protobuf.A {
        if ((i5 & 3) != 0) {
            throw new androidx.datastore.preferences.protobuf.A("Failed to parse the message.");
        }
    }

    public static void b0(int i5) throws com.google.crypto.tink.shaded.protobuf.B {
        if ((i5 & 3) != 0) {
            throw com.google.crypto.tink.shaded.protobuf.B.f();
        }
    }

    public static void c0(int i5) throws com.google.protobuf.T {
        if ((i5 & 3) != 0) {
            throw com.google.protobuf.T.f();
        }
    }

    public static void d0(int i5) throws androidx.datastore.preferences.protobuf.A {
        if ((i5 & 7) != 0) {
            throw new androidx.datastore.preferences.protobuf.A("Failed to parse the message.");
        }
    }

    public static void e0(int i5) throws com.google.crypto.tink.shaded.protobuf.B {
        if ((i5 & 7) != 0) {
            throw com.google.crypto.tink.shaded.protobuf.B.f();
        }
    }

    public static void f0(int i5) throws com.google.protobuf.T {
        if ((i5 & 7) != 0) {
            throw com.google.protobuf.T.f();
        }
    }

    public void A(List list) throws com.google.crypto.tink.shaded.protobuf.B, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof AbstractC2667w)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 2) {
                        int iH = eVar.H();
                        b0(iH);
                        int iF = eVar.f() + iH;
                        do {
                            list.add(Integer.valueOf(eVar.v()));
                        } while (eVar.f() < iF);
                        return;
                    }
                    if (i5 != 5) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    do {
                        list.add(Integer.valueOf(eVar.v()));
                        if (eVar.g()) {
                            return;
                        } else {
                            iG = eVar.G();
                        }
                    } while (iG == this.f5687b);
                    this.f5689d = iG;
                    return;
                }
                AbstractC2667w abstractC2667w = (AbstractC2667w) list;
                int i10 = this.f5687b & 7;
                if (i10 == 2) {
                    int iH2 = eVar.H();
                    b0(iH2);
                    int iF2 = eVar.f() + iH2;
                    do {
                        abstractC2667w.d(eVar.v());
                    } while (eVar.f() < iF2);
                    return;
                }
                if (i10 != 5) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                do {
                    abstractC2667w.d(eVar.v());
                    if (eVar.g()) {
                        return;
                    } else {
                        iG2 = eVar.G();
                    }
                } while (iG2 == this.f5687b);
                this.f5689d = iG2;
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof com.google.protobuf.G)) {
                    int i11 = this.f5687b & 7;
                    if (i11 == 2) {
                        int iA = abstractC2699m.A();
                        c0(iA);
                        int iD = abstractC2699m.d() + iA;
                        do {
                            list.add(Integer.valueOf(abstractC2699m.n()));
                        } while (abstractC2699m.d() < iD);
                        return;
                    }
                    if (i11 != 5) {
                        throw com.google.protobuf.T.c();
                    }
                    do {
                        list.add(Integer.valueOf(abstractC2699m.n()));
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ = abstractC2699m.z();
                        }
                    } while (iZ == this.f5687b);
                    this.f5689d = iZ;
                    return;
                }
                com.google.protobuf.G g10 = (com.google.protobuf.G) list;
                int i12 = this.f5687b & 7;
                if (i12 == 2) {
                    int iA2 = abstractC2699m.A();
                    c0(iA2);
                    int iD2 = abstractC2699m.d() + iA2;
                    do {
                        g10.d(abstractC2699m.n());
                    } while (abstractC2699m.d() < iD2);
                    return;
                }
                if (i12 != 5) {
                    throw com.google.protobuf.T.c();
                }
                do {
                    g10.d(abstractC2699m.n());
                    if (abstractC2699m.e()) {
                        return;
                    } else {
                        iZ2 = abstractC2699m.z();
                    }
                } while (iZ2 == this.f5687b);
                this.f5689d = iZ2;
                return;
        }
    }

    public void A0(int i5) throws C2471z0 {
        if (((com.google.android.gms.internal.measurement.Y) this.f5690e).e() != i5) {
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public void B(InterfaceC1937x interfaceC1937x) throws androidx.datastore.preferences.protobuf.A {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 1) {
            do {
                interfaceC1937x.add(Long.valueOf(eVar.w()));
                if (eVar.g()) {
                    return;
                } else {
                    iG = eVar.G();
                }
            } while (iG == this.f5687b);
            this.f5689d = iG;
            return;
        }
        if (i5 != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        int iH = eVar.H();
        d0(iH);
        int iF = eVar.f() + iH;
        do {
            interfaceC1937x.add(Long.valueOf(eVar.w()));
        } while (eVar.f() < iF);
    }

    public void C(List list) throws com.google.crypto.tink.shaded.protobuf.B, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof com.google.crypto.tink.shaded.protobuf.I)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 1) {
                        do {
                            list.add(Long.valueOf(eVar.w()));
                            if (eVar.g()) {
                                return;
                            } else {
                                iG = eVar.G();
                            }
                        } while (iG == this.f5687b);
                        this.f5689d = iG;
                        return;
                    }
                    if (i5 != 2) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    int iH = eVar.H();
                    e0(iH);
                    int iF = eVar.f() + iH;
                    do {
                        list.add(Long.valueOf(eVar.w()));
                    } while (eVar.f() < iF);
                    return;
                }
                com.google.crypto.tink.shaded.protobuf.I i10 = (com.google.crypto.tink.shaded.protobuf.I) list;
                int i11 = this.f5687b & 7;
                if (i11 == 1) {
                    do {
                        i10.d(eVar.w());
                        if (eVar.g()) {
                            return;
                        } else {
                            iG2 = eVar.G();
                        }
                    } while (iG2 == this.f5687b);
                    this.f5689d = iG2;
                    return;
                }
                if (i11 != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                int iH2 = eVar.H();
                e0(iH2);
                int iF2 = eVar.f() + iH2;
                do {
                    i10.d(eVar.w());
                } while (eVar.f() < iF2);
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof C2676a0)) {
                    int i12 = this.f5687b & 7;
                    if (i12 == 1) {
                        do {
                            list.add(Long.valueOf(abstractC2699m.o()));
                            if (abstractC2699m.e()) {
                                return;
                            } else {
                                iZ = abstractC2699m.z();
                            }
                        } while (iZ == this.f5687b);
                        this.f5689d = iZ;
                        return;
                    }
                    if (i12 != 2) {
                        throw com.google.protobuf.T.c();
                    }
                    int iA = abstractC2699m.A();
                    f0(iA);
                    int iD = abstractC2699m.d() + iA;
                    do {
                        list.add(Long.valueOf(abstractC2699m.o()));
                    } while (abstractC2699m.d() < iD);
                    return;
                }
                C2676a0 c2676a0 = (C2676a0) list;
                int i13 = this.f5687b & 7;
                if (i13 == 1) {
                    do {
                        c2676a0.d(abstractC2699m.o());
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ2 = abstractC2699m.z();
                        }
                    } while (iZ2 == this.f5687b);
                    this.f5689d = iZ2;
                    return;
                }
                if (i13 != 2) {
                    throw com.google.protobuf.T.c();
                }
                int iA2 = abstractC2699m.A();
                f0(iA2);
                int iD2 = abstractC2699m.d() + iA2;
                do {
                    c2676a0.d(abstractC2699m.o());
                } while (abstractC2699m.d() < iD2);
                return;
        }
    }

    public void D(InterfaceC1937x interfaceC1937x) throws androidx.datastore.preferences.protobuf.A {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 2) {
            int iH = eVar.H();
            a0(iH);
            int iF = eVar.f() + iH;
            do {
                interfaceC1937x.add(Float.valueOf(eVar.x()));
            } while (eVar.f() < iF);
            return;
        }
        if (i5 != 5) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        do {
            interfaceC1937x.add(Float.valueOf(eVar.x()));
            if (eVar.g()) {
                return;
            } else {
                iG = eVar.G();
            }
        } while (iG == this.f5687b);
        this.f5689d = iG;
    }

    public int D0() {
        int iL = this.f5689d;
        if (iL != 0) {
            this.f5687b = iL;
            this.f5689d = 0;
        } else {
            iL = ((com.google.android.gms.internal.measurement.Y) this.f5690e).l();
            this.f5687b = iL;
        }
        if (iL == 0 || iL == this.f5688c) {
            return Integer.MAX_VALUE;
        }
        return iL >>> 3;
    }

    public void E(List list) throws com.google.crypto.tink.shaded.protobuf.B, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof com.google.crypto.tink.shaded.protobuf.r)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 2) {
                        int iH = eVar.H();
                        b0(iH);
                        int iF = eVar.f() + iH;
                        do {
                            list.add(Float.valueOf(eVar.x()));
                        } while (eVar.f() < iF);
                        return;
                    }
                    if (i5 != 5) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    do {
                        list.add(Float.valueOf(eVar.x()));
                        if (eVar.g()) {
                            return;
                        } else {
                            iG = eVar.G();
                        }
                    } while (iG == this.f5687b);
                    this.f5689d = iG;
                    return;
                }
                com.google.crypto.tink.shaded.protobuf.r rVar = (com.google.crypto.tink.shaded.protobuf.r) list;
                int i10 = this.f5687b & 7;
                if (i10 == 2) {
                    int iH2 = eVar.H();
                    b0(iH2);
                    int iF2 = eVar.f() + iH2;
                    do {
                        rVar.d(eVar.x());
                    } while (eVar.f() < iF2);
                    return;
                }
                if (i10 != 5) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                do {
                    rVar.d(eVar.x());
                    if (eVar.g()) {
                        return;
                    } else {
                        iG2 = eVar.G();
                    }
                } while (iG2 == this.f5687b);
                this.f5689d = iG2;
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof C2721y)) {
                    int i11 = this.f5687b & 7;
                    if (i11 == 2) {
                        int iA = abstractC2699m.A();
                        c0(iA);
                        int iD = abstractC2699m.d() + iA;
                        do {
                            list.add(Float.valueOf(abstractC2699m.p()));
                        } while (abstractC2699m.d() < iD);
                        return;
                    }
                    if (i11 != 5) {
                        throw com.google.protobuf.T.c();
                    }
                    do {
                        list.add(Float.valueOf(abstractC2699m.p()));
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ = abstractC2699m.z();
                        }
                    } while (iZ == this.f5687b);
                    this.f5689d = iZ;
                    return;
                }
                C2721y c2721y = (C2721y) list;
                int i12 = this.f5687b & 7;
                if (i12 == 2) {
                    int iA2 = abstractC2699m.A();
                    c0(iA2);
                    int iD2 = abstractC2699m.d() + iA2;
                    do {
                        c2721y.d(abstractC2699m.p());
                    } while (abstractC2699m.d() < iD2);
                    return;
                }
                if (i12 != 5) {
                    throw com.google.protobuf.T.c();
                }
                do {
                    c2721y.d(abstractC2699m.p());
                    if (abstractC2699m.e()) {
                        return;
                    } else {
                        iZ2 = abstractC2699m.z();
                    }
                } while (iZ2 == this.f5687b);
                this.f5689d = iZ2;
                return;
        }
    }

    public com.google.android.gms.internal.measurement.V E0() {
        w0(2);
        return ((com.google.android.gms.internal.measurement.Y) this.f5690e).y();
    }

    public void F(InterfaceC1937x interfaceC1937x) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 0) {
            do {
                interfaceC1937x.add(Integer.valueOf(eVar.y()));
                if (eVar.g()) {
                    return;
                } else {
                    iG = eVar.G();
                }
            } while (iG == this.f5687b);
            this.f5689d = iG;
            return;
        }
        if (i5 != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        int iF = eVar.f() + eVar.H();
        do {
            interfaceC1937x.add(Integer.valueOf(eVar.y()));
        } while (eVar.f() < iF);
        X(iF);
    }

    public void F0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 1) {
            do {
                interfaceC2453x0.add(Double.valueOf(y10.o()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            this.f5689d = iL;
            return;
        }
        if (i5 != 2) {
            throw new C2462y0();
        }
        int iA = y10.A();
        C0(iA);
        int iE = y10.e() + iA;
        do {
            interfaceC2453x0.add(Double.valueOf(y10.o()));
        } while (y10.e() < iE);
    }

    public void G(List list) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof AbstractC2667w)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 0) {
                        do {
                            list.add(Integer.valueOf(eVar.y()));
                            if (eVar.g()) {
                                return;
                            } else {
                                iG = eVar.G();
                            }
                        } while (iG == this.f5687b);
                        this.f5689d = iG;
                        return;
                    }
                    if (i5 != 2) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    int iF = eVar.f() + eVar.H();
                    do {
                        list.add(Integer.valueOf(eVar.y()));
                    } while (eVar.f() < iF);
                    X(iF);
                    return;
                }
                AbstractC2667w abstractC2667w = (AbstractC2667w) list;
                int i10 = this.f5687b & 7;
                if (i10 == 0) {
                    do {
                        abstractC2667w.d(eVar.y());
                        if (eVar.g()) {
                            return;
                        } else {
                            iG2 = eVar.G();
                        }
                    } while (iG2 == this.f5687b);
                    this.f5689d = iG2;
                    return;
                }
                if (i10 != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                int iF2 = eVar.f() + eVar.H();
                do {
                    abstractC2667w.d(eVar.y());
                } while (eVar.f() < iF2);
                X(iF2);
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof com.google.protobuf.G)) {
                    int i11 = this.f5687b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Integer.valueOf(abstractC2699m.q()));
                            if (abstractC2699m.e()) {
                                return;
                            } else {
                                iZ = abstractC2699m.z();
                            }
                        } while (iZ == this.f5687b);
                        this.f5689d = iZ;
                        return;
                    }
                    if (i11 != 2) {
                        throw com.google.protobuf.T.c();
                    }
                    int iD = abstractC2699m.d() + abstractC2699m.A();
                    do {
                        list.add(Integer.valueOf(abstractC2699m.q()));
                    } while (abstractC2699m.d() < iD);
                    X(iD);
                    return;
                }
                com.google.protobuf.G g10 = (com.google.protobuf.G) list;
                int i12 = this.f5687b & 7;
                if (i12 == 0) {
                    do {
                        g10.d(abstractC2699m.q());
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ2 = abstractC2699m.z();
                        }
                    } while (iZ2 == this.f5687b);
                    this.f5689d = iZ2;
                    return;
                }
                if (i12 != 2) {
                    throw com.google.protobuf.T.c();
                }
                int iD2 = abstractC2699m.d() + abstractC2699m.A();
                do {
                    g10.d(abstractC2699m.q());
                } while (abstractC2699m.d() < iD2);
                X(iD2);
                return;
        }
    }

    public void G0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 2) {
            int iA = y10.A();
            B0(iA);
            int iE = y10.e() + iA;
            do {
                interfaceC2453x0.add(Float.valueOf(y10.p()));
            } while (y10.e() < iE);
            return;
        }
        if (i5 != 5) {
            throw new C2462y0();
        }
        do {
            interfaceC2453x0.add(Float.valueOf(y10.p()));
            if (y10.d()) {
                return;
            } else {
                iL = y10.l();
            }
        } while (iL == this.f5687b);
        this.f5689d = iL;
    }

    public void H(InterfaceC1937x interfaceC1937x) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 0) {
            do {
                interfaceC1937x.add(Long.valueOf(eVar.z()));
                if (eVar.g()) {
                    return;
                } else {
                    iG = eVar.G();
                }
            } while (iG == this.f5687b);
            this.f5689d = iG;
            return;
        }
        if (i5 != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        int iF = eVar.f() + eVar.H();
        do {
            interfaceC1937x.add(Long.valueOf(eVar.z()));
        } while (eVar.f() < iF);
        X(iF);
    }

    public void H0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        int iL2;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        if (interfaceC2453x0 instanceof D0) {
            D0 d02 = (D0) interfaceC2453x0;
            int i5 = this.f5687b & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    throw new C2462y0();
                }
                int iE = y10.e() + y10.A();
                do {
                    d02.l(y10.q());
                } while (y10.e() < iE);
                A0(iE);
                return;
            }
            do {
                d02.l(y10.q());
                if (y10.d()) {
                    return;
                } else {
                    iL2 = y10.l();
                }
            } while (iL2 == this.f5687b);
        } else {
            int i10 = this.f5687b & 7;
            if (i10 != 0) {
                if (i10 != 2) {
                    throw new C2462y0();
                }
                int iE2 = y10.e() + y10.A();
                do {
                    interfaceC2453x0.add(Long.valueOf(y10.q()));
                } while (y10.e() < iE2);
                A0(iE2);
                return;
            }
            do {
                interfaceC2453x0.add(Long.valueOf(y10.q()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            iL2 = iL;
        }
        this.f5689d = iL2;
    }

    public void I(List list) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof com.google.crypto.tink.shaded.protobuf.I)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 0) {
                        do {
                            list.add(Long.valueOf(eVar.z()));
                            if (eVar.g()) {
                                return;
                            } else {
                                iG = eVar.G();
                            }
                        } while (iG == this.f5687b);
                        this.f5689d = iG;
                        return;
                    }
                    if (i5 != 2) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    int iF = eVar.f() + eVar.H();
                    do {
                        list.add(Long.valueOf(eVar.z()));
                    } while (eVar.f() < iF);
                    X(iF);
                    return;
                }
                com.google.crypto.tink.shaded.protobuf.I i10 = (com.google.crypto.tink.shaded.protobuf.I) list;
                int i11 = this.f5687b & 7;
                if (i11 == 0) {
                    do {
                        i10.d(eVar.z());
                        if (eVar.g()) {
                            return;
                        } else {
                            iG2 = eVar.G();
                        }
                    } while (iG2 == this.f5687b);
                    this.f5689d = iG2;
                    return;
                }
                if (i11 != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                int iF2 = eVar.f() + eVar.H();
                do {
                    i10.d(eVar.z());
                } while (eVar.f() < iF2);
                X(iF2);
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof C2676a0)) {
                    int i12 = this.f5687b & 7;
                    if (i12 == 0) {
                        do {
                            list.add(Long.valueOf(abstractC2699m.r()));
                            if (abstractC2699m.e()) {
                                return;
                            } else {
                                iZ = abstractC2699m.z();
                            }
                        } while (iZ == this.f5687b);
                        this.f5689d = iZ;
                        return;
                    }
                    if (i12 != 2) {
                        throw com.google.protobuf.T.c();
                    }
                    int iD = abstractC2699m.d() + abstractC2699m.A();
                    do {
                        list.add(Long.valueOf(abstractC2699m.r()));
                    } while (abstractC2699m.d() < iD);
                    X(iD);
                    return;
                }
                C2676a0 c2676a0 = (C2676a0) list;
                int i13 = this.f5687b & 7;
                if (i13 == 0) {
                    do {
                        c2676a0.d(abstractC2699m.r());
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ2 = abstractC2699m.z();
                        }
                    } while (iZ2 == this.f5687b);
                    this.f5689d = iZ2;
                    return;
                }
                if (i13 != 2) {
                    throw com.google.protobuf.T.c();
                }
                int iD2 = abstractC2699m.d() + abstractC2699m.A();
                do {
                    c2676a0.d(abstractC2699m.r());
                } while (abstractC2699m.d() < iD2);
                X(iD2);
                return;
        }
    }

    public void J(InterfaceC1937x interfaceC1937x) throws androidx.datastore.preferences.protobuf.A {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 2) {
            int iH = eVar.H();
            a0(iH);
            int iF = eVar.f() + iH;
            do {
                interfaceC1937x.add(Integer.valueOf(eVar.A()));
            } while (eVar.f() < iF);
            return;
        }
        if (i5 != 5) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        do {
            interfaceC1937x.add(Integer.valueOf(eVar.A()));
            if (eVar.g()) {
                return;
            } else {
                iG = eVar.G();
            }
        } while (iG == this.f5687b);
        this.f5689d = iG;
    }

    public void K(List list) throws com.google.crypto.tink.shaded.protobuf.B, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof AbstractC2667w)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 2) {
                        int iH = eVar.H();
                        b0(iH);
                        int iF = eVar.f() + iH;
                        do {
                            list.add(Integer.valueOf(eVar.A()));
                        } while (eVar.f() < iF);
                        return;
                    }
                    if (i5 != 5) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    do {
                        list.add(Integer.valueOf(eVar.A()));
                        if (eVar.g()) {
                            return;
                        } else {
                            iG = eVar.G();
                        }
                    } while (iG == this.f5687b);
                    this.f5689d = iG;
                    return;
                }
                AbstractC2667w abstractC2667w = (AbstractC2667w) list;
                int i10 = this.f5687b & 7;
                if (i10 == 2) {
                    int iH2 = eVar.H();
                    b0(iH2);
                    int iF2 = eVar.f() + iH2;
                    do {
                        abstractC2667w.d(eVar.A());
                    } while (eVar.f() < iF2);
                    return;
                }
                if (i10 != 5) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                do {
                    abstractC2667w.d(eVar.A());
                    if (eVar.g()) {
                        return;
                    } else {
                        iG2 = eVar.G();
                    }
                } while (iG2 == this.f5687b);
                this.f5689d = iG2;
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof com.google.protobuf.G)) {
                    int i11 = this.f5687b & 7;
                    if (i11 == 2) {
                        int iA = abstractC2699m.A();
                        c0(iA);
                        int iD = abstractC2699m.d() + iA;
                        do {
                            list.add(Integer.valueOf(abstractC2699m.t()));
                        } while (abstractC2699m.d() < iD);
                        return;
                    }
                    if (i11 != 5) {
                        throw com.google.protobuf.T.c();
                    }
                    do {
                        list.add(Integer.valueOf(abstractC2699m.t()));
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ = abstractC2699m.z();
                        }
                    } while (iZ == this.f5687b);
                    this.f5689d = iZ;
                    return;
                }
                com.google.protobuf.G g10 = (com.google.protobuf.G) list;
                int i12 = this.f5687b & 7;
                if (i12 == 2) {
                    int iA2 = abstractC2699m.A();
                    c0(iA2);
                    int iD2 = abstractC2699m.d() + iA2;
                    do {
                        g10.d(abstractC2699m.t());
                    } while (abstractC2699m.d() < iD2);
                    return;
                }
                if (i12 != 5) {
                    throw com.google.protobuf.T.c();
                }
                do {
                    g10.d(abstractC2699m.t());
                    if (abstractC2699m.e()) {
                        return;
                    } else {
                        iZ2 = abstractC2699m.z();
                    }
                } while (iZ2 == this.f5687b);
                this.f5689d = iZ2;
                return;
        }
    }

    public void L(InterfaceC1937x interfaceC1937x) throws androidx.datastore.preferences.protobuf.A {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 1) {
            do {
                interfaceC1937x.add(Long.valueOf(eVar.B()));
                if (eVar.g()) {
                    return;
                } else {
                    iG = eVar.G();
                }
            } while (iG == this.f5687b);
            this.f5689d = iG;
            return;
        }
        if (i5 != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        int iH = eVar.H();
        d0(iH);
        int iF = eVar.f() + iH;
        do {
            interfaceC1937x.add(Long.valueOf(eVar.B()));
        } while (eVar.f() < iF);
    }

    public void M(List list) throws com.google.crypto.tink.shaded.protobuf.B, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof com.google.crypto.tink.shaded.protobuf.I)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 1) {
                        do {
                            list.add(Long.valueOf(eVar.B()));
                            if (eVar.g()) {
                                return;
                            } else {
                                iG = eVar.G();
                            }
                        } while (iG == this.f5687b);
                        this.f5689d = iG;
                        return;
                    }
                    if (i5 != 2) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    int iH = eVar.H();
                    e0(iH);
                    int iF = eVar.f() + iH;
                    do {
                        list.add(Long.valueOf(eVar.B()));
                    } while (eVar.f() < iF);
                    return;
                }
                com.google.crypto.tink.shaded.protobuf.I i10 = (com.google.crypto.tink.shaded.protobuf.I) list;
                int i11 = this.f5687b & 7;
                if (i11 == 1) {
                    do {
                        i10.d(eVar.B());
                        if (eVar.g()) {
                            return;
                        } else {
                            iG2 = eVar.G();
                        }
                    } while (iG2 == this.f5687b);
                    this.f5689d = iG2;
                    return;
                }
                if (i11 != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                int iH2 = eVar.H();
                e0(iH2);
                int iF2 = eVar.f() + iH2;
                do {
                    i10.d(eVar.B());
                } while (eVar.f() < iF2);
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof C2676a0)) {
                    int i12 = this.f5687b & 7;
                    if (i12 == 1) {
                        do {
                            list.add(Long.valueOf(abstractC2699m.u()));
                            if (abstractC2699m.e()) {
                                return;
                            } else {
                                iZ = abstractC2699m.z();
                            }
                        } while (iZ == this.f5687b);
                        this.f5689d = iZ;
                        return;
                    }
                    if (i12 != 2) {
                        throw com.google.protobuf.T.c();
                    }
                    int iA = abstractC2699m.A();
                    f0(iA);
                    int iD = abstractC2699m.d() + iA;
                    do {
                        list.add(Long.valueOf(abstractC2699m.u()));
                    } while (abstractC2699m.d() < iD);
                    return;
                }
                C2676a0 c2676a0 = (C2676a0) list;
                int i13 = this.f5687b & 7;
                if (i13 == 1) {
                    do {
                        c2676a0.d(abstractC2699m.u());
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ2 = abstractC2699m.z();
                        }
                    } while (iZ2 == this.f5687b);
                    this.f5689d = iZ2;
                    return;
                }
                if (i13 != 2) {
                    throw com.google.protobuf.T.c();
                }
                int iA2 = abstractC2699m.A();
                f0(iA2);
                int iD2 = abstractC2699m.d() + iA2;
                do {
                    c2676a0.d(abstractC2699m.u());
                } while (abstractC2699m.d() < iD2);
                return;
        }
    }

    public void N(InterfaceC1937x interfaceC1937x) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 0) {
            do {
                interfaceC1937x.add(Integer.valueOf(eVar.C()));
                if (eVar.g()) {
                    return;
                } else {
                    iG = eVar.G();
                }
            } while (iG == this.f5687b);
            this.f5689d = iG;
            return;
        }
        if (i5 != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        int iF = eVar.f() + eVar.H();
        do {
            interfaceC1937x.add(Integer.valueOf(eVar.C()));
        } while (eVar.f() < iF);
        X(iF);
    }

    public void O(List list) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof AbstractC2667w)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 0) {
                        do {
                            list.add(Integer.valueOf(eVar.C()));
                            if (eVar.g()) {
                                return;
                            } else {
                                iG = eVar.G();
                            }
                        } while (iG == this.f5687b);
                        this.f5689d = iG;
                        return;
                    }
                    if (i5 != 2) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    int iF = eVar.f() + eVar.H();
                    do {
                        list.add(Integer.valueOf(eVar.C()));
                    } while (eVar.f() < iF);
                    X(iF);
                    return;
                }
                AbstractC2667w abstractC2667w = (AbstractC2667w) list;
                int i10 = this.f5687b & 7;
                if (i10 == 0) {
                    do {
                        abstractC2667w.d(eVar.C());
                        if (eVar.g()) {
                            return;
                        } else {
                            iG2 = eVar.G();
                        }
                    } while (iG2 == this.f5687b);
                    this.f5689d = iG2;
                    return;
                }
                if (i10 != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                int iF2 = eVar.f() + eVar.H();
                do {
                    abstractC2667w.d(eVar.C());
                } while (eVar.f() < iF2);
                X(iF2);
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof com.google.protobuf.G)) {
                    int i11 = this.f5687b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Integer.valueOf(abstractC2699m.v()));
                            if (abstractC2699m.e()) {
                                return;
                            } else {
                                iZ = abstractC2699m.z();
                            }
                        } while (iZ == this.f5687b);
                        this.f5689d = iZ;
                        return;
                    }
                    if (i11 != 2) {
                        throw com.google.protobuf.T.c();
                    }
                    int iD = abstractC2699m.d() + abstractC2699m.A();
                    do {
                        list.add(Integer.valueOf(abstractC2699m.v()));
                    } while (abstractC2699m.d() < iD);
                    X(iD);
                    return;
                }
                com.google.protobuf.G g10 = (com.google.protobuf.G) list;
                int i12 = this.f5687b & 7;
                if (i12 == 0) {
                    do {
                        g10.d(abstractC2699m.v());
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ2 = abstractC2699m.z();
                        }
                    } while (iZ2 == this.f5687b);
                    this.f5689d = iZ2;
                    return;
                }
                if (i12 != 2) {
                    throw com.google.protobuf.T.c();
                }
                int iD2 = abstractC2699m.d() + abstractC2699m.A();
                do {
                    g10.d(abstractC2699m.v());
                } while (abstractC2699m.d() < iD2);
                X(iD2);
                return;
        }
    }

    public void P(InterfaceC1937x interfaceC1937x) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 0) {
            do {
                interfaceC1937x.add(Long.valueOf(eVar.D()));
                if (eVar.g()) {
                    return;
                } else {
                    iG = eVar.G();
                }
            } while (iG == this.f5687b);
            this.f5689d = iG;
            return;
        }
        if (i5 != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        int iF = eVar.f() + eVar.H();
        do {
            interfaceC1937x.add(Long.valueOf(eVar.D()));
        } while (eVar.f() < iF);
        X(iF);
    }

    public void Q(List list) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof com.google.crypto.tink.shaded.protobuf.I)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 0) {
                        do {
                            list.add(Long.valueOf(eVar.D()));
                            if (eVar.g()) {
                                return;
                            } else {
                                iG = eVar.G();
                            }
                        } while (iG == this.f5687b);
                        this.f5689d = iG;
                        return;
                    }
                    if (i5 != 2) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    int iF = eVar.f() + eVar.H();
                    do {
                        list.add(Long.valueOf(eVar.D()));
                    } while (eVar.f() < iF);
                    X(iF);
                    return;
                }
                com.google.crypto.tink.shaded.protobuf.I i10 = (com.google.crypto.tink.shaded.protobuf.I) list;
                int i11 = this.f5687b & 7;
                if (i11 == 0) {
                    do {
                        i10.d(eVar.D());
                        if (eVar.g()) {
                            return;
                        } else {
                            iG2 = eVar.G();
                        }
                    } while (iG2 == this.f5687b);
                    this.f5689d = iG2;
                    return;
                }
                if (i11 != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                int iF2 = eVar.f() + eVar.H();
                do {
                    i10.d(eVar.D());
                } while (eVar.f() < iF2);
                X(iF2);
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof C2676a0)) {
                    int i12 = this.f5687b & 7;
                    if (i12 == 0) {
                        do {
                            list.add(Long.valueOf(abstractC2699m.w()));
                            if (abstractC2699m.e()) {
                                return;
                            } else {
                                iZ = abstractC2699m.z();
                            }
                        } while (iZ == this.f5687b);
                        this.f5689d = iZ;
                        return;
                    }
                    if (i12 != 2) {
                        throw com.google.protobuf.T.c();
                    }
                    int iD = abstractC2699m.d() + abstractC2699m.A();
                    do {
                        list.add(Long.valueOf(abstractC2699m.w()));
                    } while (abstractC2699m.d() < iD);
                    X(iD);
                    return;
                }
                C2676a0 c2676a0 = (C2676a0) list;
                int i13 = this.f5687b & 7;
                if (i13 == 0) {
                    do {
                        c2676a0.d(abstractC2699m.w());
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ2 = abstractC2699m.z();
                        }
                    } while (iZ2 == this.f5687b);
                    this.f5689d = iZ2;
                    return;
                }
                if (i13 != 2) {
                    throw com.google.protobuf.T.c();
                }
                int iD2 = abstractC2699m.d() + abstractC2699m.A();
                do {
                    c2676a0.d(abstractC2699m.w());
                } while (abstractC2699m.d() < iD2);
                X(iD2);
                return;
        }
    }

    public void R(InterfaceC1937x interfaceC1937x, boolean z10) throws C1939z, com.google.crypto.tink.shaded.protobuf.A, com.google.protobuf.S {
        String strE;
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        if ((this.f5687b & 7) != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        do {
            if (z10) {
                Y(2);
                strE = eVar.F();
            } else {
                Y(2);
                strE = eVar.E();
            }
            interfaceC1937x.add(strE);
            if (eVar.g()) {
                return;
            } else {
                iG = eVar.G();
            }
        } while (iG == this.f5687b);
        this.f5689d = iG;
    }

    public void S(List list, boolean z10) throws C1939z, com.google.crypto.tink.shaded.protobuf.A, com.google.protobuf.S {
        String strE;
        int iG;
        int iG2;
        String strX;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if ((this.f5687b & 7) != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                if ((list instanceof com.google.crypto.tink.shaded.protobuf.E) && !z10) {
                    com.google.crypto.tink.shaded.protobuf.E e10 = (com.google.crypto.tink.shaded.protobuf.E) list;
                    do {
                        e10.r0(p());
                        if (eVar.g()) {
                            return;
                        } else {
                            iG2 = eVar.G();
                        }
                    } while (iG2 == this.f5687b);
                    this.f5689d = iG2;
                    return;
                }
                do {
                    if (z10) {
                        Y(2);
                        strE = eVar.F();
                    } else {
                        Y(2);
                        strE = eVar.E();
                    }
                    list.add(strE);
                    if (eVar.g()) {
                        return;
                    } else {
                        iG = eVar.G();
                    }
                } while (iG == this.f5687b);
                this.f5689d = iG;
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if ((this.f5687b & 7) != 2) {
                    throw com.google.protobuf.T.c();
                }
                if ((list instanceof com.google.protobuf.W) && !z10) {
                    com.google.protobuf.W w4 = (com.google.protobuf.W) list;
                    do {
                        w4.I(q());
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ2 = abstractC2699m.z();
                        }
                    } while (iZ2 == this.f5687b);
                    this.f5689d = iZ2;
                    return;
                }
                do {
                    if (z10) {
                        Y(2);
                        strX = abstractC2699m.y();
                    } else {
                        Y(2);
                        strX = abstractC2699m.x();
                    }
                    list.add(strX);
                    if (abstractC2699m.e()) {
                        return;
                    } else {
                        iZ = abstractC2699m.z();
                    }
                } while (iZ == this.f5687b);
                this.f5689d = iZ;
                return;
        }
    }

    public void T(InterfaceC1937x interfaceC1937x) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 0) {
            do {
                interfaceC1937x.add(Integer.valueOf(eVar.H()));
                if (eVar.g()) {
                    return;
                } else {
                    iG = eVar.G();
                }
            } while (iG == this.f5687b);
            this.f5689d = iG;
            return;
        }
        if (i5 != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        int iF = eVar.f() + eVar.H();
        do {
            interfaceC1937x.add(Integer.valueOf(eVar.H()));
        } while (eVar.f() < iF);
        X(iF);
    }

    public void U(List list) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof AbstractC2667w)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 0) {
                        do {
                            list.add(Integer.valueOf(eVar.H()));
                            if (eVar.g()) {
                                return;
                            } else {
                                iG = eVar.G();
                            }
                        } while (iG == this.f5687b);
                        this.f5689d = iG;
                        return;
                    }
                    if (i5 != 2) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    int iF = eVar.f() + eVar.H();
                    do {
                        list.add(Integer.valueOf(eVar.H()));
                    } while (eVar.f() < iF);
                    X(iF);
                    return;
                }
                AbstractC2667w abstractC2667w = (AbstractC2667w) list;
                int i10 = this.f5687b & 7;
                if (i10 == 0) {
                    do {
                        abstractC2667w.d(eVar.H());
                        if (eVar.g()) {
                            return;
                        } else {
                            iG2 = eVar.G();
                        }
                    } while (iG2 == this.f5687b);
                    this.f5689d = iG2;
                    return;
                }
                if (i10 != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                int iF2 = eVar.f() + eVar.H();
                do {
                    abstractC2667w.d(eVar.H());
                } while (eVar.f() < iF2);
                X(iF2);
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof com.google.protobuf.G)) {
                    int i11 = this.f5687b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Integer.valueOf(abstractC2699m.A()));
                            if (abstractC2699m.e()) {
                                return;
                            } else {
                                iZ = abstractC2699m.z();
                            }
                        } while (iZ == this.f5687b);
                        this.f5689d = iZ;
                        return;
                    }
                    if (i11 != 2) {
                        throw com.google.protobuf.T.c();
                    }
                    int iD = abstractC2699m.d() + abstractC2699m.A();
                    do {
                        list.add(Integer.valueOf(abstractC2699m.A()));
                    } while (abstractC2699m.d() < iD);
                    X(iD);
                    return;
                }
                com.google.protobuf.G g10 = (com.google.protobuf.G) list;
                int i12 = this.f5687b & 7;
                if (i12 == 0) {
                    do {
                        g10.d(abstractC2699m.A());
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ2 = abstractC2699m.z();
                        }
                    } while (iZ2 == this.f5687b);
                    this.f5689d = iZ2;
                    return;
                }
                if (i12 != 2) {
                    throw com.google.protobuf.T.c();
                }
                int iD2 = abstractC2699m.d() + abstractC2699m.A();
                do {
                    g10.d(abstractC2699m.A());
                } while (abstractC2699m.d() < iD2);
                X(iD2);
                return;
        }
    }

    public void V(InterfaceC1937x interfaceC1937x) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 0) {
            do {
                interfaceC1937x.add(Long.valueOf(eVar.I()));
                if (eVar.g()) {
                    return;
                } else {
                    iG = eVar.G();
                }
            } while (iG == this.f5687b);
            this.f5689d = iG;
            return;
        }
        if (i5 != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        int iF = eVar.f() + eVar.H();
        do {
            interfaceC1937x.add(Long.valueOf(eVar.I()));
        } while (eVar.f() < iF);
        X(iF);
    }

    public void W(List list) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof com.google.crypto.tink.shaded.protobuf.I)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 0) {
                        do {
                            list.add(Long.valueOf(eVar.I()));
                            if (eVar.g()) {
                                return;
                            } else {
                                iG = eVar.G();
                            }
                        } while (iG == this.f5687b);
                        this.f5689d = iG;
                        return;
                    }
                    if (i5 != 2) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    int iF = eVar.f() + eVar.H();
                    do {
                        list.add(Long.valueOf(eVar.I()));
                    } while (eVar.f() < iF);
                    X(iF);
                    return;
                }
                com.google.crypto.tink.shaded.protobuf.I i10 = (com.google.crypto.tink.shaded.protobuf.I) list;
                int i11 = this.f5687b & 7;
                if (i11 == 0) {
                    do {
                        i10.d(eVar.I());
                        if (eVar.g()) {
                            return;
                        } else {
                            iG2 = eVar.G();
                        }
                    } while (iG2 == this.f5687b);
                    this.f5689d = iG2;
                    return;
                }
                if (i11 != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                int iF2 = eVar.f() + eVar.H();
                do {
                    i10.d(eVar.I());
                } while (eVar.f() < iF2);
                X(iF2);
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof C2676a0)) {
                    int i12 = this.f5687b & 7;
                    if (i12 == 0) {
                        do {
                            list.add(Long.valueOf(abstractC2699m.B()));
                            if (abstractC2699m.e()) {
                                return;
                            } else {
                                iZ = abstractC2699m.z();
                            }
                        } while (iZ == this.f5687b);
                        this.f5689d = iZ;
                        return;
                    }
                    if (i12 != 2) {
                        throw com.google.protobuf.T.c();
                    }
                    int iD = abstractC2699m.d() + abstractC2699m.A();
                    do {
                        list.add(Long.valueOf(abstractC2699m.B()));
                    } while (abstractC2699m.d() < iD);
                    X(iD);
                    return;
                }
                C2676a0 c2676a0 = (C2676a0) list;
                int i13 = this.f5687b & 7;
                if (i13 == 0) {
                    do {
                        c2676a0.d(abstractC2699m.B());
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ2 = abstractC2699m.z();
                        }
                    } while (iZ2 == this.f5687b);
                    this.f5689d = iZ2;
                    return;
                }
                if (i13 != 2) {
                    throw com.google.protobuf.T.c();
                }
                int iD2 = abstractC2699m.d() + abstractC2699m.A();
                do {
                    c2676a0.d(abstractC2699m.B());
                } while (abstractC2699m.d() < iD2);
                X(iD2);
                return;
        }
    }

    public void X(int i5) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        switch (this.f5686a) {
            case 4:
                if (((F9.e) this.f5690e).f() != i5) {
                    throw androidx.datastore.preferences.protobuf.A.e();
                }
                return;
            case 5:
            default:
                if (((AbstractC2699m) this.f5690e).d() != i5) {
                    throw com.google.protobuf.T.g();
                }
                return;
            case 6:
                if (((F9.e) this.f5690e).f() != i5) {
                    throw com.google.crypto.tink.shaded.protobuf.B.g();
                }
                return;
        }
    }

    public void Y(int i5) throws C1939z, com.google.crypto.tink.shaded.protobuf.A, com.google.protobuf.S {
        switch (this.f5686a) {
            case 4:
                if ((this.f5687b & 7) != i5) {
                    throw androidx.datastore.preferences.protobuf.A.b();
                }
                return;
            case 5:
            default:
                if ((this.f5687b & 7) != i5) {
                    throw com.google.protobuf.T.c();
                }
                return;
            case 6:
                if ((this.f5687b & 7) != i5) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                return;
        }
    }

    public boolean Z() {
        int i5;
        int i10;
        switch (this.f5686a) {
            case 4:
                F9.e eVar = (F9.e) this.f5690e;
                if (eVar.g() || (i5 = this.f5687b) == this.f5688c) {
                    return false;
                }
                return eVar.J(i5);
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (abstractC2699m.e() || (i10 = this.f5687b) == this.f5688c) {
                    return false;
                }
                return abstractC2699m.C(i10);
        }
    }

    public C0844y a(int i5) {
        return new C0844y(Z4.a((T1.L) this.f5690e, i5), i5, 1L);
    }

    public C0481p b() {
        AbstractC5506b.f(this.f5688c <= this.f5689d);
        return new C0481p(this);
    }

    public int c() {
        return this.f5689d - this.f5688c;
    }

    public int d() {
        switch (this.f5686a) {
            case 4:
                int i5 = this.f5689d;
                if (i5 != 0) {
                    this.f5687b = i5;
                    this.f5689d = 0;
                } else {
                    this.f5687b = ((F9.e) this.f5690e).G();
                }
                int i10 = this.f5687b;
                if (i10 == 0 || i10 == this.f5688c) {
                    return Integer.MAX_VALUE;
                }
                return i10 >>> 3;
            case 5:
            default:
                int i11 = this.f5689d;
                if (i11 != 0) {
                    this.f5687b = i11;
                    this.f5689d = 0;
                } else {
                    this.f5687b = ((AbstractC2699m) this.f5690e).z();
                }
                int i12 = this.f5687b;
                if (i12 == 0 || i12 == this.f5688c) {
                    return Integer.MAX_VALUE;
                }
                return i12 >>> 3;
            case 6:
                int i13 = this.f5689d;
                if (i13 != 0) {
                    this.f5687b = i13;
                    this.f5689d = 0;
                } else {
                    this.f5687b = ((F9.e) this.f5690e).G();
                }
                int i14 = this.f5687b;
                if (i14 == 0 || i14 == this.f5688c) {
                    return Integer.MAX_VALUE;
                }
                return i14 >>> 3;
        }
    }

    public int e(int i5) {
        return ((V0.L) this.f5690e).f22279c[this.f5688c + i5];
    }

    public Object f(int i5) {
        return ((V0.L) this.f5690e).f22281e[this.f5689d + i5];
    }

    public void g(Object obj, androidx.datastore.preferences.protobuf.a0 a0Var, C1927m c1927m) {
        int i5 = this.f5688c;
        this.f5688c = ((this.f5687b >>> 3) << 3) | 4;
        try {
            a0Var.f(obj, this, c1927m);
            if (this.f5687b == this.f5688c) {
            } else {
                throw new androidx.datastore.preferences.protobuf.A("Failed to parse the message.");
            }
        } finally {
            this.f5688c = i5;
        }
    }

    public void g0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        int iL2;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        if (interfaceC2453x0 instanceof D0) {
            D0 d02 = (D0) interfaceC2453x0;
            int i5 = this.f5687b & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    throw new C2462y0();
                }
                int iE = y10.e() + y10.A();
                do {
                    d02.l(y10.r());
                } while (y10.e() < iE);
                A0(iE);
                return;
            }
            do {
                d02.l(y10.r());
                if (y10.d()) {
                    return;
                } else {
                    iL2 = y10.l();
                }
            } while (iL2 == this.f5687b);
        } else {
            int i10 = this.f5687b & 7;
            if (i10 != 0) {
                if (i10 != 2) {
                    throw new C2462y0();
                }
                int iE2 = y10.e() + y10.A();
                do {
                    interfaceC2453x0.add(Long.valueOf(y10.r()));
                } while (y10.e() < iE2);
                A0(iE2);
                return;
            }
            do {
                interfaceC2453x0.add(Long.valueOf(y10.r()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            iL2 = iL;
        }
        this.f5689d = iL2;
    }

    public void h(Object obj, com.google.crypto.tink.shaded.protobuf.c0 c0Var, C2659n c2659n) {
        int i5 = this.f5688c;
        this.f5688c = ((this.f5687b >>> 3) << 3) | 4;
        try {
            c0Var.f(obj, this, c2659n);
            if (this.f5687b == this.f5688c) {
            } else {
                throw com.google.crypto.tink.shaded.protobuf.B.f();
            }
        } finally {
            this.f5688c = i5;
        }
    }

    public void h0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        int iL2;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        if (interfaceC2453x0 instanceof C2368o0) {
            C2368o0 c2368o0 = (C2368o0) interfaceC2453x0;
            int i5 = this.f5687b & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    throw new C2462y0();
                }
                int iE = y10.e() + y10.A();
                do {
                    c2368o0.l(y10.s());
                } while (y10.e() < iE);
                A0(iE);
                return;
            }
            do {
                c2368o0.l(y10.s());
                if (y10.d()) {
                    return;
                } else {
                    iL2 = y10.l();
                }
            } while (iL2 == this.f5687b);
        } else {
            int i10 = this.f5687b & 7;
            if (i10 != 0) {
                if (i10 != 2) {
                    throw new C2462y0();
                }
                int iE2 = y10.e() + y10.A();
                do {
                    interfaceC2453x0.add(Integer.valueOf(y10.s()));
                } while (y10.e() < iE2);
                A0(iE2);
                return;
            }
            do {
                interfaceC2453x0.add(Integer.valueOf(y10.s()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            iL2 = iL;
        }
        this.f5689d = iL2;
    }

    public void i(Object obj, InterfaceC2719w0 interfaceC2719w0, C2712t c2712t) {
        int i5 = this.f5688c;
        this.f5688c = ((this.f5687b >>> 3) << 3) | 4;
        try {
            interfaceC2719w0.j(obj, this, c2712t);
            if (this.f5687b == this.f5688c) {
            } else {
                throw com.google.protobuf.T.f();
            }
        } finally {
            this.f5688c = i5;
        }
    }

    public void i0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        int iL2;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        if (interfaceC2453x0 instanceof D0) {
            D0 d02 = (D0) interfaceC2453x0;
            int i5 = this.f5687b & 7;
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new C2462y0();
                }
                int iA = y10.A();
                C0(iA);
                int iE = y10.e() + iA;
                do {
                    d02.l(y10.t());
                } while (y10.e() < iE);
                return;
            }
            do {
                d02.l(y10.t());
                if (y10.d()) {
                    return;
                } else {
                    iL2 = y10.l();
                }
            } while (iL2 == this.f5687b);
        } else {
            int i10 = this.f5687b & 7;
            if (i10 != 1) {
                if (i10 != 2) {
                    throw new C2462y0();
                }
                int iA2 = y10.A();
                C0(iA2);
                int iE2 = y10.e() + iA2;
                do {
                    interfaceC2453x0.add(Long.valueOf(y10.t()));
                } while (y10.e() < iE2);
                return;
            }
            do {
                interfaceC2453x0.add(Long.valueOf(y10.t()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            iL2 = iL;
        }
        this.f5689d = iL2;
    }

    public void j(Object obj, androidx.datastore.preferences.protobuf.a0 a0Var, C1927m c1927m) throws androidx.datastore.preferences.protobuf.A {
        F9.e eVar = (F9.e) this.f5690e;
        int iH = eVar.H();
        if (eVar.f6105X >= 100) {
            throw new androidx.datastore.preferences.protobuf.A("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iP = eVar.p(iH);
        eVar.f6105X++;
        a0Var.f(obj, this, c1927m);
        eVar.b(0);
        eVar.f6105X--;
        eVar.n(iP);
    }

    public void j0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        int iL2;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        if (interfaceC2453x0 instanceof C2368o0) {
            C2368o0 c2368o0 = (C2368o0) interfaceC2453x0;
            int i5 = this.f5687b & 7;
            if (i5 == 2) {
                int iA = y10.A();
                B0(iA);
                int iE = y10.e() + iA;
                do {
                    c2368o0.l(y10.u());
                } while (y10.e() < iE);
                return;
            }
            if (i5 != 5) {
                throw new C2462y0();
            }
            do {
                c2368o0.l(y10.u());
                if (y10.d()) {
                    return;
                } else {
                    iL2 = y10.l();
                }
            } while (iL2 == this.f5687b);
        } else {
            int i10 = this.f5687b & 7;
            if (i10 == 2) {
                int iA2 = y10.A();
                B0(iA2);
                int iE2 = y10.e() + iA2;
                do {
                    interfaceC2453x0.add(Integer.valueOf(y10.u()));
                } while (y10.e() < iE2);
                return;
            }
            if (i10 != 5) {
                throw new C2462y0();
            }
            do {
                interfaceC2453x0.add(Integer.valueOf(y10.u()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            iL2 = iL;
        }
        this.f5689d = iL2;
    }

    public void k(Object obj, com.google.crypto.tink.shaded.protobuf.c0 c0Var, C2659n c2659n) throws com.google.crypto.tink.shaded.protobuf.B {
        F9.e eVar = (F9.e) this.f5690e;
        int iH = eVar.H();
        if (eVar.f6105X >= 100) {
            throw new com.google.crypto.tink.shaded.protobuf.B("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iP = eVar.p(iH);
        eVar.f6105X++;
        c0Var.f(obj, this, c2659n);
        eVar.b(0);
        eVar.f6105X--;
        eVar.n(iP);
    }

    public void k0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 0) {
            do {
                interfaceC2453x0.add(Boolean.valueOf(y10.v()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            this.f5689d = iL;
            return;
        }
        if (i5 != 2) {
            throw new C2462y0();
        }
        int iE = y10.e() + y10.A();
        do {
            interfaceC2453x0.add(Boolean.valueOf(y10.v()));
        } while (y10.e() < iE);
        A0(iE);
    }

    public void l(Object obj, InterfaceC2719w0 interfaceC2719w0, C2712t c2712t) throws com.google.protobuf.T {
        AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
        int iA = abstractC2699m.A();
        if (abstractC2699m.f31670a >= abstractC2699m.f31671b) {
            throw new com.google.protobuf.T("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i5 = abstractC2699m.i(iA);
        abstractC2699m.f31670a++;
        interfaceC2719w0.j(obj, this, c2712t);
        abstractC2699m.a(0);
        abstractC2699m.f31670a--;
        abstractC2699m.h(i5);
    }

    public void l0(InterfaceC2453x0 interfaceC2453x0, boolean z10) throws C2462y0 {
        String strW;
        int iL;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        if ((this.f5687b & 7) != 2) {
            throw new C2462y0();
        }
        do {
            if (z10) {
                w0(2);
                strW = y10.x();
            } else {
                w0(2);
                strW = y10.w();
            }
            interfaceC2453x0.add(strW);
            if (y10.d()) {
                return;
            } else {
                iL = y10.l();
            }
        } while (iL == this.f5687b);
        this.f5689d = iL;
    }

    public void m(InterfaceC1937x interfaceC1937x) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 0) {
            do {
                interfaceC1937x.add(Boolean.valueOf(eVar.q()));
                if (eVar.g()) {
                    return;
                } else {
                    iG = eVar.G();
                }
            } while (iG == this.f5687b);
            this.f5689d = iG;
            return;
        }
        if (i5 != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        int iF = eVar.f() + eVar.H();
        do {
            interfaceC1937x.add(Boolean.valueOf(eVar.q()));
        } while (eVar.f() < iF);
        X(iF);
    }

    public void m0(InterfaceC2453x0 interfaceC2453x0, S0 s02, C2268e0 c2268e0) throws C2471z0 {
        int iL;
        int i5 = this.f5687b;
        if ((i5 & 7) != 2) {
            throw new C2462y0();
        }
        do {
            AbstractC2358n0 abstractC2358n0Zza = s02.zza();
            x0(abstractC2358n0Zza, s02, c2268e0);
            s02.a(abstractC2358n0Zza);
            interfaceC2453x0.add(abstractC2358n0Zza);
            com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
            if (y10.d() || this.f5689d != 0) {
                return;
            } else {
                iL = y10.l();
            }
        } while (iL == i5);
        this.f5689d = iL;
    }

    public void n(List list) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof AbstractC2649d)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 0) {
                        do {
                            list.add(Boolean.valueOf(eVar.q()));
                            if (eVar.g()) {
                                return;
                            } else {
                                iG = eVar.G();
                            }
                        } while (iG == this.f5687b);
                        this.f5689d = iG;
                        return;
                    }
                    if (i5 != 2) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    int iF = eVar.f() + eVar.H();
                    do {
                        list.add(Boolean.valueOf(eVar.q()));
                    } while (eVar.f() < iF);
                    X(iF);
                    return;
                }
                AbstractC2649d abstractC2649d = (AbstractC2649d) list;
                int i10 = this.f5687b & 7;
                if (i10 == 0) {
                    do {
                        abstractC2649d.d(eVar.q());
                        if (eVar.g()) {
                            return;
                        } else {
                            iG2 = eVar.G();
                        }
                    } while (iG2 == this.f5687b);
                    this.f5689d = iG2;
                    return;
                }
                if (i10 != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                int iF2 = eVar.f() + eVar.H();
                do {
                    abstractC2649d.d(eVar.q());
                } while (eVar.f() < iF2);
                X(iF2);
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof C2683e)) {
                    int i11 = this.f5687b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Boolean.valueOf(abstractC2699m.j()));
                            if (abstractC2699m.e()) {
                                return;
                            } else {
                                iZ = abstractC2699m.z();
                            }
                        } while (iZ == this.f5687b);
                        this.f5689d = iZ;
                        return;
                    }
                    if (i11 != 2) {
                        throw com.google.protobuf.T.c();
                    }
                    int iD = abstractC2699m.d() + abstractC2699m.A();
                    do {
                        list.add(Boolean.valueOf(abstractC2699m.j()));
                    } while (abstractC2699m.d() < iD);
                    X(iD);
                    return;
                }
                C2683e c2683e = (C2683e) list;
                int i12 = this.f5687b & 7;
                if (i12 == 0) {
                    do {
                        c2683e.d(abstractC2699m.j());
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ2 = abstractC2699m.z();
                        }
                    } while (iZ2 == this.f5687b);
                    this.f5689d = iZ2;
                    return;
                }
                if (i12 != 2) {
                    throw com.google.protobuf.T.c();
                }
                int iD2 = abstractC2699m.d() + abstractC2699m.A();
                do {
                    c2683e.d(abstractC2699m.j());
                } while (abstractC2699m.d() < iD2);
                X(iD2);
                return;
        }
    }

    public void n0(InterfaceC2453x0 interfaceC2453x0, S0 s02, C2268e0 c2268e0) throws C2462y0 {
        int iL;
        int i5 = this.f5687b;
        if ((i5 & 7) != 3) {
            throw new C2462y0();
        }
        do {
            AbstractC2358n0 abstractC2358n0Zza = s02.zza();
            y0(abstractC2358n0Zza, s02, c2268e0);
            s02.a(abstractC2358n0Zza);
            interfaceC2453x0.add(abstractC2358n0Zza);
            com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
            if (y10.d() || this.f5689d != 0) {
                return;
            } else {
                iL = y10.l();
            }
        } while (iL == i5);
        this.f5689d = iL;
    }

    public C1921g o() throws C1939z, com.google.crypto.tink.shaded.protobuf.A, com.google.protobuf.S {
        Y(2);
        return ((F9.e) this.f5690e).r();
    }

    public void o0(InterfaceC2453x0 interfaceC2453x0) throws C2462y0 {
        int iL;
        if ((this.f5687b & 7) != 2) {
            throw new C2462y0();
        }
        do {
            interfaceC2453x0.add(E0());
            com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
            if (y10.d()) {
                return;
            } else {
                iL = y10.l();
            }
        } while (iL == this.f5687b);
        this.f5689d = iL;
    }

    public AbstractC2653h p() throws C1939z, com.google.crypto.tink.shaded.protobuf.A, com.google.protobuf.S {
        Y(2);
        return ((F9.e) this.f5690e).s();
    }

    public void p0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        int iL2;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        if (interfaceC2453x0 instanceof C2368o0) {
            C2368o0 c2368o0 = (C2368o0) interfaceC2453x0;
            int i5 = this.f5687b & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    throw new C2462y0();
                }
                int iE = y10.e() + y10.A();
                do {
                    c2368o0.l(y10.A());
                } while (y10.e() < iE);
                A0(iE);
                return;
            }
            do {
                c2368o0.l(y10.A());
                if (y10.d()) {
                    return;
                } else {
                    iL2 = y10.l();
                }
            } while (iL2 == this.f5687b);
        } else {
            int i10 = this.f5687b & 7;
            if (i10 != 0) {
                if (i10 != 2) {
                    throw new C2462y0();
                }
                int iE2 = y10.e() + y10.A();
                do {
                    interfaceC2453x0.add(Integer.valueOf(y10.A()));
                } while (y10.e() < iE2);
                A0(iE2);
                return;
            }
            do {
                interfaceC2453x0.add(Integer.valueOf(y10.A()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            iL2 = iL;
        }
        this.f5689d = iL2;
    }

    public AbstractC2691i q() throws C1939z, com.google.crypto.tink.shaded.protobuf.A, com.google.protobuf.S {
        Y(2);
        return ((AbstractC2699m) this.f5690e).k();
    }

    public void q0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        int iL2;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        if (interfaceC2453x0 instanceof C2368o0) {
            C2368o0 c2368o0 = (C2368o0) interfaceC2453x0;
            int i5 = this.f5687b & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    throw new C2462y0();
                }
                int iE = y10.e() + y10.A();
                do {
                    c2368o0.l(y10.B());
                } while (y10.e() < iE);
                A0(iE);
                return;
            }
            do {
                c2368o0.l(y10.B());
                if (y10.d()) {
                    return;
                } else {
                    iL2 = y10.l();
                }
            } while (iL2 == this.f5687b);
        } else {
            int i10 = this.f5687b & 7;
            if (i10 != 0) {
                if (i10 != 2) {
                    throw new C2462y0();
                }
                int iE2 = y10.e() + y10.A();
                do {
                    interfaceC2453x0.add(Integer.valueOf(y10.B()));
                } while (y10.e() < iE2);
                A0(iE2);
                return;
            }
            do {
                interfaceC2453x0.add(Integer.valueOf(y10.B()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            iL2 = iL;
        }
        this.f5689d = iL2;
    }

    public void r(InterfaceC1937x interfaceC1937x) throws C1939z {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        if ((this.f5687b & 7) != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        do {
            interfaceC1937x.add(o());
            if (eVar.g()) {
                return;
            } else {
                iG = eVar.G();
            }
        } while (iG == this.f5687b);
        this.f5689d = iG;
    }

    public void r0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        int iL2;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        if (interfaceC2453x0 instanceof C2368o0) {
            C2368o0 c2368o0 = (C2368o0) interfaceC2453x0;
            int i5 = this.f5687b & 7;
            if (i5 == 2) {
                int iA = y10.A();
                B0(iA);
                int iE = y10.e() + iA;
                do {
                    c2368o0.l(y10.C());
                } while (y10.e() < iE);
                return;
            }
            if (i5 != 5) {
                throw new C2462y0();
            }
            do {
                c2368o0.l(y10.C());
                if (y10.d()) {
                    return;
                } else {
                    iL2 = y10.l();
                }
            } while (iL2 == this.f5687b);
        } else {
            int i10 = this.f5687b & 7;
            if (i10 == 2) {
                int iA2 = y10.A();
                B0(iA2);
                int iE2 = y10.e() + iA2;
                do {
                    interfaceC2453x0.add(Integer.valueOf(y10.C()));
                } while (y10.e() < iE2);
                return;
            }
            if (i10 != 5) {
                throw new C2462y0();
            }
            do {
                interfaceC2453x0.add(Integer.valueOf(y10.C()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            iL2 = iL;
        }
        this.f5689d = iL2;
    }

    public void s(List list) throws com.google.crypto.tink.shaded.protobuf.A, com.google.protobuf.S {
        int iG;
        int iZ;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if ((this.f5687b & 7) != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                do {
                    list.add(p());
                    if (eVar.g()) {
                        return;
                    } else {
                        iG = eVar.G();
                    }
                } while (iG == this.f5687b);
                this.f5689d = iG;
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if ((this.f5687b & 7) != 2) {
                    throw com.google.protobuf.T.c();
                }
                do {
                    list.add(q());
                    if (abstractC2699m.e()) {
                        return;
                    } else {
                        iZ = abstractC2699m.z();
                    }
                } while (iZ == this.f5687b);
                this.f5689d = iZ;
                return;
        }
    }

    public void s0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        int iL2;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        if (interfaceC2453x0 instanceof D0) {
            D0 d02 = (D0) interfaceC2453x0;
            int i5 = this.f5687b & 7;
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new C2462y0();
                }
                int iA = y10.A();
                C0(iA);
                int iE = y10.e() + iA;
                do {
                    d02.l(y10.D());
                } while (y10.e() < iE);
                return;
            }
            do {
                d02.l(y10.D());
                if (y10.d()) {
                    return;
                } else {
                    iL2 = y10.l();
                }
            } while (iL2 == this.f5687b);
        } else {
            int i10 = this.f5687b & 7;
            if (i10 != 1) {
                if (i10 != 2) {
                    throw new C2462y0();
                }
                int iA2 = y10.A();
                C0(iA2);
                int iE2 = y10.e() + iA2;
                do {
                    interfaceC2453x0.add(Long.valueOf(y10.D()));
                } while (y10.e() < iE2);
                return;
            }
            do {
                interfaceC2453x0.add(Long.valueOf(y10.D()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            iL2 = iL;
        }
        this.f5689d = iL2;
    }

    public void t(InterfaceC1937x interfaceC1937x) throws androidx.datastore.preferences.protobuf.A {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 1) {
            do {
                interfaceC1937x.add(Double.valueOf(eVar.t()));
                if (eVar.g()) {
                    return;
                } else {
                    iG = eVar.G();
                }
            } while (iG == this.f5687b);
            this.f5689d = iG;
            return;
        }
        if (i5 != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        int iH = eVar.H();
        d0(iH);
        int iF = eVar.f() + iH;
        do {
            interfaceC1937x.add(Double.valueOf(eVar.t()));
        } while (eVar.f() < iF);
    }

    public void t0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        int iL2;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        if (interfaceC2453x0 instanceof C2368o0) {
            C2368o0 c2368o0 = (C2368o0) interfaceC2453x0;
            int i5 = this.f5687b & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    throw new C2462y0();
                }
                int iE = y10.e() + y10.A();
                do {
                    c2368o0.l(y10.E());
                } while (y10.e() < iE);
                A0(iE);
                return;
            }
            do {
                c2368o0.l(y10.E());
                if (y10.d()) {
                    return;
                } else {
                    iL2 = y10.l();
                }
            } while (iL2 == this.f5687b);
        } else {
            int i10 = this.f5687b & 7;
            if (i10 != 0) {
                if (i10 != 2) {
                    throw new C2462y0();
                }
                int iE2 = y10.e() + y10.A();
                do {
                    interfaceC2453x0.add(Integer.valueOf(y10.E()));
                } while (y10.e() < iE2);
                A0(iE2);
                return;
            }
            do {
                interfaceC2453x0.add(Integer.valueOf(y10.E()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            iL2 = iL;
        }
        this.f5689d = iL2;
    }

    public String toString() {
        switch (this.f5686a) {
            case 1:
                StringBuilder sb2 = new StringBuilder("SelectionInfo(id=1, range=(");
                int i5 = this.f5687b;
                sb2.append(i5);
                sb2.append('-');
                T1.L l10 = (T1.L) this.f5690e;
                sb2.append(Z4.a(l10, i5));
                sb2.append(',');
                int i10 = this.f5688c;
                sb2.append(i10);
                sb2.append('-');
                sb2.append(Z4.a(l10, i10));
                sb2.append("), prevOffset=");
                return AbstractC4472a.j(sb2, this.f5689d, ')');
            case 2:
            default:
                return super.toString();
            case 3:
                return BuildConfig.FLAVOR;
        }
    }

    public void u(List list) throws com.google.crypto.tink.shaded.protobuf.B, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof AbstractC2657l)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 1) {
                        do {
                            list.add(Double.valueOf(eVar.t()));
                            if (eVar.g()) {
                                return;
                            } else {
                                iG = eVar.G();
                            }
                        } while (iG == this.f5687b);
                        this.f5689d = iG;
                        return;
                    }
                    if (i5 != 2) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    int iH = eVar.H();
                    e0(iH);
                    int iF = eVar.f() + iH;
                    do {
                        list.add(Double.valueOf(eVar.t()));
                    } while (eVar.f() < iF);
                    return;
                }
                AbstractC2657l abstractC2657l = (AbstractC2657l) list;
                int i10 = this.f5687b & 7;
                if (i10 == 1) {
                    do {
                        abstractC2657l.d(eVar.t());
                        if (eVar.g()) {
                            return;
                        } else {
                            iG2 = eVar.G();
                        }
                    } while (iG2 == this.f5687b);
                    this.f5689d = iG2;
                    return;
                }
                if (i10 != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                int iH2 = eVar.H();
                e0(iH2);
                int iF2 = eVar.f() + iH2;
                do {
                    abstractC2657l.d(eVar.t());
                } while (eVar.f() < iF2);
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof C2707q)) {
                    int i11 = this.f5687b & 7;
                    if (i11 == 1) {
                        do {
                            list.add(Double.valueOf(abstractC2699m.l()));
                            if (abstractC2699m.e()) {
                                return;
                            } else {
                                iZ = abstractC2699m.z();
                            }
                        } while (iZ == this.f5687b);
                        this.f5689d = iZ;
                        return;
                    }
                    if (i11 != 2) {
                        throw com.google.protobuf.T.c();
                    }
                    int iA = abstractC2699m.A();
                    f0(iA);
                    int iD = abstractC2699m.d() + iA;
                    do {
                        list.add(Double.valueOf(abstractC2699m.l()));
                    } while (abstractC2699m.d() < iD);
                    return;
                }
                C2707q c2707q = (C2707q) list;
                int i12 = this.f5687b & 7;
                if (i12 == 1) {
                    do {
                        c2707q.d(abstractC2699m.l());
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ2 = abstractC2699m.z();
                        }
                    } while (iZ2 == this.f5687b);
                    this.f5689d = iZ2;
                    return;
                }
                if (i12 != 2) {
                    throw com.google.protobuf.T.c();
                }
                int iA2 = abstractC2699m.A();
                f0(iA2);
                int iD2 = abstractC2699m.d() + iA2;
                do {
                    c2707q.d(abstractC2699m.l());
                } while (abstractC2699m.d() < iD2);
                return;
        }
    }

    public void u0(InterfaceC2453x0 interfaceC2453x0) throws C2471z0 {
        int iL;
        int iL2;
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        if (interfaceC2453x0 instanceof D0) {
            D0 d02 = (D0) interfaceC2453x0;
            int i5 = this.f5687b & 7;
            if (i5 != 0) {
                if (i5 != 2) {
                    throw new C2462y0();
                }
                int iE = y10.e() + y10.A();
                do {
                    d02.l(y10.F());
                } while (y10.e() < iE);
                A0(iE);
                return;
            }
            do {
                d02.l(y10.F());
                if (y10.d()) {
                    return;
                } else {
                    iL2 = y10.l();
                }
            } while (iL2 == this.f5687b);
        } else {
            int i10 = this.f5687b & 7;
            if (i10 != 0) {
                if (i10 != 2) {
                    throw new C2462y0();
                }
                int iE2 = y10.e() + y10.A();
                do {
                    interfaceC2453x0.add(Long.valueOf(y10.F()));
                } while (y10.e() < iE2);
                A0(iE2);
                return;
            }
            do {
                interfaceC2453x0.add(Long.valueOf(y10.F()));
                if (y10.d()) {
                    return;
                } else {
                    iL = y10.l();
                }
            } while (iL == this.f5687b);
            iL2 = iL;
        }
        this.f5689d = iL2;
    }

    public void v(InterfaceC1937x interfaceC1937x) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 0) {
            do {
                interfaceC1937x.add(Integer.valueOf(eVar.u()));
                if (eVar.g()) {
                    return;
                } else {
                    iG = eVar.G();
                }
            } while (iG == this.f5687b);
            this.f5689d = iG;
            return;
        }
        if (i5 != 2) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        int iF = eVar.f() + eVar.H();
        do {
            interfaceC1937x.add(Integer.valueOf(eVar.u()));
        } while (eVar.f() < iF);
        X(iF);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x007e, code lost:
    
        r12.put(r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0081, code lost:
    
        r1.b(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0084, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void v0(com.google.android.gms.internal.measurement.F0 r12, X1.C1713p r13, com.google.android.gms.internal.measurement.C2268e0 r14) {
        /*
            r11 = this;
            r0 = 2
            r11.w0(r0)
            java.lang.Object r1 = r11.f5690e
            com.google.android.gms.internal.measurement.Y r1 = (com.google.android.gms.internal.measurement.Y) r1
            int r2 = r1.A()
            int r2 = r1.a(r2)
            java.lang.Object r3 = r13.f23238i0
            java.lang.String r4 = ""
            r5 = r3
        L15:
            int r6 = r11.D0()     // Catch: java.lang.Throwable -> L49
            r7 = 2147483647(0x7fffffff, float:NaN)
            if (r6 == r7) goto L7e
            boolean r7 = r1.d()     // Catch: java.lang.Throwable -> L49
            if (r7 == 0) goto L25
            goto L7e
        L25:
            r7 = 1
            r8 = 0
            java.lang.String r9 = "Unable to parse map entry."
            if (r6 == r7) goto L5a
            if (r6 == r0) goto L4d
            boolean r6 = r1.d()     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            if (r6 != 0) goto L3f
            int r6 = r11.f5687b     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            int r7 = r11.f5688c     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            if (r6 != r7) goto L3a
            goto L3f
        L3a:
            boolean r6 = r1.n(r6)     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            goto L40
        L3f:
            r6 = r8
        L40:
            if (r6 == 0) goto L43
            goto L15
        L43:
            com.google.android.gms.internal.measurement.z0 r6 = new com.google.android.gms.internal.measurement.z0     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            r6.<init>(r9)     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            throw r6     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
        L49:
            r12 = move-exception
            goto L85
        L4b:
            r6 = move-exception
            goto L64
        L4d:
            java.lang.Object r6 = r13.f23237Z     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            com.google.android.gms.internal.measurement.g1 r6 = (com.google.android.gms.internal.measurement.EnumC2289g1) r6     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            java.lang.Class r7 = r3.getClass()     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            java.lang.Object r5 = r11.z0(r6, r7, r14)     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            goto L15
        L5a:
            java.lang.Object r6 = r13.f23236Y     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            com.google.android.gms.internal.measurement.g1 r6 = (com.google.android.gms.internal.measurement.EnumC2289g1) r6     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            r7 = 0
            java.lang.Object r4 = r11.z0(r6, r7, r7)     // Catch: java.lang.Throwable -> L49 com.google.android.gms.internal.measurement.C2462y0 -> L4b
            goto L15
        L64:
            boolean r7 = r1.d()     // Catch: java.lang.Throwable -> L49
            if (r7 != 0) goto L75
            int r7 = r11.f5687b     // Catch: java.lang.Throwable -> L49
            int r10 = r11.f5688c     // Catch: java.lang.Throwable -> L49
            if (r7 != r10) goto L71
            goto L75
        L71:
            boolean r8 = r1.n(r7)     // Catch: java.lang.Throwable -> L49
        L75:
            if (r8 == 0) goto L78
            goto L15
        L78:
            com.google.android.gms.internal.measurement.z0 r12 = new com.google.android.gms.internal.measurement.z0     // Catch: java.lang.Throwable -> L49
            r12.<init>(r9, r6)     // Catch: java.lang.Throwable -> L49
            throw r12     // Catch: java.lang.Throwable -> L49
        L7e:
            r12.put(r4, r5)     // Catch: java.lang.Throwable -> L49
            r1.b(r2)
            return
        L85:
            r1.b(r2)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: F3.C0480o.v0(com.google.android.gms.internal.measurement.F0, X1.p, com.google.android.gms.internal.measurement.e0):void");
    }

    public void w(List list) throws com.google.crypto.tink.shaded.protobuf.B, androidx.datastore.preferences.protobuf.A, com.google.protobuf.T {
        int iG;
        int iG2;
        int iZ;
        int iZ2;
        switch (this.f5686a) {
            case 6:
                F9.e eVar = (F9.e) this.f5690e;
                if (!(list instanceof AbstractC2667w)) {
                    int i5 = this.f5687b & 7;
                    if (i5 == 0) {
                        do {
                            list.add(Integer.valueOf(eVar.u()));
                            if (eVar.g()) {
                                return;
                            } else {
                                iG = eVar.G();
                            }
                        } while (iG == this.f5687b);
                        this.f5689d = iG;
                        return;
                    }
                    if (i5 != 2) {
                        throw com.google.crypto.tink.shaded.protobuf.B.c();
                    }
                    int iF = eVar.f() + eVar.H();
                    do {
                        list.add(Integer.valueOf(eVar.u()));
                    } while (eVar.f() < iF);
                    X(iF);
                    return;
                }
                AbstractC2667w abstractC2667w = (AbstractC2667w) list;
                int i10 = this.f5687b & 7;
                if (i10 == 0) {
                    do {
                        abstractC2667w.d(eVar.u());
                        if (eVar.g()) {
                            return;
                        } else {
                            iG2 = eVar.G();
                        }
                    } while (iG2 == this.f5687b);
                    this.f5689d = iG2;
                    return;
                }
                if (i10 != 2) {
                    throw com.google.crypto.tink.shaded.protobuf.B.c();
                }
                int iF2 = eVar.f() + eVar.H();
                do {
                    abstractC2667w.d(eVar.u());
                } while (eVar.f() < iF2);
                X(iF2);
                return;
            default:
                AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
                if (!(list instanceof com.google.protobuf.G)) {
                    int i11 = this.f5687b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Integer.valueOf(abstractC2699m.m()));
                            if (abstractC2699m.e()) {
                                return;
                            } else {
                                iZ = abstractC2699m.z();
                            }
                        } while (iZ == this.f5687b);
                        this.f5689d = iZ;
                        return;
                    }
                    if (i11 != 2) {
                        throw com.google.protobuf.T.c();
                    }
                    int iD = abstractC2699m.d() + abstractC2699m.A();
                    do {
                        list.add(Integer.valueOf(abstractC2699m.m()));
                    } while (abstractC2699m.d() < iD);
                    X(iD);
                    return;
                }
                com.google.protobuf.G g10 = (com.google.protobuf.G) list;
                int i12 = this.f5687b & 7;
                if (i12 == 0) {
                    do {
                        g10.d(abstractC2699m.m());
                        if (abstractC2699m.e()) {
                            return;
                        } else {
                            iZ2 = abstractC2699m.z();
                        }
                    } while (iZ2 == this.f5687b);
                    this.f5689d = iZ2;
                    return;
                }
                if (i12 != 2) {
                    throw com.google.protobuf.T.c();
                }
                int iD2 = abstractC2699m.d() + abstractC2699m.A();
                do {
                    g10.d(abstractC2699m.m());
                } while (abstractC2699m.d() < iD2);
                X(iD2);
                return;
        }
    }

    public void w0(int i5) {
        if ((this.f5687b & 7) != i5) {
            throw new C2462y0();
        }
    }

    public Object x(androidx.datastore.preferences.protobuf.t0 t0Var, Class cls, C1927m c1927m) throws com.google.crypto.tink.shaded.protobuf.A, androidx.datastore.preferences.protobuf.A, com.google.protobuf.S {
        F9.e eVar = (F9.e) this.f5690e;
        switch (t0Var.ordinal()) {
            case 0:
                Y(1);
                return Double.valueOf(eVar.t());
            case 1:
                Y(5);
                return Float.valueOf(eVar.x());
            case 2:
                Y(0);
                return Long.valueOf(eVar.z());
            case 3:
                Y(0);
                return Long.valueOf(eVar.I());
            case 4:
                Y(0);
                return Integer.valueOf(eVar.y());
            case 5:
                Y(1);
                return Long.valueOf(eVar.w());
            case 6:
                Y(5);
                return Integer.valueOf(eVar.v());
            case 7:
                Y(0);
                return Boolean.valueOf(eVar.q());
            case 8:
                Y(2);
                return eVar.F();
            case 9:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case 10:
                Y(2);
                androidx.datastore.preferences.protobuf.a0 a0VarA = androidx.datastore.preferences.protobuf.W.f26095c.a(cls);
                AbstractC1935v abstractC1935vA = a0VarA.a();
                j(abstractC1935vA, a0VarA, c1927m);
                a0VarA.c(abstractC1935vA);
                return abstractC1935vA;
            case 11:
                return o();
            case 12:
                Y(0);
                return Integer.valueOf(eVar.H());
            case 13:
                Y(0);
                return Integer.valueOf(eVar.u());
            case 14:
                Y(5);
                return Integer.valueOf(eVar.A());
            case 15:
                Y(1);
                return Long.valueOf(eVar.B());
            case 16:
                Y(0);
                return Integer.valueOf(eVar.C());
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                Y(0);
                return Long.valueOf(eVar.D());
        }
    }

    public void x0(Object obj, S0 s02, C2268e0 c2268e0) throws C2471z0 {
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        int iA = y10.A();
        if (y10.f28963a + y10.f28964b >= 100) {
            throw new C2471z0("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iA2 = y10.a(iA);
        y10.f28963a++;
        s02.e(obj, this, c2268e0);
        y10.m(0);
        y10.f28963a--;
        y10.b(iA2);
    }

    public Object y(V0 v02, Class cls, C2712t c2712t) throws C1939z, com.google.crypto.tink.shaded.protobuf.A, com.google.protobuf.T {
        AbstractC2699m abstractC2699m = (AbstractC2699m) this.f5690e;
        switch (v02.ordinal()) {
            case 0:
                Y(1);
                return Double.valueOf(abstractC2699m.l());
            case 1:
                Y(5);
                return Float.valueOf(abstractC2699m.p());
            case 2:
                Y(0);
                return Long.valueOf(abstractC2699m.r());
            case 3:
                Y(0);
                return Long.valueOf(abstractC2699m.B());
            case 4:
                Y(0);
                return Integer.valueOf(abstractC2699m.q());
            case 5:
                Y(1);
                return Long.valueOf(abstractC2699m.o());
            case 6:
                Y(5);
                return Integer.valueOf(abstractC2699m.n());
            case 7:
                Y(0);
                return Boolean.valueOf(abstractC2699m.j());
            case 8:
                Y(2);
                return abstractC2699m.y();
            case 9:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case 10:
                Y(2);
                InterfaceC2719w0 interfaceC2719w0A = C2713t0.f31708c.a(cls);
                Object objA = interfaceC2719w0A.a();
                l(objA, interfaceC2719w0A, c2712t);
                interfaceC2719w0A.c(objA);
                return objA;
            case 11:
                return q();
            case 12:
                Y(0);
                return Integer.valueOf(abstractC2699m.A());
            case 13:
                Y(0);
                return Integer.valueOf(abstractC2699m.m());
            case 14:
                Y(5);
                return Integer.valueOf(abstractC2699m.t());
            case 15:
                Y(1);
                return Long.valueOf(abstractC2699m.u());
            case 16:
                Y(0);
                return Integer.valueOf(abstractC2699m.v());
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                Y(0);
                return Long.valueOf(abstractC2699m.w());
        }
    }

    public void y0(Object obj, S0 s02, C2268e0 c2268e0) {
        int i5 = this.f5688c;
        this.f5688c = ((this.f5687b >>> 3) << 3) | 4;
        try {
            s02.e(obj, this, c2268e0);
            if (this.f5687b == this.f5688c) {
            } else {
                throw new C2471z0("Failed to parse the message.");
            }
        } finally {
            this.f5688c = i5;
        }
    }

    public void z(InterfaceC1937x interfaceC1937x) throws androidx.datastore.preferences.protobuf.A {
        int iG;
        F9.e eVar = (F9.e) this.f5690e;
        int i5 = this.f5687b & 7;
        if (i5 == 2) {
            int iH = eVar.H();
            a0(iH);
            int iF = eVar.f() + iH;
            do {
                interfaceC1937x.add(Integer.valueOf(eVar.v()));
            } while (eVar.f() < iF);
            return;
        }
        if (i5 != 5) {
            throw androidx.datastore.preferences.protobuf.A.b();
        }
        do {
            interfaceC1937x.add(Integer.valueOf(eVar.v()));
            if (eVar.g()) {
                return;
            } else {
                iG = eVar.G();
            }
        } while (iG == this.f5687b);
        this.f5689d = iG;
    }

    public Object z0(EnumC2289g1 enumC2289g1, Class cls, C2268e0 c2268e0) throws C2471z0 {
        com.google.android.gms.internal.measurement.Y y10 = (com.google.android.gms.internal.measurement.Y) this.f5690e;
        EnumC2289g1 enumC2289g12 = EnumC2289g1.f29101Z;
        switch (enumC2289g1.ordinal()) {
            case 0:
                w0(1);
                return Double.valueOf(y10.o());
            case 1:
                w0(5);
                return Float.valueOf(y10.p());
            case 2:
                w0(0);
                return Long.valueOf(y10.r());
            case 3:
                w0(0);
                return Long.valueOf(y10.q());
            case 4:
                w0(0);
                return Integer.valueOf(y10.s());
            case 5:
                w0(1);
                return Long.valueOf(y10.t());
            case 6:
                w0(5);
                return Integer.valueOf(y10.u());
            case 7:
                w0(0);
                return Boolean.valueOf(y10.v());
            case 8:
                w0(2);
                return y10.x();
            case 9:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case 10:
                w0(2);
                S0 s0A = P0.f28825c.a(cls);
                AbstractC2358n0 abstractC2358n0Zza = s0A.zza();
                x0(abstractC2358n0Zza, s0A, c2268e0);
                s0A.a(abstractC2358n0Zza);
                return abstractC2358n0Zza;
            case 11:
                return E0();
            case 12:
                w0(0);
                return Integer.valueOf(y10.A());
            case 13:
                w0(0);
                return Integer.valueOf(y10.B());
            case 14:
                w0(5);
                return Integer.valueOf(y10.C());
            case 15:
                w0(1);
                return Long.valueOf(y10.D());
            case 16:
                w0(0);
                return Integer.valueOf(y10.E());
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                w0(0);
                return Long.valueOf(y10.F());
        }
    }

    public C0480o(com.google.android.gms.internal.measurement.Y y10) {
        this.f5686a = 5;
        this.f5689d = 0;
        this.f5690e = y10;
        y10.f28965c = this;
    }

    public C0480o(F9.e eVar) {
        this.f5686a = 4;
        this.f5689d = 0;
        Charset charset = AbstractC1938y.f26200a;
        this.f5690e = eVar;
        eVar.f6106Y = this;
    }

    public C0480o(AbstractC2699m abstractC2699m) {
        this.f5686a = 7;
        this.f5689d = 0;
        com.google.protobuf.Q.a(abstractC2699m, "input");
        this.f5690e = abstractC2699m;
        abstractC2699m.f31672c = this;
    }

    public C0480o(F9.e eVar, byte b10) {
        this.f5686a = 6;
        this.f5689d = 0;
        AbstractC2670z.a(eVar, "input");
        this.f5690e = eVar;
        eVar.f6106Y = this;
    }

    public C0480o(int i5) {
        this.f5686a = 0;
        this.f5687b = i5;
    }

    public C0480o(V0.L l10) {
        this.f5686a = 2;
        this.f5690e = l10;
    }

    public C0480o(int i5, int i10, int i11, T1.L l10) {
        this.f5686a = 1;
        this.f5687b = i5;
        this.f5688c = i10;
        this.f5689d = i11;
        this.f5690e = l10;
    }
}
