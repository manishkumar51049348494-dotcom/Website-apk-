package u8;

import Zg.C1779h;
import Zg.C1785n;

/* JADX INFO: loaded from: classes.dex */
public abstract class H7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile D6.d f42770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile D6.c f42771b;

    public static final Rg.q a(Tg.I proto, Vg.f nameResolver, Vg.g gVar, boolean z10, boolean z11, boolean z12) {
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        C1785n propertySignature = Wg.k.f23105d;
        kotlin.jvm.internal.m.d(propertySignature, "propertySignature");
        Wg.e eVar = (Wg.e) v8.B2.c(proto, propertySignature);
        if (eVar != null) {
            if (z10) {
                C1779h c1779h = Xg.g.f23440a;
                Xg.d dVarB = Xg.g.b(proto, nameResolver, gVar, z12);
                if (dVarB != null) {
                    return K7.a(dVarB);
                }
            } else if (z11 && (eVar.f23057Y & 2) == 2) {
                Wg.c cVar = eVar.f23059i0;
                kotlin.jvm.internal.m.d(cVar, "getSyntheticMethod(...)");
                return new Rg.q(nameResolver.getString(cVar.f23044Z).concat(nameResolver.getString(cVar.f23045i0)));
            }
        }
        return null;
    }
}
