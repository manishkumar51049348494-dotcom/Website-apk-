package qh;

import Ig.u;
import ch.InterfaceC2194b;
import fg.InterfaceC3541a;
import java.util.Collection;
import java.util.List;
import nh.C4421e;
import ph.AbstractC4727v;
import ph.O;
import u8.AbstractC5352i7;
import u8.Q7;
import vg.InterfaceC5812h;
import vg.Q;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements InterfaceC2194b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O f39969a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC3541a f39970b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f39971c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Q f39972d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f39973e;

    public i(O projection, InterfaceC3541a interfaceC3541a, i iVar, Q q10) {
        kotlin.jvm.internal.m.e(projection, "projection");
        this.f39969a = projection;
        this.f39970b = interfaceC3541a;
        this.f39971c = iVar;
        this.f39972d = q10;
        this.f39973e = AbstractC5352i7.b(Pf.j.f16707Y, new u(this, 24));
    }

    @Override // ph.L
    public final sg.i O() {
        AbstractC4727v abstractC4727vB = this.f39969a.b();
        kotlin.jvm.internal.m.d(abstractC4727vB, "getType(...)");
        return Q7.g(abstractC4727vB);
    }

    @Override // ph.L
    public final InterfaceC5812h P() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // ph.L
    public final Collection Q() {
        Collection collection = (List) this.f39973e.getValue();
        if (collection == null) {
            collection = Qf.s.f17911X;
        }
        return collection;
    }

    @Override // ph.L
    public final boolean R() {
        return false;
    }

    @Override // ch.InterfaceC2194b
    public final O a() {
        return this.f39969a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!i.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type org.jetbrains.kotlin.types.checker.NewCapturedTypeConstructor");
        i iVar = (i) obj;
        i iVar2 = this.f39971c;
        if (iVar2 == null) {
            iVar2 = this;
        }
        i iVar3 = iVar.f39971c;
        if (iVar3 != null) {
            obj = iVar3;
        }
        return iVar2 == obj;
    }

    @Override // ph.L
    public final List getParameters() {
        return Qf.s.f17911X;
    }

    public final int hashCode() {
        i iVar = this.f39971c;
        return iVar != null ? iVar.hashCode() : super.hashCode();
    }

    public final String toString() {
        return "CapturedType(" + this.f39969a + ')';
    }

    public /* synthetic */ i(O o10, C4421e c4421e, Q q10, int i5) {
        this(o10, (i5 & 2) != 0 ? null : c4421e, (i) null, (i5 & 8) != 0 ? null : q10);
    }
}
