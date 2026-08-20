package k0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lk0/S;", "LI1/a0;", "Lk0/Y;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class S extends AbstractC0847a0 {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final dd.q f35361k0 = new dd.q(21);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Z f35362X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f35363Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f35364Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final fg.o f35365i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final fg.o f35366j0;

    public S(Z z10, boolean z11, boolean z12, T t10, fg.o oVar) {
        C0 c02 = C0.f35190X;
        this.f35362X = z10;
        this.f35363Y = z11;
        this.f35364Z = z12;
        this.f35365i0 = t10;
        this.f35366j0 = oVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C0 c02 = C0.f35190X;
        Y y10 = new Y(f35361k0, this.f35363Y, null, c02);
        y10.f35415A0 = this.f35362X;
        y10.f35416B0 = c02;
        y10.f35417C0 = this.f35364Z;
        y10.f35418D0 = this.f35365i0;
        y10.f35419E0 = this.f35366j0;
        return y10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || S.class != obj.getClass()) {
            return false;
        }
        S s10 = (S) obj;
        if (!kotlin.jvm.internal.m.a(this.f35362X, s10.f35362X)) {
            return false;
        }
        C0 c02 = C0.f35190X;
        return this.f35363Y == s10.f35363Y && this.f35364Z == s10.f35364Z && kotlin.jvm.internal.m.a(this.f35365i0, s10.f35365i0) && kotlin.jvm.internal.m.a(this.f35366j0, s10.f35366j0);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + ((this.f35366j0.hashCode() + ((this.f35365i0.hashCode() + androidx.datastore.preferences.protobuf.X.m(androidx.datastore.preferences.protobuf.X.m((C0.f35190X.hashCode() + (this.f35362X.hashCode() * 31)) * 31, 961, this.f35363Y), 31, this.f35364Z)) * 31)) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "draggable";
        Ah.n nVar = f02.f10343c;
        nVar.c(C0.f35190X, "orientation");
        nVar.c(Boolean.valueOf(this.f35363Y), "enabled");
        nVar.c(Boolean.FALSE, "reverseDirection");
        nVar.c(null, "interactionSource");
        nVar.c(Boolean.valueOf(this.f35364Z), "startDragImmediately");
        nVar.c(this.f35365i0, "onDragStarted");
        nVar.c(this.f35366j0, "onDragStopped");
        nVar.c(this.f35362X, "state");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        boolean z10;
        boolean z11;
        Y y10 = (Y) abstractC3788q;
        C0 c02 = C0.f35190X;
        Z z12 = y10.f35415A0;
        Z z13 = this.f35362X;
        if (kotlin.jvm.internal.m.a(z12, z13)) {
            z10 = false;
        } else {
            y10.f35415A0 = z13;
            z10 = true;
        }
        if (y10.f35416B0 != c02) {
            y10.f35416B0 = c02;
            z11 = true;
        } else {
            z11 = z10;
        }
        y10.f35418D0 = this.f35365i0;
        y10.f35419E0 = this.f35366j0;
        y10.f35417C0 = this.f35364Z;
        y10.Q0(f35361k0, this.f35363Y, null, c02, z11);
    }
}
