package u8;

import fg.InterfaceC3551k;
import l6.C4161c;
import l6.C4163e;

/* JADX INFO: renamed from: u8.k7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5370k7 {
    public static final C4161c a(l6.g gVar, Throwable th2) {
        X5.k kVar;
        if (th2 instanceof l6.m) {
            InterfaceC3551k interfaceC3551k = gVar.n;
            C4163e c4163e = gVar.f36386t;
            kVar = (X5.k) interfaceC3551k.invoke(gVar);
            if (kVar == null) {
                kVar = (X5.k) c4163e.f36357j.invoke(gVar);
            }
            if (kVar == null && (kVar = (X5.k) gVar.m.invoke(gVar)) == null) {
                kVar = (X5.k) c4163e.f36356i.invoke(gVar);
            }
        } else {
            kVar = (X5.k) gVar.m.invoke(gVar);
            if (kVar == null) {
                kVar = (X5.k) gVar.f36386t.f36356i.invoke(gVar);
            }
        }
        return new C4161c(kVar, gVar, th2);
    }

    public static final Pf.l b(String str, String str2) {
        return new Pf.l(str, str2);
    }
}
