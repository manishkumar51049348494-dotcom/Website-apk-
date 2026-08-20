package k0;

import Eh.C0423k;
import Eh.C0436y;
import o6.AbstractC4542b;
import u0.C5246f;

/* JADX INFO: renamed from: k0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3988f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C5246f f35471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0423k f35472b;

    public C3988f(C5246f c5246f, C0423k c0423k) {
        this.f35471a = c5246f;
        this.f35472b = c0423k;
    }

    public final String toString() {
        String strI;
        C0423k c0423k = this.f35472b;
        C0436y c0436y = (C0436y) c0423k.f4992j0.get(C0436y.f5029Y);
        String str = c0436y != null ? c0436y.f5030X : null;
        StringBuilder sb2 = new StringBuilder("Request@");
        int iHashCode = hashCode();
        AbstractC4542b.a(16);
        String string = Integer.toString(iHashCode, 16);
        kotlin.jvm.internal.m.d(string, "toString(...)");
        sb2.append(string);
        if (str == null || (strI = Ka.a.i("[", str, "](")) == null) {
            strI = "(";
        }
        sb2.append(strI);
        sb2.append("currentBounds()=");
        sb2.append(this.f35471a.invoke());
        sb2.append(", continuation=");
        sb2.append(c0423k);
        sb2.append(')');
        return sb2.toString();
    }
}
