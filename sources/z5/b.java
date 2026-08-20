package Z5;

import G1.InterfaceC0504j;
import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import J1.F0;
import X5.n;
import Y5.k;
import Y5.p;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.analytics.FirebaseAnalytics;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import i1.InterfaceC3776e;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import m6.i;
import o1.C4522d;
import p1.C4581B;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LZ5/b;", "LI1/a0;", "LZ5/c;", "coil-compose-core"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class b extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final l6.g f24585X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final n f24586Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Y5.b f24587Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final InterfaceC3551k f24588i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC3776e f24589j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final InterfaceC0504j f24590k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Y5.n f24591l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final String f24592m0;

    public b(l6.g gVar, n nVar, Y5.b bVar, InterfaceC3551k interfaceC3551k, InterfaceC3776e interfaceC3776e, InterfaceC0504j interfaceC0504j, Y5.n nVar2, String str) {
        this.f24585X = gVar;
        this.f24586Y = nVar;
        this.f24587Z = bVar;
        this.f24588i0 = interfaceC3551k;
        this.f24589j0 = interfaceC3776e;
        this.f24590k0 = interfaceC0504j;
        this.f24591l0 = nVar2;
        this.f24592m0 = str;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        Y5.b bVar = this.f24587Z;
        n nVar = this.f24586Y;
        l6.g gVar = this.f24585X;
        Y5.c cVar = new Y5.c(nVar, gVar, bVar);
        k kVar = new k(cVar);
        kVar.f23949r0 = this.f24588i0;
        kVar.f23950s0 = this.f24590k0;
        kVar.f23951t0 = 1;
        kVar.f23952u0 = this.f24591l0;
        kVar.n(cVar);
        i iVar = gVar.f36381o;
        return new c(kVar, this.f24589j0, this.f24590k0, this.f24592m0, iVar instanceof p ? (p) iVar : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f24585X.equals(bVar.f24585X) && this.f24586Y.equals(bVar.f24586Y) && m.a(this.f24587Z, bVar.f24587Z) && m.a(this.f24588i0, bVar.f24588i0) && m.a(this.f24589j0, bVar.f24589j0) && m.a(this.f24590k0, bVar.f24590k0) && Float.compare(1.0f, 1.0f) == 0 && m.a(this.f24591l0, bVar.f24591l0) && m.a(this.f24592m0, bVar.f24592m0);
    }

    public final int hashCode() {
        int iM = X.m(X.h(1.0f, (this.f24590k0.hashCode() + ((this.f24589j0.hashCode() + S.b(1, (this.f24588i0.hashCode() + ((this.f24587Z.hashCode() + ((this.f24586Y.hashCode() + (this.f24585X.hashCode() * 31)) * 31)) * 31)) * 961, 31)) * 31)) * 31, 961), 31, true);
        Y5.n nVar = this.f24591l0;
        int iHashCode = (iM + (nVar == null ? 0 : nVar.hashCode())) * 31;
        String str = this.f24592m0;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = FirebaseAnalytics.Param.CONTENT;
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f24585X, "request");
        nVar.c(this.f24586Y, "imageLoader");
        nVar.c(this.f24587Z, "modelEqualityDelegate");
        nVar.c(this.f24588i0, "transform");
        nVar.c(null, "onState");
        nVar.c(new C4581B(), "filterQuality");
        nVar.c(this.f24589j0, "alignment");
        nVar.c(this.f24590k0, "contentScale");
        nVar.c(Float.valueOf(1.0f), "alpha");
        nVar.c(null, "colorFilter");
        nVar.c(Boolean.TRUE, "clipToBounds");
        nVar.c(this.f24591l0, "previewHandler");
        nVar.c(this.f24592m0, "contentDescription");
    }

    public final String toString() {
        String strA = C4581B.a(1);
        StringBuilder sb2 = new StringBuilder("ContentPainterElement(request=");
        sb2.append(this.f24585X);
        sb2.append(", imageLoader=");
        sb2.append(this.f24586Y);
        sb2.append(", modelEqualityDelegate=");
        sb2.append(this.f24587Z);
        sb2.append(", transform=");
        sb2.append(this.f24588i0);
        sb2.append(", onState=null, filterQuality=");
        sb2.append(strA);
        sb2.append(", alignment=");
        sb2.append(this.f24589j0);
        sb2.append(", contentScale=");
        sb2.append(this.f24590k0);
        sb2.append(", alpha=1.0, colorFilter=null, clipToBounds=true, previewHandler=");
        sb2.append(this.f24591l0);
        sb2.append(", contentDescription=");
        return A0.c.n(sb2, this.f24592m0, ")");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        c cVar = (c) abstractC3788q;
        long jH = cVar.f24599l0.h();
        p pVar = cVar.f24598k0;
        Y5.b bVar = this.f24587Z;
        n nVar = this.f24586Y;
        l6.g gVar = this.f24585X;
        Y5.c cVar2 = new Y5.c(nVar, gVar, bVar);
        k kVar = cVar.f24599l0;
        kVar.f23949r0 = this.f24588i0;
        InterfaceC0504j interfaceC0504j = this.f24590k0;
        kVar.f23950s0 = interfaceC0504j;
        kVar.f23951t0 = 1;
        kVar.f23952u0 = this.f24591l0;
        kVar.n(cVar2);
        boolean zA = C4522d.a(jH, kVar.h());
        cVar.f24593X = this.f24589j0;
        i iVar = gVar.f36381o;
        cVar.f24598k0 = iVar instanceof p ? (p) iVar : null;
        cVar.f24594Y = interfaceC0504j;
        cVar.f24595Z = 1.0f;
        cVar.f24596i0 = true;
        String str = cVar.f24597j0;
        String str2 = this.f24592m0;
        if (!m.a(str, str2)) {
            cVar.f24597j0 = str2;
            AbstractC0866k.t(cVar).F();
        }
        boolean zA2 = m.a(pVar, cVar.f24598k0);
        if (!zA || !zA2) {
            AbstractC0866k.t(cVar).E();
        }
        AbstractC0866k.l(cVar);
    }
}
