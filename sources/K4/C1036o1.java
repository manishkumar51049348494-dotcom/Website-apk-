package K4;

import F3.C0470e;
import I3.InterfaceC0889i;
import java.util.List;

/* JADX INFO: renamed from: K4.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1036o1 implements H1, InterfaceC0889i, androidx.concurrent.futures.l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11768X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f11769Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f11770Z;

    public /* synthetic */ C1036o1(int i5, Object obj, boolean z10) {
        this.f11768X = i5;
        this.f11770Z = obj;
        this.f11769Y = z10;
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        ((Q1) obj).w((C0470e) this.f11770Z, this.f11769Y);
    }

    @Override // K4.H1
    public Object k(T0 t02, K0 k02, int i5) {
        switch (this.f11768X) {
            case 0:
                v9.y0 y0VarZ = v9.I.z((F3.P) this.f11770Z);
                boolean z10 = this.f11769Y;
                return t02.t(k02, y0VarZ, z10 ? -1 : t02.f11416t.u0(), z10 ? -9223372036854775807L : t02.f11416t.getCurrentPosition());
            default:
                List list = (List) this.f11770Z;
                boolean z11 = this.f11769Y;
                return t02.t(k02, list, z11 ? -1 : t02.f11416t.u0(), z11 ? -9223372036854775807L : t02.f11416t.getCurrentPosition());
        }
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        y.Y y10 = (y.Y) this.f11770Z;
        J.h hVar = y10.f46300d;
        boolean z10 = this.f11769Y;
        hVar.execute(new androidx.work.impl.a(1, y10, kVar, z10));
        return "enableTorch: " + z10;
    }
}
