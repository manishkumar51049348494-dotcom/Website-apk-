package i1;

import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: i1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3783l implements InterfaceC3789r {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3789r f34404X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3789r f34405Y;

    public C3783l(InterfaceC3789r interfaceC3789r, InterfaceC3789r interfaceC3789r2) {
        this.f34404X = interfaceC3789r;
        this.f34405Y = interfaceC3789r2;
    }

    @Override // i1.InterfaceC3789r
    public final boolean all(InterfaceC3551k interfaceC3551k) {
        return this.f34404X.all(interfaceC3551k) && this.f34405Y.all(interfaceC3551k);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3783l)) {
            return false;
        }
        C3783l c3783l = (C3783l) obj;
        return kotlin.jvm.internal.m.a(this.f34404X, c3783l.f34404X) && kotlin.jvm.internal.m.a(this.f34405Y, c3783l.f34405Y);
    }

    @Override // i1.InterfaceC3789r
    public final Object foldIn(Object obj, fg.n nVar) {
        return this.f34405Y.foldIn(this.f34404X.foldIn(obj, nVar), nVar);
    }

    public final int hashCode() {
        return (this.f34405Y.hashCode() * 31) + this.f34404X.hashCode();
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("["), (String) foldIn(BuildConfig.FLAVOR, C3782k.f34403X), ']');
    }
}
