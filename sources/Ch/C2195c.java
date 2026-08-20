package ch;

import Qf.s;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.m;
import ph.AbstractC4727v;
import ph.O;
import ph.Z;
import qh.i;
import u8.AbstractC5450t7;
import vg.InterfaceC5812h;

/* JADX INFO: renamed from: ch.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2195c implements InterfaceC2194b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O f27944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f27945b;

    public C2195c(O projection) {
        m.e(projection, "projection");
        this.f27944a = projection;
        projection.a();
        Z z10 = Z.f39002Z;
    }

    @Override // ph.L
    public final sg.i O() {
        sg.i iVarO = this.f27944a.b().k().O();
        m.d(iVarO, "getBuiltIns(...)");
        return iVarO;
    }

    @Override // ph.L
    public final /* bridge */ /* synthetic */ InterfaceC5812h P() {
        return null;
    }

    @Override // ph.L
    public final Collection Q() {
        O o10 = this.f27944a;
        AbstractC4727v abstractC4727vB = o10.a() == Z.f39004j0 ? o10.b() : O().p();
        m.b(abstractC4727vB);
        return AbstractC5450t7.h(abstractC4727vB);
    }

    @Override // ph.L
    public final boolean R() {
        return false;
    }

    @Override // ch.InterfaceC2194b
    public final O a() {
        return this.f27944a;
    }

    @Override // ph.L
    public final List getParameters() {
        return s.f17911X;
    }

    public final String toString() {
        return "CapturedTypeConstructor(" + this.f27944a + ')';
    }
}
