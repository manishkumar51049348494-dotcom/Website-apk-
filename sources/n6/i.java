package N6;

import j7.C3939b;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3939b f15040b = new C3939b(0);

    @Override // N6.f
    public final void a(MessageDigest messageDigest) {
        int i5 = 0;
        while (true) {
            C3939b c3939b = this.f15040b;
            if (i5 >= c3939b.f25010Z) {
                return;
            }
            h hVar = (h) c3939b.g(i5);
            Object objK = this.f15040b.k(i5);
            g gVar = hVar.f15037b;
            if (hVar.f15039d == null) {
                hVar.f15039d = hVar.f15038c.getBytes(f.f15034a);
            }
            gVar.e(hVar.f15039d, objK, messageDigest);
            i5++;
        }
    }

    public final Object c(h hVar) {
        C3939b c3939b = this.f15040b;
        return c3939b.containsKey(hVar) ? c3939b.get(hVar) : hVar.f15036a;
    }

    @Override // N6.f
    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            return this.f15040b.equals(((i) obj).f15040b);
        }
        return false;
    }

    @Override // N6.f
    public final int hashCode() {
        return this.f15040b.hashCode();
    }

    public final String toString() {
        return "Options{values=" + this.f15040b + '}';
    }
}
