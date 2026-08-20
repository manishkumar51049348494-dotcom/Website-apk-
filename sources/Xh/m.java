package Xh;

import M0.C1117g0;
import fg.InterfaceC3541a;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f23563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1730h f23564b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f23565c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pf.q f23566d;

    public m(H h10, C1730h c1730h, List list, InterfaceC3541a interfaceC3541a) {
        this.f23563a = h10;
        this.f23564b = c1730h;
        this.f23565c = list;
        this.f23566d = AbstractC5352i7.c(new C1117g0(9, interfaceC3541a));
    }

    public final List a() {
        return (List) this.f23566d.getValue();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return mVar.f23563a == this.f23563a && kotlin.jvm.internal.m.a(mVar.f23564b, this.f23564b) && kotlin.jvm.internal.m.a(mVar.a(), a()) && kotlin.jvm.internal.m.a(mVar.f23565c, this.f23565c);
    }

    public final int hashCode() {
        return this.f23565c.hashCode() + ((a().hashCode() + ((this.f23564b.hashCode() + ((this.f23563a.hashCode() + 527) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String type;
        String type2;
        List<Certificate> listA = a();
        ArrayList arrayList = new ArrayList(Qf.o.q(listA, 10));
        for (Certificate certificate : listA) {
            if (certificate instanceof X509Certificate) {
                type2 = ((X509Certificate) certificate).getSubjectDN().toString();
            } else {
                type2 = certificate.getType();
                kotlin.jvm.internal.m.d(type2, "getType(...)");
            }
            arrayList.add(type2);
        }
        String string = arrayList.toString();
        StringBuilder sb2 = new StringBuilder("Handshake{tlsVersion=");
        sb2.append(this.f23563a);
        sb2.append(" cipherSuite=");
        sb2.append(this.f23564b);
        sb2.append(" peerCertificates=");
        sb2.append(string);
        sb2.append(" localCertificates=");
        List<Certificate> list = this.f23565c;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(list, 10));
        for (Certificate certificate2 : list) {
            if (certificate2 instanceof X509Certificate) {
                type = ((X509Certificate) certificate2).getSubjectDN().toString();
            } else {
                type = certificate2.getType();
                kotlin.jvm.internal.m.d(type, "getType(...)");
            }
            arrayList2.add(type);
        }
        sb2.append(arrayList2);
        sb2.append('}');
        return sb2.toString();
    }
}
