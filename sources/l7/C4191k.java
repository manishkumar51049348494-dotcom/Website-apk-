package l7;

import java.util.Iterator;

/* JADX INFO: renamed from: l7.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4191k implements InterfaceC4179e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f36567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36568b;

    public C4191k(boolean z10, String str) {
        this.f36567a = z10;
        this.f36568b = str;
    }

    @Override // l7.InterfaceC4179e
    public final boolean a(Y y10) {
        int i5;
        boolean z10 = this.f36567a;
        String strO = this.f36568b;
        if (z10 && strO == null) {
            strO = y10.o();
        }
        W w4 = y10.f36539b;
        if (w4 != null) {
            Iterator it = w4.b().iterator();
            i5 = 0;
            while (it.hasNext()) {
                Y y11 = (Y) ((AbstractC4172a0) it.next());
                if (strO == null || y11.o().equals(strO)) {
                    i5++;
                }
            }
        } else {
            i5 = 1;
        }
        return i5 == 1;
    }

    public final String toString() {
        return this.f36567a ? Ka.a.i("only-of-type <", this.f36568b, ">") : "only-child";
    }
}
