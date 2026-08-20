package D9;

import A8.C0182l;
import K9.v;
import P9.W;
import P9.X;
import P9.Y;
import P9.b0;
import P9.d0;
import P9.e0;
import P9.f0;
import P9.g0;
import P9.r0;
import com.google.crypto.tink.shaded.protobuf.AbstractC2646a;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.B;
import com.google.crypto.tink.shaded.protobuf.C2652g;
import com.google.crypto.tink.shaded.protobuf.C2656k;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f3942c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f f3943d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f3944e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3946b;

    static {
        int i5 = 0;
        f3942c = new f("ENABLED", i5);
        f3943d = new f("DISABLED", i5);
        f3944e = new f("DESTROYED", i5);
    }

    public /* synthetic */ f(Object obj, int i5) {
        this.f3945a = i5;
        this.f3946b = obj;
    }

    public synchronized void a(b0 b0Var) {
        f0 f0VarB;
        synchronized (this) {
            f0VarB = b(n.e(b0Var), b0Var.z());
        }
        d0 d0Var = (d0) this.f3946b;
        d0Var.d();
        g0.w((g0) d0Var.f31378Y, f0VarB);
    }

    public synchronized f0 b(Y y10, r0 r0Var) {
        int iA;
        synchronized (this) {
            iA = v.a();
            while (d(iA)) {
                iA = v.a();
            }
        }
        return (f0) e0VarE.a();
        if (r0Var == r0.UNKNOWN_PREFIX) {
            throw new GeneralSecurityException("unknown output prefix type");
        }
        e0 e0VarE = f0.E();
        e0VarE.d();
        f0.v((f0) e0VarE.f31378Y, y10);
        e0VarE.d();
        f0.y((f0) e0VarE.f31378Y, iA);
        e0VarE.d();
        f0.x((f0) e0VarE.f31378Y);
        e0VarE.d();
        f0.w((f0) e0VarE.f31378Y, r0Var);
        return (f0) e0VarE.a();
    }

    public synchronized C0182l c() {
        return C0182l.t((g0) ((d0) this.f3946b).a());
    }

    public synchronized boolean d(int i5) {
        Iterator it = Collections.unmodifiableList(((g0) ((d0) this.f3946b).f31378Y).z()).iterator();
        while (it.hasNext()) {
            if (((f0) it.next()).A() == i5) {
                return true;
            }
        }
        return false;
    }

    public Y e(AbstractC2653h abstractC2653h) throws GeneralSecurityException {
        K9.e eVar = (K9.e) this.f3946b;
        try {
            A6.h hVarE = eVar.e();
            AbstractC2646a abstractC2646aE2 = hVarE.E2(abstractC2653h);
            hVarE.N2(abstractC2646aE2);
            AbstractC2646a abstractC2646aR2 = hVarE.r2(abstractC2646aE2);
            W wC = Y.C();
            String strC = eVar.c();
            wC.d();
            Y.v((Y) wC.f31378Y, strC);
            try {
                int iA = ((AbstractC2666v) abstractC2646aR2).a(null);
                byte[] bArr = new byte[iA];
                C2656k c2656k = new C2656k(iA, bArr);
                abstractC2646aR2.e(c2656k);
                if (c2656k.f31352c - c2656k.f31353d != 0) {
                    throw new IllegalStateException("Did not write as much data as expected.");
                }
                C2652g c2652g = new C2652g(bArr);
                wC.d();
                Y.w((Y) wC.f31378Y, c2652g);
                X xF = eVar.f();
                wC.d();
                Y.x((Y) wC.f31378Y, xF);
                return (Y) wC.a();
            } catch (IOException e10) {
                throw new RuntimeException(abstractC2646aR2.b("ByteString"), e10);
            }
        } catch (B e11) {
            throw new GeneralSecurityException("Unexpected proto", e11);
        }
    }

    public String toString() {
        switch (this.f3945a) {
            case 0:
                return (String) this.f3946b;
            default:
                return super.toString();
        }
    }

    public f(K9.e eVar, Class cls) {
        this.f3945a = 2;
        if (!((Map) eVar.f11913d).keySet().contains(cls) && !Void.class.equals(cls)) {
            throw new IllegalArgumentException(AbstractC6017p.e("Given internalKeyMananger ", eVar.toString(), " does not support primitive class ", cls.getName()));
        }
        this.f3946b = eVar;
    }
}
