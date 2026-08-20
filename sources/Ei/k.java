package ei;

import F3.C0480o;
import T1.L;
import fg.InterfaceC3541a;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f33107X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f33108Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f33109Z;

    public /* synthetic */ k(C0480o c0480o, int i5) {
        this.f33107X = 3;
        this.f33108Y = c0480o;
        this.f33109Z = i5;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f33107X) {
            case 0:
                o oVar = (o) this.f33108Y;
                int i5 = this.f33109Z;
                oVar.f33129p0.getClass();
                try {
                    oVar.f33116B0.j(i5, EnumC3484b.f33066m0);
                    synchronized (oVar) {
                        oVar.f33118D0.remove(Integer.valueOf(i5));
                    }
                } catch (IOException unused) {
                }
                return Pf.B.f16689a;
            case 1:
                o oVar2 = (o) this.f33108Y;
                int i10 = this.f33109Z;
                oVar2.f33129p0.getClass();
                synchronized (oVar2) {
                    oVar2.f33118D0.remove(Integer.valueOf(i10));
                }
                return Pf.B.f16689a;
            case 2:
                o oVar3 = (o) this.f33108Y;
                int i11 = this.f33109Z;
                oVar3.f33129p0.getClass();
                try {
                    oVar3.f33116B0.j(i11, EnumC3484b.f33066m0);
                    synchronized (oVar3) {
                        oVar3.f33118D0.remove(Integer.valueOf(i11));
                    }
                } catch (IOException unused2) {
                }
                return Pf.B.f16689a;
            default:
                C0480o c0480o = (C0480o) this.f33108Y;
                return Integer.valueOf(((L) c0480o.f5690e).f20392b.d(this.f33109Z));
        }
    }

    public /* synthetic */ k(o oVar, int i5, Object obj, int i10) {
        this.f33107X = i10;
        this.f33108Y = oVar;
        this.f33109Z = i5;
    }

    public /* synthetic */ k(o oVar, int i5, List list, boolean z10) {
        this.f33107X = 2;
        this.f33108Y = oVar;
        this.f33109Z = i5;
    }
}
