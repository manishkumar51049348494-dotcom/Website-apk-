package hi;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import javax.net.ssl.X509TrustManager;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements li.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X509TrustManager f34010a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f34011b;

    public b(X509TrustManager trustManager, Method method) {
        m.e(trustManager, "trustManager");
        this.f34010a = trustManager;
        this.f34011b = method;
    }

    @Override // li.d
    public final X509Certificate a(X509Certificate x509Certificate) {
        try {
            Object objInvoke = this.f34011b.invoke(this.f34010a, x509Certificate);
            m.c(objInvoke, "null cannot be cast to non-null type java.security.cert.TrustAnchor");
            return ((TrustAnchor) objInvoke).getTrustedCert();
        } catch (IllegalAccessException e10) {
            throw new AssertionError("unable to get issues and signature", e10);
        } catch (InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return m.a(this.f34010a, bVar.f34010a) && m.a(this.f34011b, bVar.f34011b);
    }

    public final int hashCode() {
        return this.f34011b.hashCode() + (this.f34010a.hashCode() * 31);
    }

    public final String toString() {
        return "CustomTrustRootIndex(trustManager=" + this.f34010a + ", findByIssuerAndSignatureMethod=" + this.f34011b + ')';
    }
}
