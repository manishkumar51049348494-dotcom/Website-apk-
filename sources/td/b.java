package Td;

import Xh.C1730h;
import Xh.C1731i;
import Xh.H;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f21021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String[] f21022b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f21023c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f21024d;

    public b() {
        this.f21021a = true;
    }

    public C1731i a() {
        return new C1731i(this.f21021a, this.f21024d, this.f21022b, this.f21023c);
    }

    public void b(a... aVarArr) {
        if (!this.f21021a) {
            throw new IllegalStateException("no cipher suites for cleartext connections");
        }
        String[] strArr = new String[aVarArr.length];
        for (int i5 = 0; i5 < aVarArr.length; i5++) {
            strArr[i5] = aVarArr[i5].f21020X;
        }
        this.f21022b = strArr;
    }

    public void c(C1730h... cipherSuites) {
        kotlin.jvm.internal.m.e(cipherSuites, "cipherSuites");
        if (!this.f21021a) {
            throw new IllegalArgumentException("no cipher suites for cleartext connections");
        }
        ArrayList arrayList = new ArrayList(cipherSuites.length);
        for (C1730h c1730h : cipherSuites) {
            arrayList.add(c1730h.f23539a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        d((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public void d(String... cipherSuites) {
        kotlin.jvm.internal.m.e(cipherSuites, "cipherSuites");
        if (!this.f21021a) {
            throw new IllegalArgumentException("no cipher suites for cleartext connections");
        }
        if (cipherSuites.length == 0) {
            throw new IllegalArgumentException("At least one cipher suite is required");
        }
        Object[] objArrCopyOf = Arrays.copyOf(cipherSuites, cipherSuites.length);
        kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
        this.f21022b = (String[]) objArrCopyOf;
    }

    public void e(m... mVarArr) {
        if (!this.f21021a) {
            throw new IllegalStateException("no TLS versions for cleartext connections");
        }
        if (mVarArr.length == 0) {
            throw new IllegalArgumentException("At least one TlsVersion is required");
        }
        String[] strArr = new String[mVarArr.length];
        for (int i5 = 0; i5 < mVarArr.length; i5++) {
            strArr[i5] = mVarArr[i5].f21071X;
        }
        this.f21023c = strArr;
    }

    public void f(H... hArr) {
        if (!this.f21021a) {
            throw new IllegalArgumentException("no TLS versions for cleartext connections");
        }
        ArrayList arrayList = new ArrayList(hArr.length);
        for (H h10 : hArr) {
            arrayList.add(h10.f23491X);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        g((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public void g(String... tlsVersions) {
        kotlin.jvm.internal.m.e(tlsVersions, "tlsVersions");
        if (!this.f21021a) {
            throw new IllegalArgumentException("no TLS versions for cleartext connections");
        }
        if (tlsVersions.length == 0) {
            throw new IllegalArgumentException("At least one TLS version is required");
        }
        Object[] objArrCopyOf = Arrays.copyOf(tlsVersions, tlsVersions.length);
        kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
        this.f21023c = (String[]) objArrCopyOf;
    }

    public b(c cVar) {
        this.f21021a = cVar.f21026a;
        this.f21022b = cVar.f21027b;
        this.f21023c = cVar.f21028c;
        this.f21024d = cVar.f21029d;
    }
}
