package c0;

import fg.InterfaceC3551k;
import i1.InterfaceC3776e;

/* JADX INFO: renamed from: c0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2149s extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C2151u f27694X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ G1.i0 f27695Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f27696Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2149s(C2151u c2151u, G1.i0 i0Var, long j6) {
        super(1);
        this.f27694X = c2151u;
        this.f27695Y = i0Var;
        this.f27696Z = j6;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        InterfaceC3776e interfaceC3776e = this.f27694X.f27702i0.f27705b;
        G1.i0 i0Var = this.f27695Y;
        G1.h0.p((G1.h0) obj, i0Var, interfaceC3776e.a((((long) i0Var.f6383Y) & 4294967295L) | (((long) i0Var.f6382X) << 32), this.f27696Z, h2.m.f33889X));
        return Pf.B.f16689a;
    }
}
