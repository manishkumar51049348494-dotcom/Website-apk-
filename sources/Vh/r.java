package Vh;

import Di.C0323o;
import Uh.C;
import Uh.C1678e;
import Uh.C1680g;
import Uh.E;
import Uh.G;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends n {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f22657i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f22658j;

    @Override // Vh.n
    public final Uh.n J() {
        return new C((LinkedHashMap) this.f22646h);
    }

    @Override // Vh.n
    public final void M(Uh.n element, String key) {
        kotlin.jvm.internal.m.e(key, "key");
        kotlin.jvm.internal.m.e(element, "element");
        if (!this.f22658j) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.f22646h;
            String str = this.f22657i;
            if (str == null) {
                kotlin.jvm.internal.m.k("tag");
                throw null;
            }
            linkedHashMap.put(str, element);
            this.f22658j = true;
            return;
        }
        if (element instanceof G) {
            this.f22657i = ((G) element).c();
            this.f22658j = false;
        } else {
            if (element instanceof C) {
                throw k.b(E.f22155b);
            }
            if (!(element instanceof C1678e)) {
                throw new C0323o(false);
            }
            throw k.b(C1680g.f22171b);
        }
    }
}
