package u8;

import fg.InterfaceC3551k;
import m3.C4285a;
import v1.C5550f;

/* JADX INFO: loaded from: classes.dex */
public abstract class N5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C5550f f43114a;

    public static C4285a a(String str, Rg.o oVar, com.google.firebase.datastorage.a aVar, int i5) {
        if ((i5 & 2) != 0) {
            oVar = null;
        }
        InterfaceC3551k qVar = aVar;
        if ((i5 & 4) != 0) {
            qVar = new dd.q(24);
        }
        Lh.e eVar = Eh.N.f4945a;
        return new C4285a(str, oVar, qVar, Eh.C.b(Lh.d.f12559X.plus(Eh.C.d())));
    }
}
