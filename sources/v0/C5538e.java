package v0;

import Ah.n;
import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import J1.F0;
import Q1.j;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: v0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lv0/e;", "LI1/a0;", "Lv0/g;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C5538e extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f43819X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC4275l f43820Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f43821Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final j f43822i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC3551k f43823j0;

    public C5538e(boolean z10, InterfaceC4275l interfaceC4275l, boolean z11, j jVar, InterfaceC3551k interfaceC3551k) {
        this.f43819X = z10;
        this.f43820Y = interfaceC4275l;
        this.f43821Z = z11;
        this.f43822i0 = jVar;
        this.f43823j0 = interfaceC3551k;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C5540g(this.f43819X, this.f43820Y, this.f43821Z, this.f43822i0, this.f43823j0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C5538e.class != obj.getClass()) {
            return false;
        }
        C5538e c5538e = (C5538e) obj;
        return this.f43819X == c5538e.f43819X && m.a(this.f43820Y, c5538e.f43820Y) && this.f43821Z == c5538e.f43821Z && this.f43822i0.equals(c5538e.f43822i0) && this.f43823j0 == c5538e.f43823j0;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f43819X) * 31;
        InterfaceC4275l interfaceC4275l = this.f43820Y;
        return this.f43823j0.hashCode() + S.b(this.f43822i0.f17297a, X.m(X.m((iHashCode + (interfaceC4275l != null ? interfaceC4275l.hashCode() : 0)) * 961, 31, false), 31, this.f43821Z), 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "toggleable";
        n nVar = f02.f10343c;
        nVar.c(f02.f10342b, "value");
        nVar.c(this.f43820Y, "interactionSource");
        nVar.c(null, "indicationNodeFactory");
        nVar.c(Boolean.valueOf(this.f43821Z), "enabled");
        nVar.c(this.f43822i0, "role");
        nVar.c(this.f43823j0, "onValueChange");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C5540g c5540g = (C5540g) abstractC3788q;
        boolean z10 = c5540g.f43824E0;
        boolean z11 = this.f43819X;
        if (z10 != z11) {
            c5540g.f43824E0 = z11;
            AbstractC0866k.t(c5540g).F();
        }
        c5540g.f43825F0 = this.f43823j0;
        c5540g.K0(this.f43820Y, null, false, this.f43821Z, null, this.f43822i0, c5540g.f43826G0);
    }
}
