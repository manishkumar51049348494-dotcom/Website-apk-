package M0;

import R0.InterfaceC1436l;
import b1.C2026d;
import fg.InterfaceC3541a;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import u8.A6;

/* JADX INFO: renamed from: M0.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1180w0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13860X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f13861Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f13862Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f13863i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f13864j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f13865k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f13866l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Object f13867m0;

    public /* synthetic */ C1180w0(InterfaceC3541a interfaceC3541a, InterfaceC3789r interfaceC3789r, boolean z10, C1176v0 c1176v0, C2026d c2026d, int i5, int i10) {
        this.f13864j0 = interfaceC3541a;
        this.f13865k0 = interfaceC3789r;
        this.f13861Y = z10;
        this.f13866l0 = c1176v0;
        this.f13867m0 = c2026d;
        this.f13862Z = i5;
        this.f13863i0 = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13860X) {
            case 0:
                ((Integer) obj2).getClass();
                X1.g((InterfaceC3541a) this.f13864j0, (InterfaceC3789r) this.f13865k0, this.f13861Y, (C1176v0) this.f13866l0, (C2026d) this.f13867m0, (InterfaceC1436l) obj, R0.r.H(this.f13862Z | 1), this.f13863i0);
                break;
            default:
                ((Integer) obj2).getClass();
                A6.b(this.f13861Y, (ArrayList) this.f13864j0, this.f13862Z, (od.o) this.f13865k0, (fg.n) this.f13866l0, (Boolean) this.f13867m0, (InterfaceC1436l) obj, R0.r.H(this.f13863i0 | 1));
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C1180w0(boolean z10, ArrayList arrayList, int i5, od.o oVar, fg.n nVar, Boolean bool, int i10) {
        this.f13861Y = z10;
        this.f13864j0 = arrayList;
        this.f13862Z = i5;
        this.f13865k0 = oVar;
        this.f13866l0 = nVar;
        this.f13867m0 = bool;
        this.f13863i0 = i10;
    }
}
