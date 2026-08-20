package H;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public interface p0 extends J {
    @Override // H.J
    default Set b(C0754c c0754c) {
        return r().b(c0754c);
    }

    @Override // H.J
    default Set d() {
        return r().d();
    }

    @Override // H.J
    default Object f(C0754c c0754c, Object obj) {
        return r().f(c0754c, obj);
    }

    @Override // H.J
    default void h(E.e eVar) {
        r().h(eVar);
    }

    @Override // H.J
    default Object j(C0754c c0754c) {
        return r().j(c0754c);
    }

    @Override // H.J
    default boolean k(C0754c c0754c) {
        return r().k(c0754c);
    }

    @Override // H.J
    default Object l(C0754c c0754c, I i5) {
        return r().l(c0754c, i5);
    }

    @Override // H.J
    default I n(C0754c c0754c) {
        return r().n(c0754c);
    }

    J r();
}
