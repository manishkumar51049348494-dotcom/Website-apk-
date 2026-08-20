package W5;

import Di.C0323o;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final R5.c f22805a = new R5.c();

    public static final boolean a(R5.j jVar) {
        S5.d dVar = jVar.f18592g;
        T5.b bVar = jVar.f18588c;
        S5.i iVar = jVar.f18607x;
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            return false;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw new C0323o(false);
            }
            if ((jVar.f18584A.f18554a != null || !(iVar instanceof S5.c)) && (!(bVar instanceof T5.a) || !(iVar instanceof S5.f) || ((T5.a) bVar).f20815Y != ((S5.f) iVar).f20039X)) {
                return false;
            }
        }
        return true;
    }
}
