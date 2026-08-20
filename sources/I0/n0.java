package I0;

import R0.InterfaceC1417b0;
import android.os.Build;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3767v0;
import i0.C3699I0;
import i0.C3759r0;
import i1.C3786o;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9084X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ h2.c f9085Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f9086Z;

    public /* synthetic */ n0(h2.c cVar, InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f9084X = i5;
        this.f9085Y = cVar;
        this.f9086Z = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f9084X) {
            case 0:
                Ah.p pVar = new Ah.p(1, (InterfaceC3541a) obj);
                n0 n0Var = new n0(this.f9085Y, this.f9086Z, 1);
                if (AbstractC3767v0.a()) {
                    return AbstractC3767v0.a() ? new C3759r0(pVar, n0Var, Build.VERSION.SDK_INT == 28 ? C3699I0.f34108b : C3699I0.f34109c) : C3786o.f34408X;
                }
                throw new UnsupportedOperationException("Magnifier is only supported on API level 28 and higher.");
            default:
                h2.h hVar = (h2.h) obj;
                float fB = h2.h.b(hVar.f33881a);
                h2.c cVar = this.f9085Y;
                this.f9086Z.setValue(new h2.l((((long) cVar.k0(fB)) << 32) | (((long) cVar.k0(h2.h.a(hVar.f33881a))) & 4294967295L)));
                return Pf.B.f16689a;
        }
    }
}
