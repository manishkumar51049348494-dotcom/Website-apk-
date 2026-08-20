package M3;

import F3.C0;
import F3.C0487w;
import F3.C0488x;
import F3.e0;
import I3.InterfaceC0895o;

/* JADX INFO: renamed from: M3.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1210p implements InterfaceC0895o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14272X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0 f14273Y;

    public /* synthetic */ C1210p(C0 c02) {
        this.f14273Y = c02;
    }

    @Override // I3.InterfaceC0895o
    public final void invoke(Object obj) {
        switch (this.f14272X) {
            case 0:
                ((e0) obj).e(this.f14273Y);
                break;
            default:
                N3.i iVar = (N3.i) obj;
                L2.b bVar = iVar.f14910p;
                C0 c02 = this.f14273Y;
                if (bVar != null) {
                    C0488x c0488x = (C0488x) bVar.f12113Y;
                    if (c0488x.f5987w == -1) {
                        C0487w c0487wA = c0488x.a();
                        c0487wA.f5836u = c02.f5312a;
                        c0487wA.f5837v = c02.f5313b;
                        iVar.f14910p = new L2.b(4, new C0488x(c0487wA), (String) bVar.f12114Z);
                    }
                }
                int i5 = c02.f5312a;
                break;
        }
    }

    public /* synthetic */ C1210p(N3.a aVar, C0 c02) {
        this.f14273Y = c02;
    }
}
