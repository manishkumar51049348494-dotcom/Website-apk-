package X5;

import A8.Z0;
import Eh.N;
import b6.AbstractC2048i;
import b6.C2047h;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.C;
import n6.C4401e;
import o6.C4543c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23328X;

    public /* synthetic */ m(int i5) {
        this.f23328X = i5;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        int i5 = 0;
        switch (this.f23328X) {
            case 0:
                Lh.e eVar = N.f4945a;
                return Jh.o.f11003a.f6147i0;
            case 1:
                return (C2047h) AbstractC2048i.f27314a.getValue();
            case 2:
                List listK0 = Qf.n.k0((List) r6.h.f40314a.getValue(), new Z0(3));
                ArrayList arrayList = new ArrayList();
                int size = listK0.size();
                while (i5 < size) {
                    kotlin.jvm.internal.m.c((k6.e) listK0.get(i5), "null cannot be cast to non-null type coil3.util.FetcherServiceLoaderTarget<kotlin.Any>");
                    arrayList.add(new Pf.l(new h6.k(new h6.i(5)), C.f35922a.b(A.class)));
                    i5++;
                }
                return arrayList;
            default:
                List listK02 = Qf.n.k0((List) r6.h.f40315b.getValue(), new Z0(4));
                ArrayList arrayList2 = new ArrayList();
                int size2 = listK02.size();
                while (i5 < size2) {
                    ((C4543c) listK02.get(i5)).getClass();
                    arrayList2.add(new C4401e());
                    i5++;
                }
                return arrayList2;
        }
    }
}
