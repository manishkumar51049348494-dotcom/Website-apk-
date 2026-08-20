package s5;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f41118b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f41117a = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f41119c = new ArrayList();

    public s(View view) {
        this.f41118b = view;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.f41118b == sVar.f41118b && this.f41117a.equals(sVar.f41117a);
    }

    public final int hashCode() {
        return this.f41117a.hashCode() + (this.f41118b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbN = Ka.a.n("TransitionValues@" + Integer.toHexString(hashCode()) + ":\n", "    view = ");
        sbN.append(this.f41118b);
        sbN.append("\n");
        String strI = A0.c.i(sbN.toString(), "    values:");
        HashMap map = this.f41117a;
        for (String str : map.keySet()) {
            strI = strI + "    " + str + ": " + map.get(str) + "\n";
        }
        return strI;
    }
}
