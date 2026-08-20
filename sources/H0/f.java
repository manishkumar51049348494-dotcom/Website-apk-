package H0;

import I1.AbstractC0847a0;
import J1.F0;
import T1.C1581g;
import T1.O;
import X1.InterfaceC1717u;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LH0/f;", "LI1/a0;", "LH0/j;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class f extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1581g f7988X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final O f7989Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC1717u f7990Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final InterfaceC3551k f7991i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f7992j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f7993k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f7994l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int f7995m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final List f7996n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final InterfaceC3551k f7997o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final InterfaceC3551k f7998p0;

    public f(C1581g c1581g, O o10, InterfaceC1717u interfaceC1717u, InterfaceC3551k interfaceC3551k, int i5, boolean z10, int i10, int i11, List list, InterfaceC3551k interfaceC3551k2, InterfaceC3551k interfaceC3551k3) {
        this.f7988X = c1581g;
        this.f7989Y = o10;
        this.f7990Z = interfaceC1717u;
        this.f7991i0 = interfaceC3551k;
        this.f7992j0 = i5;
        this.f7993k0 = z10;
        this.f7994l0 = i10;
        this.f7995m0 = i11;
        this.f7996n0 = list;
        this.f7997o0 = interfaceC3551k2;
        this.f7998p0 = interfaceC3551k3;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        j jVar = new j();
        jVar.f8007X = this.f7988X;
        jVar.f8008Y = this.f7989Y;
        jVar.f8009Z = this.f7990Z;
        jVar.f8010i0 = this.f7991i0;
        jVar.f8011j0 = this.f7992j0;
        jVar.f8012k0 = this.f7993k0;
        jVar.f8013l0 = this.f7994l0;
        jVar.f8014m0 = this.f7995m0;
        jVar.f8015n0 = this.f7996n0;
        jVar.f8016o0 = this.f7997o0;
        jVar.f8017p0 = this.f7998p0;
        return jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        fVar.getClass();
        return kotlin.jvm.internal.m.a(this.f7988X, fVar.f7988X) && kotlin.jvm.internal.m.a(this.f7989Y, fVar.f7989Y) && kotlin.jvm.internal.m.a(this.f7996n0, fVar.f7996n0) && kotlin.jvm.internal.m.a(this.f7990Z, fVar.f7990Z) && this.f7991i0 == fVar.f7991i0 && this.f7998p0 == fVar.f7998p0 && this.f7992j0 == fVar.f7992j0 && this.f7993k0 == fVar.f7993k0 && this.f7994l0 == fVar.f7994l0 && this.f7995m0 == fVar.f7995m0 && this.f7997o0 == fVar.f7997o0;
    }

    public final int hashCode() {
        int iHashCode = (this.f7990Z.hashCode() + A0.c.e(this.f7989Y, this.f7988X.hashCode() * 31, 31)) * 31;
        InterfaceC3551k interfaceC3551k = this.f7991i0;
        int iM = (((X.m(S.b(this.f7992j0, (iHashCode + (interfaceC3551k != null ? interfaceC3551k.hashCode() : 0)) * 31, 31), 31, this.f7993k0) + this.f7994l0) * 31) + this.f7995m0) * 31;
        List list = this.f7996n0;
        int iHashCode2 = (iM + (list != null ? list.hashCode() : 0)) * 31;
        InterfaceC3551k interfaceC3551k2 = this.f7997o0;
        int iHashCode3 = (iHashCode2 + (interfaceC3551k2 != null ? interfaceC3551k2.hashCode() : 0)) * 29791;
        InterfaceC3551k interfaceC3551k3 = this.f7998p0;
        return iHashCode3 + (interfaceC3551k3 != null ? interfaceC3551k3.hashCode() : 0);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    @Override // I1.AbstractC0847a0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void update(i1.AbstractC3788q r18) {
        /*
            Method dump skipped, instruction units count: 307
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H0.f.update(i1.q):void");
    }
}
