package ph;

import ah.C1901g;
import java.io.IOException;
import java.util.Iterator;
import wg.InterfaceC5914b;

/* JADX INFO: renamed from: ph.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4731z extends Y implements sh.f, sh.g {
    @Override // ph.Y
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public abstract AbstractC4731z o(boolean z10);

    @Override // ph.Y
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public abstract AbstractC4731z q(H h10);

    public String toString() throws IOException {
        StringBuilder sb2 = new StringBuilder();
        Iterator it = getAnnotations().iterator();
        while (it.hasNext()) {
            String[] strArr = {"[", C1901g.f25546e.w((InterfaceC5914b) it.next(), null), "] "};
            for (int i5 = 0; i5 < 3; i5++) {
                sb2.append(strArr[i5]);
            }
        }
        sb2.append(k());
        if (!h().isEmpty()) {
            Qf.n.O(h(), sb2, ", ", "<", ">", null, 112);
        }
        if (l()) {
            sb2.append("?");
        }
        return sb2.toString();
    }
}
