package l7;

import I6.C0904h;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: l7.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4187i implements InterfaceC4179e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f36563a;

    @Override // l7.InterfaceC4179e
    public final boolean a(Y y10) {
        Iterator it = this.f36563a.iterator();
        while (it.hasNext()) {
            if (C0904h.n((C4193m) it.next(), y10)) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        return "not(" + this.f36563a + ")";
    }
}
