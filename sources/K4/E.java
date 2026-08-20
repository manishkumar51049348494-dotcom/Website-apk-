package K4;

import F3.BinderC0472g;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements InterfaceC1011g0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11203X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1020j0 f11204Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ List f11205Z;

    public /* synthetic */ E(C1020j0 c1020j0, List list, int i5) {
        this.f11203X = i5;
        this.f11204Y = c1020j0;
        this.f11205Z = list;
    }

    @Override // K4.InterfaceC1011g0
    public final void j(r rVar, int i5) {
        switch (this.f11203X) {
            case 0:
                C1020j0 c1020j0 = this.f11204Y;
                BinderC1052u0 binderC1052u0 = c1020j0.f11659c;
                v9.E eR = v9.I.r();
                int i10 = 0;
                while (true) {
                    List list = this.f11205Z;
                    if (i10 >= list.size()) {
                        rVar.J0(binderC1052u0, i5, new BinderC0472g(eR.g()), true);
                    } else {
                        eR.c(((F3.P) list.get(i10)).c(c1020j0.a1(), true));
                        i10++;
                    }
                    break;
                }
                break;
            default:
                C1020j0 c1020j02 = this.f11204Y;
                BinderC1052u0 binderC1052u02 = c1020j02.f11659c;
                v9.E eR2 = v9.I.r();
                int i11 = 0;
                while (true) {
                    List list2 = this.f11205Z;
                    if (i11 >= list2.size()) {
                        rVar.p0(binderC1052u02, i5, new BinderC0472g(eR2.g()));
                    } else {
                        eR2.c(((F3.P) list2.get(i11)).c(c1020j02.a1(), true));
                        i11++;
                    }
                    break;
                }
                break;
        }
    }
}
