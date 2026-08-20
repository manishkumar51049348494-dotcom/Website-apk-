package Td;

import com.google.crypto.tink.shaded.protobuf.S;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f21025e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f21026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String[] f21027b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String[] f21028c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f21029d;

    static {
        a[] aVarArr = {a.TLS_AES_128_GCM_SHA256, a.TLS_AES_256_GCM_SHA384, a.TLS_CHACHA20_POLY1305_SHA256, a.TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256, a.TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256, a.TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384, a.TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384, a.TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256, a.TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256, a.TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA, a.TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA, a.TLS_RSA_WITH_AES_128_GCM_SHA256, a.TLS_RSA_WITH_AES_256_GCM_SHA384, a.TLS_RSA_WITH_AES_128_CBC_SHA, a.TLS_RSA_WITH_AES_256_CBC_SHA, a.TLS_RSA_WITH_3DES_EDE_CBC_SHA};
        b bVar = new b();
        bVar.f21021a = true;
        bVar.b(aVarArr);
        m mVar = m.TLS_1_3;
        m mVar2 = m.TLS_1_2;
        bVar.e(mVar, mVar2);
        if (!bVar.f21021a) {
            throw new IllegalStateException("no TLS extensions for cleartext connections");
        }
        bVar.f21024d = true;
        c cVar = new c(bVar);
        f21025e = cVar;
        m[] mVarArr = {mVar, mVar2, m.TLS_1_1, m.TLS_1_0};
        boolean z10 = cVar.f21026a;
        if (!z10) {
            throw new IllegalStateException("no TLS versions for cleartext connections");
        }
        if (mVarArr.length == 0) {
            throw new IllegalArgumentException("At least one TlsVersion is required");
        }
        String[] strArr = new String[mVarArr.length];
        for (int i5 = 0; i5 < mVarArr.length; i5++) {
            strArr[i5] = mVarArr[i5].f21071X;
        }
        if (!z10) {
            throw new IllegalStateException("no TLS extensions for cleartext connections");
        }
    }

    public c(b bVar) {
        this.f21026a = bVar.f21021a;
        this.f21027b = bVar.f21022b;
        this.f21028c = bVar.f21023c;
        this.f21029d = bVar.f21024d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        c cVar = (c) obj;
        boolean z10 = cVar.f21026a;
        boolean z11 = this.f21026a;
        if (z11 != z10) {
            return false;
        }
        if (z11) {
            return Arrays.equals(this.f21027b, cVar.f21027b) && Arrays.equals(this.f21028c, cVar.f21028c) && this.f21029d == cVar.f21029d;
        }
        return true;
    }

    public final int hashCode() {
        if (this.f21026a) {
            return ((((527 + Arrays.hashCode(this.f21027b)) * 31) + Arrays.hashCode(this.f21028c)) * 31) + (!this.f21029d ? 1 : 0);
        }
        return 17;
    }

    public final String toString() {
        List listUnmodifiableList;
        m mVar;
        if (!this.f21026a) {
            return "ConnectionSpec()";
        }
        String[] strArr = this.f21027b;
        if (strArr == null) {
            listUnmodifiableList = null;
        } else {
            a[] aVarArr = new a[strArr.length];
            for (int i5 = 0; i5 < strArr.length; i5++) {
                String str = strArr[i5];
                aVarArr[i5] = str.startsWith("SSL_") ? a.valueOf("TLS_" + str.substring(4)) : a.valueOf(str);
            }
            String[] strArr2 = n.f21072a;
            listUnmodifiableList = Collections.unmodifiableList(Arrays.asList((Object[]) aVarArr.clone()));
        }
        StringBuilder sbL = S.l("ConnectionSpec(cipherSuites=", listUnmodifiableList == null ? "[use default]" : listUnmodifiableList.toString(), ", tlsVersions=");
        String[] strArr3 = this.f21028c;
        m[] mVarArr = new m[strArr3.length];
        for (int i10 = 0; i10 < strArr3.length; i10++) {
            String str2 = strArr3[i10];
            if ("TLSv1.3".equals(str2)) {
                mVar = m.TLS_1_3;
            } else if ("TLSv1.2".equals(str2)) {
                mVar = m.TLS_1_2;
            } else if ("TLSv1.1".equals(str2)) {
                mVar = m.TLS_1_1;
            } else if ("TLSv1".equals(str2)) {
                mVar = m.TLS_1_0;
            } else {
                if (!"SSLv3".equals(str2)) {
                    throw new IllegalArgumentException(AbstractC6017p.d("Unexpected TLS version: ", str2));
                }
                mVar = m.SSL_3_0;
            }
            mVarArr[i10] = mVar;
        }
        String[] strArr4 = n.f21072a;
        sbL.append(Collections.unmodifiableList(Arrays.asList((Object[]) mVarArr.clone())));
        sbL.append(", supportsTlsExtensions=");
        sbL.append(this.f21029d);
        sbL.append(")");
        return sbL.toString();
    }
}
