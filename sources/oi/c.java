package oi;

import A8.C0171h0;
import Xh.A;
import Xh.C;
import Xh.F;
import Xh.n;
import Xh.p;
import Xh.q;
import Xh.r;
import Xh.x;
import bi.o;
import ci.g;
import ci.h;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.HTTPClient;
import ic.AbstractC3818c;
import java.nio.charset.Charset;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.m;
import pi.C4739h;
import pi.InterfaceC4741j;
import pi.s;
import v8.AbstractC5712u3;
import v8.AbstractC5718v3;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f38276a = b.f38275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile a f38277b = a.f38271X;

    @Override // Xh.q
    public final C a(h hVar) throws Exception {
        boolean z10;
        boolean z11;
        String str;
        String str2;
        String str3;
        String str4;
        Long lValueOf;
        s sVar;
        Long lValueOf2;
        a aVar = this.f38277b;
        x xVar = (x) hVar.f27962i;
        if (aVar == a.f38271X) {
            return hVar.f(xVar);
        }
        boolean z12 = true;
        boolean z13 = aVar == a.f38273Z;
        if (!z13 && aVar != a.f38272Y) {
            z12 = false;
        }
        A a9 = xVar.f23673d;
        C0171h0 c0171h0 = (C0171h0) hVar.f27961h;
        o oVarA = c0171h0 != null ? c0171h0.A() : null;
        StringBuilder sb2 = new StringBuilder("--> ");
        sb2.append(xVar.f23671b);
        sb2.append(' ');
        p url = xVar.f23670a;
        m.e(url, "url");
        sb2.append(url.f23586i);
        sb2.append(oVarA != null ? " " + oVarA.f27486g : BuildConfig.FLAVOR);
        String string = sb2.toString();
        if (!z12 && a9 != null) {
            StringBuilder sbN = Ka.a.n(string, " (");
            sbN.append(a9.a());
            sbN.append("-byte body)");
            string = sbN.toString();
        }
        this.f38276a.a(string);
        if (z12) {
            n nVar = xVar.f23672c;
            z10 = z13;
            if (a9 != null) {
                r rVarB = a9.b();
                z11 = z12;
                if (rVarB == null || nVar.c("Content-Type") != null) {
                    str = "url";
                    str2 = " ";
                } else {
                    str = "url";
                    str2 = " ";
                    this.f38276a.a("Content-Type: " + rVarB);
                }
                if (a9.a() != -1 && nVar.c("Content-Length") == null) {
                    this.f38276a.a("Content-Length: " + a9.a());
                }
            } else {
                z11 = z12;
                str = "url";
                str2 = " ";
            }
            int size = nVar.size();
            for (int i5 = 0; i5 < size; i5++) {
                b(nVar, i5);
            }
            if (!z10 || a9 == null) {
                this.f38276a.a("--> END " + xVar.f23671b);
            } else {
                String strC = xVar.f23672c.c("Content-Encoding");
                if (strC != null && !strC.equalsIgnoreCase(AbstractC3818c.IDENTITY_NAME_SPACE) && !strC.equalsIgnoreCase(HTTPClient.RC_FORMAT_ACCEPT_ENCODING)) {
                    this.f38276a.a(A0.c.n(new StringBuilder("--> END "), xVar.f23671b, " (encoded body omitted)"));
                } else if (a9.c()) {
                    this.f38276a.a(A0.c.n(new StringBuilder("--> END "), xVar.f23671b, " (one-shot body omitted)"));
                } else {
                    C4739h c4739h = new C4739h();
                    a9.d(c4739h);
                    if (HTTPClient.RC_FORMAT_ACCEPT_ENCODING.equalsIgnoreCase(nVar.c("Content-Encoding"))) {
                        lValueOf2 = Long.valueOf(c4739h.f39096Y);
                        sVar = new s(c4739h);
                        try {
                            c4739h = new C4739h();
                            c4739h.H0(sVar);
                            sVar.close();
                        } finally {
                        }
                    } else {
                        lValueOf2 = null;
                    }
                    Charset charsetA = AbstractC5712u3.a(a9.b());
                    this.f38276a.a(BuildConfig.FLAVOR);
                    if (!AbstractC5718v3.a(c4739h)) {
                        this.f38276a.a("--> END " + xVar.f23671b + " (binary " + a9.a() + "-byte body omitted)");
                    } else if (lValueOf2 != null) {
                        this.f38276a.a("--> END " + xVar.f23671b + " (" + c4739h.f39096Y + "-byte, " + lValueOf2.longValue() + "-gzipped-byte body)");
                    } else {
                        this.f38276a.a(c4739h.g0(charsetA));
                        this.f38276a.a("--> END " + xVar.f23671b + " (" + a9.a() + "-byte body)");
                    }
                }
            }
        } else {
            z10 = z13;
            z11 = z12;
            str = "url";
            str2 = " ";
        }
        long jNanoTime = System.nanoTime();
        try {
            C cF = hVar.f(xVar);
            long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - jNanoTime);
            F f3 = cF.f23461l0;
            m.b(f3);
            long jA = f3.a();
            String str5 = jA != -1 ? jA + "-byte" : "unknown-length";
            b bVar = this.f38276a;
            StringBuilder sb3 = new StringBuilder();
            sb3.append("<-- " + cF.f23458i0);
            if (cF.f23457Z.length() > 0) {
                str4 = str2;
                StringBuilder sb4 = new StringBuilder(str4);
                str3 = "-byte";
                sb4.append(cF.f23457Z);
                sb3.append(sb4.toString());
            } else {
                str3 = "-byte";
                str4 = str2;
            }
            StringBuilder sb5 = new StringBuilder(str4);
            p pVar = cF.f23455X.f23670a;
            m.e(pVar, str);
            sb5.append(pVar.f23586i);
            sb5.append(" (");
            sb5.append(millis);
            sb5.append("ms");
            sb3.append(sb5.toString());
            if (!z11) {
                sb3.append(", " + str5 + " body");
            }
            sb3.append(")");
            bVar.a(sb3.toString());
            if (z11) {
                n nVar2 = cF.f23460k0;
                int size2 = nVar2.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    b(nVar2, i10);
                }
                if (z10 && g.a(cF)) {
                    String strC2 = cF.f23460k0.c("Content-Encoding");
                    if (strC2 != null && !strC2.equalsIgnoreCase(AbstractC3818c.IDENTITY_NAME_SPACE) && !strC2.equalsIgnoreCase(HTTPClient.RC_FORMAT_ACCEPT_ENCODING)) {
                        this.f38276a.a("<-- END HTTP (encoded body omitted)");
                        return cF;
                    }
                    r rVarB2 = cF.f23461l0.b();
                    if (rVarB2 != null && rVarB2.f23590b.equals("text") && rVarB2.f23591c.equals("event-stream")) {
                        this.f38276a.a("<-- END HTTP (streaming)");
                        return cF;
                    }
                    InterfaceC4741j interfaceC4741jA0 = f3.A0();
                    interfaceC4741jA0.r(Long.MAX_VALUE);
                    long millis2 = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - jNanoTime);
                    C4739h c4739hL = interfaceC4741jA0.l();
                    if (HTTPClient.RC_FORMAT_ACCEPT_ENCODING.equalsIgnoreCase(nVar2.c("Content-Encoding"))) {
                        lValueOf = Long.valueOf(c4739hL.f39096Y);
                        sVar = new s(c4739hL.clone());
                        try {
                            c4739hL = new C4739h();
                            c4739hL.H0(sVar);
                            sVar.close();
                        } finally {
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    } else {
                        lValueOf = null;
                    }
                    Charset charsetA2 = AbstractC5712u3.a(f3.b());
                    if (!AbstractC5718v3.a(c4739hL)) {
                        this.f38276a.a(BuildConfig.FLAVOR);
                        this.f38276a.a(Ka.a.f(c4739hL.f39096Y, "-byte body omitted)", S.k("<-- END HTTP (", millis2, "ms, binary ")));
                        return cF;
                    }
                    if (jA != 0) {
                        this.f38276a.a(BuildConfig.FLAVOR);
                        this.f38276a.a(c4739hL.clone().g0(charsetA2));
                    }
                    b bVar2 = this.f38276a;
                    StringBuilder sb6 = new StringBuilder();
                    StringBuilder sbK = S.k("<-- END HTTP (", millis2, "ms, ");
                    sbK.append(c4739hL.f39096Y);
                    sbK.append(str3);
                    sb6.append(sbK.toString());
                    if (lValueOf != null) {
                        sb6.append(", " + lValueOf.longValue() + "-gzipped-byte");
                    }
                    sb6.append(" body)");
                    bVar2.a(sb6.toString());
                    return cF;
                }
                this.f38276a.a("<-- END HTTP");
            }
            return cF;
        } catch (Exception e10) {
            long millis3 = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - jNanoTime);
            b bVar3 = this.f38276a;
            StringBuilder sb7 = new StringBuilder();
            sb7.append("<-- HTTP FAILED: " + e10 + '.');
            StringBuilder sb8 = new StringBuilder(str2);
            p pVar2 = xVar.f23670a;
            m.e(pVar2, str);
            sb8.append(pVar2.f23586i);
            sb8.append(" (");
            sb8.append(millis3);
            sb8.append("ms)");
            sb7.append(sb8.toString());
            bVar3.a(sb7.toString());
            throw e10;
        }
    }

    public final void b(n nVar, int i5) {
        nVar.f(i5);
        this.f38276a.a(nVar.f(i5) + ": " + nVar.m(i5));
    }
}
