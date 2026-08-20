package C;

import A8.C0182l;
import B2.RunnableC0231a;
import E9.n;
import E9.s;
import E9.w;
import F3.C0485u;
import F3.d0;
import F3.e0;
import H4.C;
import H4.C0785a;
import H4.C0787c;
import H4.C0788d;
import H4.C0790f;
import H4.G;
import I3.InterfaceC0895o;
import I3.InterfaceC0896p;
import I3.K;
import K4.C1020j0;
import K4.C1066z;
import K4.H1;
import K4.InterfaceC1049t0;
import K4.InterfaceC1063y;
import K4.K0;
import K4.S0;
import K4.T0;
import P9.C1362x;
import P9.J;
import P9.r;
import P9.r0;
import P9.u0;
import R0.J0;
import a4.q;
import android.os.Looper;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.B;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;
import t.InterfaceC5133a;
import u9.AbstractC5506b;
import v9.F;
import v9.I;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements InterfaceC5133a, K9.b, J0, q, InterfaceC0896p, InterfaceC0895o, InterfaceC1049t0, S0, H1 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ int f3286Y = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3287X;

    public /* synthetic */ f(int i5) {
        this.f3287X = i5;
    }

    @Override // K4.S0
    public void a(K4.J0 j02, int i5) {
        switch (this.f3287X) {
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                j02.getClass();
                break;
            case 27:
                j02.a(i5);
                break;
            default:
                j02.getClass();
                break;
        }
    }

    @Override // t.InterfaceC5133a
    /* JADX INFO: renamed from: apply */
    public Object mo17apply(Object obj) {
        return null;
    }

    @Override // R0.J0
    public boolean b() {
        return false;
    }

    @Override // K9.b
    public D9.b c(K9.q qVar) throws GeneralSecurityException {
        E9.j jVar;
        E9.j jVar2;
        switch (this.f3287X) {
            case 1:
                if (!((String) qVar.f11929a).equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesEaxParameters.parseParameters");
                }
                try {
                    r rVarC = r.C((AbstractC2653h) qVar.f11931c, C2659n.a());
                    if (rVarC.A() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    E9.j jVar3 = E9.j.f4379e;
                    int size = rVarC.y().size();
                    if (size != 16 && size != 24 && size != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(size)));
                    }
                    int iX = rVarC.z().x();
                    if (iX != 12 && iX != 16) {
                        throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(iX)));
                    }
                    r0 r0Var = (r0) qVar.f11933e;
                    int iOrdinal = r0Var.ordinal();
                    if (iOrdinal == 1) {
                        jVar3 = E9.j.f4377c;
                    } else if (iOrdinal == 2) {
                        jVar3 = E9.j.f4378d;
                    } else if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var.b());
                        }
                        jVar3 = E9.j.f4378d;
                    }
                    E9.k kVar = new E9.k(size, iX, 16, jVar3);
                    C0182l c0182l = new C0182l(11);
                    c0182l.f855Z = null;
                    c0182l.f856i0 = null;
                    c0182l.f854Y = kVar;
                    c0182l.f855Z = new I7.j(R9.a.a(rVarC.y().m()), 23);
                    c0182l.f856i0 = (Integer) qVar.f11934f;
                    return c0182l.k();
                } catch (B unused) {
                    throw new GeneralSecurityException("Parsing AesEaxcKey failed");
                }
            case 2:
                if (!((String) qVar.f11929a).equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesGcmParameters.parseParameters");
                }
                try {
                    C1362x c1362xA = C1362x.A((AbstractC2653h) qVar.f11931c, C2659n.a());
                    if (c1362xA.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    E9.j jVar4 = E9.j.f4382h;
                    int size2 = c1362xA.x().size();
                    if (size2 != 16 && size2 != 24 && size2 != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(size2)));
                    }
                    r0 r0Var2 = (r0) qVar.f11933e;
                    int iOrdinal2 = r0Var2.ordinal();
                    if (iOrdinal2 == 1) {
                        jVar4 = E9.j.f4380f;
                    } else if (iOrdinal2 == 2) {
                        jVar4 = E9.j.f4381g;
                    } else if (iOrdinal2 != 3) {
                        if (iOrdinal2 != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var2.b());
                        }
                        jVar4 = E9.j.f4381g;
                    }
                    n nVar = new n(size2, 12, 16, jVar4);
                    C0182l c0182l2 = new C0182l(12);
                    c0182l2.f855Z = null;
                    c0182l2.f856i0 = null;
                    c0182l2.f854Y = nVar;
                    c0182l2.f855Z = new I7.j(R9.a.a(c1362xA.x().m()), 23);
                    c0182l2.f856i0 = (Integer) qVar.f11934f;
                    return c0182l2.m();
                } catch (B unused2) {
                    throw new GeneralSecurityException("Parsing AesGcmKey failed");
                }
            case 3:
                if (!((String) qVar.f11929a).equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesGcmSivParameters.parseParameters");
                }
                try {
                    P9.B bA = P9.B.A((AbstractC2653h) qVar.f11931c, C2659n.a());
                    if (bA.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    E9.j jVar5 = E9.j.f4385k;
                    int size3 = bA.x().size();
                    if (size3 != 16 && size3 != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(size3)));
                    }
                    r0 r0Var3 = (r0) qVar.f11933e;
                    int iOrdinal3 = r0Var3.ordinal();
                    if (iOrdinal3 == 1) {
                        jVar5 = E9.j.f4383i;
                    } else if (iOrdinal3 == 2) {
                        jVar5 = E9.j.f4384j;
                    } else if (iOrdinal3 != 3) {
                        if (iOrdinal3 != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var3.b());
                        }
                        jVar5 = E9.j.f4384j;
                    }
                    E9.q qVar2 = new E9.q(size3, jVar5);
                    C0182l c0182l3 = new C0182l(13);
                    c0182l3.f855Z = null;
                    c0182l3.f856i0 = null;
                    c0182l3.f854Y = qVar2;
                    c0182l3.f855Z = new I7.j(R9.a.a(bA.x().m()), 23);
                    c0182l3.f856i0 = (Integer) qVar.f11934f;
                    return c0182l3.n();
                } catch (B unused3) {
                    throw new GeneralSecurityException("Parsing AesGcmSivKey failed");
                }
            case 4:
                if (!((String) qVar.f11929a).equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    throw new IllegalArgumentException("Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters");
                }
                try {
                    J jA = J.A((AbstractC2653h) qVar.f11931c, C2659n.a());
                    if (jA.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    r0 r0Var4 = (r0) qVar.f11933e;
                    int iOrdinal4 = r0Var4.ordinal();
                    if (iOrdinal4 == 1) {
                        jVar = E9.j.f4386l;
                    } else if (iOrdinal4 == 2) {
                        jVar = E9.j.m;
                    } else if (iOrdinal4 == 3) {
                        jVar = E9.j.n;
                    } else {
                        if (iOrdinal4 != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var4.b());
                        }
                        jVar = E9.j.m;
                    }
                    return s.b(jVar, new I7.j(R9.a.a(jA.x().m()), 23), (Integer) qVar.f11934f);
                } catch (B unused4) {
                    throw new GeneralSecurityException("Parsing ChaCha20Poly1305Key failed");
                }
            default:
                if (!((String) qVar.f11929a).equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    throw new IllegalArgumentException("Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters");
                }
                try {
                    u0 u0VarA = u0.A((AbstractC2653h) qVar.f11931c, C2659n.a());
                    if (u0VarA.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    r0 r0Var5 = (r0) qVar.f11933e;
                    int iOrdinal5 = r0Var5.ordinal();
                    if (iOrdinal5 == 1) {
                        jVar2 = E9.j.f4387o;
                    } else if (iOrdinal5 == 2) {
                        jVar2 = E9.j.f4388p;
                    } else if (iOrdinal5 == 3) {
                        jVar2 = E9.j.f4389q;
                    } else {
                        if (iOrdinal5 != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var5.b());
                        }
                        jVar2 = E9.j.f4388p;
                    }
                    return w.b(jVar2, new I7.j(R9.a.a(u0VarA.x().m()), 23), (Integer) qVar.f11934f);
                } catch (B unused5) {
                    throw new GeneralSecurityException("Parsing XChaCha20Poly1305Key failed");
                }
        }
    }

    @Override // a4.q
    public a4.n[] d() {
        switch (this.f3287X) {
            case 7:
                return new a4.n[]{new C0785a()};
            case 8:
                return new a4.n[]{new C0787c()};
            case 9:
                return new a4.n[]{new C0788d()};
            case 10:
                return new a4.n[]{new C()};
            case 11:
                K k3 = new K(0L);
                F f3 = I.f44665Y;
                return new a4.n[]{new G(1, x4.j.f46008h0, k3, new C0790f(y0.f44803j0))};
            default:
                return new a4.n[]{new I4.d()};
        }
    }

    @Override // I3.InterfaceC0896p
    public void f(Object obj, C0485u c0485u) {
        e0 e0Var = (e0) obj;
        switch (this.f3287X) {
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                e0Var.h(new d0(c0485u));
                break;
            default:
                e0Var.h(new d0(c0485u));
                break;
        }
    }

    @Override // K4.InterfaceC1049t0
    public void h(C1020j0 c1020j0) {
        switch (this.f3287X) {
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                if (c1020j0.b()) {
                    C1066z c1066z = c1020j0.f11657a;
                    c1066z.getClass();
                    AbstractC5506b.q(Looper.myLooper() == c1066z.f11873j0.getLooper());
                    c1066z.f11872i0.getClass();
                    return;
                }
                return;
            case 23:
                c1020j0.f11665i.f(26, new L9.j(4));
                return;
            case 24:
                C1066z c1066z2 = c1020j0.f11657a;
                Objects.requireNonNull(c1066z2);
                c1066z2.c(new RunnableC0231a(c1066z2, 16));
                return;
            default:
                throw new ClassCastException();
        }
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        switch (this.f3287X) {
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                ((e0) obj).q(1);
                break;
            default:
                ((e0) obj).o(0.0f);
                break;
        }
    }

    @Override // K4.H1
    public Object k(T0 t02, K0 k02, int i5) {
        t02.getClass();
        throw new ClassCastException();
    }

    public /* synthetic */ f(InterfaceC1063y interfaceC1063y, int i5) {
        this.f3287X = i5;
    }
}
