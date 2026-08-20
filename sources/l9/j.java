package L9;

import A8.C0182l;
import Di.C0323o;
import F3.C0485u;
import F3.d0;
import F3.e0;
import I3.InterfaceC0895o;
import I3.InterfaceC0896p;
import K9.q;
import M3.C1205k;
import M3.C1214u;
import P9.Q;
import P9.r0;
import T3.C1611u;
import T3.C1616z;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.B;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import java.io.IOException;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements K9.n, K9.b, InterfaceC0895o, InterfaceC0896p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12440X;

    public /* synthetic */ j(int i5) {
        this.f12440X = i5;
    }

    @Override // K9.n
    public Object a(D9.b bVar) throws GeneralSecurityException {
        M9.a aVar = new M9.a();
        if (A0.c.b(2)) {
            return aVar;
        }
        throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
    }

    @Override // K9.b
    public D9.b c(q qVar) throws GeneralSecurityException {
        if (!((String) qVar.f11929a).equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to HmacProtoSerialization.parseKey");
        }
        try {
            Q qD = Q.D((AbstractC2653h) qVar.f11931c, C2659n.a());
            if (qD.B() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            A4.b bVar = new A4.b(10, false);
            bVar.f142Y = null;
            bVar.f143Z = null;
            bVar.f144i0 = null;
            bVar.f145j0 = c.f12427o;
            bVar.f142Y = Integer.valueOf(qD.z().size());
            bVar.f143Z = Integer.valueOf(qD.A().z());
            bVar.f144i0 = l.a(qD.A().y());
            bVar.f145j0 = l.b((r0) qVar.f11933e);
            k kVarZ = bVar.z();
            C0182l c0182l = new C0182l(26);
            c0182l.f855Z = null;
            c0182l.f856i0 = null;
            c0182l.f854Y = kVarZ;
            c0182l.f855Z = new I7.j(R9.a.a(qD.z().m()), 23);
            c0182l.f856i0 = (Integer) qVar.f11934f;
            return c0182l.q();
        } catch (B | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing HmacKey failed");
        }
    }

    @Override // I3.InterfaceC0896p
    public void f(Object obj, C0485u c0485u) {
        ((e0) obj).h(new d0(c0485u));
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        switch (this.f12440X) {
            case 2:
                ((e0) obj).M(new C1205k(2, 1003, new C0323o("Player release timed out.", 4)));
                break;
            case 3:
            default:
                ((N3.i) obj).getClass();
                break;
            case 4:
                ((e0) obj).J();
                break;
            case 5:
                ((N3.i) obj).getClass();
                break;
            case 6:
                ((N3.i) obj).getClass();
                break;
            case 7:
                ((N3.i) obj).getClass();
                break;
            case 8:
                ((N3.i) obj).getClass();
                break;
            case 9:
                ((N3.i) obj).getClass();
                break;
            case 10:
                ((N3.i) obj).getClass();
                break;
            case 11:
                ((N3.i) obj).getClass();
                break;
            case 12:
                ((N3.i) obj).getClass();
                break;
            case 13:
                ((N3.i) obj).getClass();
                break;
            case 14:
                ((N3.i) obj).getClass();
                break;
            case 15:
                ((N3.i) obj).getClass();
                break;
            case 16:
                ((N3.i) obj).getClass();
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                ((N3.i) obj).getClass();
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                ((N3.i) obj).getClass();
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                ((N3.i) obj).getClass();
                break;
            case 20:
                ((N3.i) obj).getClass();
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                ((N3.i) obj).getClass();
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                ((N3.i) obj).getClass();
                break;
            case 23:
                ((N3.i) obj).getClass();
                break;
            case 24:
                ((N3.i) obj).getClass();
                break;
            case 25:
                ((N3.i) obj).getClass();
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                ((N3.i) obj).getClass();
                break;
            case 27:
                N3.i iVar = (N3.i) obj;
                iVar.getClass();
                iVar.f14917w = 1;
                break;
            case 28:
                ((N3.i) obj).getClass();
                break;
        }
    }

    public /* synthetic */ j(C1214u c1214u) {
        this.f12440X = 3;
    }

    public /* synthetic */ j(N3.a aVar, C1611u c1611u, C1616z c1616z, IOException iOException, boolean z10) {
        this.f12440X = 27;
    }
}
