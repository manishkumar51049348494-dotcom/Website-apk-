package c0;

import R0.Y0;
import d0.AbstractC3372e;
import d0.InterfaceC3350B;
import d0.v0;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: c0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2150t extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27697X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2151u f27698Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f27699Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2150t(C2151u c2151u, long j6, int i5) {
        super(1);
        this.f27697X = i5;
        this.f27698Y = c2151u;
        this.f27699Z = j6;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        long j6;
        InterfaceC3350B interfaceC3350B;
        long j10;
        switch (this.f27697X) {
            case 0:
                v0 v0Var = (v0) obj;
                Object objB = v0Var.b();
                C2151u c2151u = this.f27698Y;
                if (kotlin.jvm.internal.m.a(objB, c2151u.f27702i0.b())) {
                    j6 = h2.l.a(c2151u.f27703j0, AbstractC2141k.f27677a) ? this.f27699Z : c2151u.f27703j0;
                } else {
                    Y0 y02 = (Y0) c2151u.f27702i0.f27707d.g(v0Var.b());
                    j6 = y02 != null ? ((h2.l) y02.getValue()).f33888a : 0L;
                }
                Y0 y03 = (Y0) c2151u.f27702i0.f27707d.g(v0Var.c());
                long j11 = y03 != null ? ((h2.l) y03.getValue()).f33888a : 0L;
                i0 i0Var = (i0) c2151u.f27701Z.getValue();
                return (i0Var == null || (interfaceC3350B = (InterfaceC3350B) i0Var.f27671a.invoke(new h2.l(j6), new h2.l(j11))) == null) ? AbstractC3372e.t(0.0f, 400.0f, null, 5) : interfaceC3350B;
            default:
                C2151u c2151u2 = this.f27698Y;
                if (kotlin.jvm.internal.m.a(obj, c2151u2.f27702i0.b())) {
                    j10 = h2.l.a(c2151u2.f27703j0, AbstractC2141k.f27677a) ? this.f27699Z : c2151u2.f27703j0;
                } else {
                    Y0 y04 = (Y0) c2151u2.f27702i0.f27707d.g(obj);
                    j10 = y04 != null ? ((h2.l) y04.getValue()).f33888a : 0L;
                }
                return new h2.l(j10);
        }
    }
}
