package ii;

import android.net.http.X509TrustManagerExtensions;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.X509TrustManager;
import u8.E5;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends E5 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X509TrustManager f34763b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X509TrustManagerExtensions f34764c;

    public b(X509TrustManager trustManager, X509TrustManagerExtensions x509TrustManagerExtensions) {
        kotlin.jvm.internal.m.e(trustManager, "trustManager");
        this.f34763b = trustManager;
        this.f34764c = x509TrustManagerExtensions;
    }

    @Override // u8.E5
    public final List a(String hostname, List chain) throws SSLPeerUnverifiedException {
        kotlin.jvm.internal.m.e(chain, "chain");
        kotlin.jvm.internal.m.e(hostname, "hostname");
        try {
            List<X509Certificate> listCheckServerTrusted = this.f34764c.checkServerTrusted((X509Certificate[]) chain.toArray(new X509Certificate[0]), "RSA", hostname);
            kotlin.jvm.internal.m.d(listCheckServerTrusted, "checkServerTrusted(...)");
            return listCheckServerTrusted;
        } catch (CertificateException e10) {
            SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e10.getMessage());
            sSLPeerUnverifiedException.initCause(e10);
            throw sSLPeerUnverifiedException;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b) && ((b) obj).f34763b == this.f34763b;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f34763b);
    }
}
