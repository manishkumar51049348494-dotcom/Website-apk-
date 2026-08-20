package Xh;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: Xh.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1731i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1731i f23540e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1731i f23541f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f23542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f23543b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String[] f23544c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String[] f23545d;

    static {
        C1730h c1730h = C1730h.f23536r;
        C1730h c1730h2 = C1730h.f23537s;
        C1730h c1730h3 = C1730h.f23538t;
        C1730h c1730h4 = C1730h.f23532l;
        C1730h c1730h5 = C1730h.n;
        C1730h c1730h6 = C1730h.m;
        C1730h c1730h7 = C1730h.f23533o;
        C1730h c1730h8 = C1730h.f23535q;
        C1730h c1730h9 = C1730h.f23534p;
        List listI = AbstractC5450t7.i(c1730h, c1730h2, c1730h3, c1730h4, c1730h5, c1730h6, c1730h7, c1730h8, c1730h9);
        List listI2 = AbstractC5450t7.i(c1730h, c1730h2, c1730h3, c1730h4, c1730h5, c1730h6, c1730h7, c1730h8, c1730h9, C1730h.f23530j, C1730h.f23531k, C1730h.f23528h, C1730h.f23529i, C1730h.f23526f, C1730h.f23527g, C1730h.f23525e);
        Td.b bVar = new Td.b();
        C1730h[] c1730hArr = (C1730h[]) listI.toArray(new C1730h[0]);
        bVar.c((C1730h[]) Arrays.copyOf(c1730hArr, c1730hArr.length));
        H h10 = H.f23485Z;
        H h11 = H.f23486i0;
        bVar.f(h10, h11);
        if (!bVar.f21021a) {
            throw new IllegalArgumentException("no TLS extensions for cleartext connections");
        }
        bVar.f21024d = true;
        bVar.a();
        Td.b bVar2 = new Td.b();
        List list = listI2;
        C1730h[] c1730hArr2 = (C1730h[]) list.toArray(new C1730h[0]);
        bVar2.c((C1730h[]) Arrays.copyOf(c1730hArr2, c1730hArr2.length));
        bVar2.f(h10, h11);
        if (!bVar2.f21021a) {
            throw new IllegalArgumentException("no TLS extensions for cleartext connections");
        }
        bVar2.f21024d = true;
        f23540e = bVar2.a();
        Td.b bVar3 = new Td.b();
        C1730h[] c1730hArr3 = (C1730h[]) list.toArray(new C1730h[0]);
        bVar3.c((C1730h[]) Arrays.copyOf(c1730hArr3, c1730hArr3.length));
        bVar3.f(h10, h11, H.f23487j0, H.f23488k0);
        if (!bVar3.f21021a) {
            throw new IllegalArgumentException("no TLS extensions for cleartext connections");
        }
        bVar3.f21024d = true;
        bVar3.a();
        f23541f = new C1731i(false, false, null, null);
    }

    public C1731i(boolean z10, boolean z11, String[] strArr, String[] strArr2) {
        this.f23542a = z10;
        this.f23543b = z11;
        this.f23544c = strArr;
        this.f23545d = strArr2;
    }

    public final void a(SSLSocket sSLSocket, boolean z10) {
        String[] enabledProtocols;
        String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        kotlin.jvm.internal.m.b(enabledCipherSuites);
        String[] strArr = this.f23544c;
        if (strArr != null) {
            enabledCipherSuites = Yh.e.j(strArr, enabledCipherSuites, C1730h.f23523c);
        }
        String[] strArr2 = this.f23545d;
        if (strArr2 != null) {
            String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            kotlin.jvm.internal.m.d(enabledProtocols2, "getEnabledProtocols(...)");
            enabledProtocols = Yh.e.j(enabledProtocols2, strArr2, Sf.a.f20244Y);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        kotlin.jvm.internal.m.b(supportedCipherSuites);
        C1729g c1729g = C1730h.f23523c;
        byte[] bArr = Yh.e.f24158a;
        int length = supportedCipherSuites.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                i5 = -1;
                break;
            } else if (c1729g.compare(supportedCipherSuites[i5], "TLS_FALLBACK_SCSV") == 0) {
                break;
            } else {
                i5++;
            }
        }
        if (z10 && i5 != -1) {
            String str = supportedCipherSuites[i5];
            kotlin.jvm.internal.m.d(str, "get(...)");
            kotlin.jvm.internal.m.e(enabledCipherSuites, "<this>");
            Object[] objArrCopyOf = Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            enabledCipherSuites = (String[]) objArrCopyOf;
            enabledCipherSuites[enabledCipherSuites.length - 1] = str;
        }
        Td.b bVar = new Td.b();
        bVar.f21021a = this.f23542a;
        bVar.f21022b = strArr;
        bVar.f21023c = strArr2;
        bVar.f21024d = this.f23543b;
        bVar.d((String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length));
        bVar.g((String[]) Arrays.copyOf(enabledProtocols, enabledProtocols.length));
        C1731i c1731iA = bVar.a();
        if (c1731iA.c() != null) {
            sSLSocket.setEnabledProtocols(c1731iA.f23545d);
        }
        if (c1731iA.b() != null) {
            sSLSocket.setEnabledCipherSuites(c1731iA.f23544c);
        }
    }

    public final ArrayList b() {
        String[] strArr = this.f23544c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(C1730h.f23522b.c(str));
        }
        return arrayList;
    }

    public final ArrayList c() {
        String[] strArr = this.f23545d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            H.f23484Y.getClass();
            arrayList.add(C1724b.d(str));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1731i)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        C1731i c1731i = (C1731i) obj;
        boolean z10 = c1731i.f23542a;
        boolean z11 = this.f23542a;
        if (z11 != z10) {
            return false;
        }
        if (z11) {
            return Arrays.equals(this.f23544c, c1731i.f23544c) && Arrays.equals(this.f23545d, c1731i.f23545d) && this.f23543b == c1731i.f23543b;
        }
        return true;
    }

    public final int hashCode() {
        if (!this.f23542a) {
            return 17;
        }
        String[] strArr = this.f23544c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.f23545d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.f23543b ? 1 : 0);
    }

    public final String toString() {
        if (!this.f23542a) {
            return "ConnectionSpec()";
        }
        StringBuilder sb2 = new StringBuilder("ConnectionSpec(cipherSuites=");
        sb2.append(Objects.toString(b(), "[all enabled]"));
        sb2.append(", tlsVersions=");
        sb2.append(Objects.toString(c(), "[all enabled]"));
        sb2.append(", supportsTlsExtensions=");
        return A0.c.o(sb2, this.f23543b, ')');
    }
}
