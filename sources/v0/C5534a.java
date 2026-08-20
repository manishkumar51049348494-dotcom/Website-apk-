package v0;

import Ah.n;
import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import J1.F0;
import Q1.j;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import fg.InterfaceC3541a;
import i0.InterfaceC3757q0;
import i1.AbstractC3788q;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: v0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lv0/a;", "LI1/a0;", "Lv0/d;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C5534a extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f43806X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC4275l f43807Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC3757q0 f43808Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final j f43809i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC3541a f43810j0;

    public C5534a(boolean z10, InterfaceC4275l interfaceC4275l, InterfaceC3757q0 interfaceC3757q0, j jVar, InterfaceC3541a interfaceC3541a) {
        this.f43806X = z10;
        this.f43807Y = interfaceC4275l;
        this.f43808Z = interfaceC3757q0;
        this.f43809i0 = jVar;
        this.f43810j0 = interfaceC3541a;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C5537d c5537d = new C5537d(this.f43807Y, this.f43808Z, false, true, null, this.f43809i0, this.f43810j0);
        c5537d.f43818E0 = this.f43806X;
        return c5537d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C5534a.class != obj.getClass()) {
            return false;
        }
        C5534a c5534a = (C5534a) obj;
        return this.f43806X == c5534a.f43806X && m.a(this.f43807Y, c5534a.f43807Y) && m.a(this.f43808Z, c5534a.f43808Z) && this.f43809i0.equals(c5534a.f43809i0) && this.f43810j0 == c5534a.f43810j0;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f43806X) * 31;
        InterfaceC4275l interfaceC4275l = this.f43807Y;
        int iHashCode2 = (iHashCode + (interfaceC4275l != null ? interfaceC4275l.hashCode() : 0)) * 31;
        InterfaceC3757q0 interfaceC3757q0 = this.f43808Z;
        return this.f43810j0.hashCode() + S.b(this.f43809i0.f17297a, X.m(X.m((iHashCode2 + (interfaceC3757q0 != null ? interfaceC3757q0.hashCode() : 0)) * 31, 31, false), 31, true), 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "selectable";
        n nVar = f02.f10343c;
        nVar.c(Boolean.valueOf(this.f43806X), "selected");
        nVar.c(this.f43807Y, "interactionSource");
        nVar.c(this.f43808Z, "indicationNodeFactory");
        nVar.c(Boolean.TRUE, "enabled");
        nVar.c(this.f43809i0, "role");
        nVar.c(this.f43810j0, "onClick");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C5537d c5537d = (C5537d) abstractC3788q;
        boolean z10 = c5537d.f43818E0;
        boolean z11 = this.f43806X;
        if (z10 != z11) {
            c5537d.f43818E0 = z11;
            AbstractC0866k.t(c5537d).F();
        }
        c5537d.K0(this.f43807Y, this.f43808Z, false, true, null, this.f43809i0, this.f43810j0);
    }
}
