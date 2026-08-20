package H5;

import androidx.datastore.preferences.protobuf.X;
import java.util.Arrays;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f8506a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x f8507b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G5.f f8508c;

    public r(Object obj, x xVar, G5.f fVar) {
        this.f8506a = obj;
        this.f8507b = xVar;
        this.f8508c = fVar;
    }

    public final boolean equals(Object obj) {
        boolean zA;
        if (this != obj) {
            if (obj instanceof r) {
                r rVar = (r) obj;
                Object obj2 = rVar.f8506a;
                this.f8507b.getClass();
                Object obj3 = this.f8506a;
                if (obj3 != obj2) {
                    if ((obj3 instanceof R5.j) && (obj2 instanceof R5.j)) {
                        R5.j jVar = (R5.j) obj3;
                        R5.j jVar2 = (R5.j) obj2;
                        if (!kotlin.jvm.internal.m.a(jVar.f18586a, jVar2.f18586a) || !jVar.f18587b.equals(jVar2.f18587b) || !kotlin.jvm.internal.m.a(jVar.f18590e, jVar2.f18590e) || jVar.f18591f != jVar2.f18591f || !kotlin.jvm.internal.m.a(jVar.f18593h, jVar2.f18593h) || !kotlin.jvm.internal.m.a(jVar.f18595j, jVar2.f18595j) || jVar.f18597l != jVar2.f18597l || jVar.m != jVar2.m || jVar.n != jVar2.n || jVar.f18598o != jVar2.f18598o || jVar.f18599p != jVar2.f18599p || jVar.f18600q != jVar2.f18600q || jVar.f18601r != jVar2.f18601r || !jVar.f18607x.equals(jVar2.f18607x) || jVar.f18608y != jVar2.f18608y || jVar.f18592g != jVar2.f18592g || !jVar.f18609z.equals(jVar2.f18609z)) {
                            zA = false;
                        }
                    } else {
                        zA = kotlin.jvm.internal.m.a(obj3, obj2);
                    }
                    if (zA || !kotlin.jvm.internal.m.a(this.f8508c, rVar.f8508c)) {
                    }
                }
                zA = true;
                if (zA) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        this.f8507b.getClass();
        Object obj = this.f8506a;
        if (obj instanceof R5.j) {
            R5.j jVar = (R5.j) obj;
            int iHashCode = (jVar.f18587b.hashCode() + (jVar.f18586a.hashCode() * 31)) * 961;
            P5.a aVar = jVar.f18590e;
            iHashCode = jVar.f18609z.f18626X.hashCode() + ((jVar.f18592g.hashCode() + ((jVar.f18608y.hashCode() + ((jVar.f18607x.hashCode() + ((jVar.f18601r.hashCode() + ((jVar.f18600q.hashCode() + ((jVar.f18599p.hashCode() + X.m(X.m(X.m(X.m((AbstractC4472a.a((jVar.f18591f.hashCode() + ((iHashCode + (aVar != null ? aVar.hashCode() : 0)) * 961)) * 961, 31, jVar.f18593h) + Arrays.hashCode(jVar.f18595j.f23568X)) * 31, 31, jVar.f18597l), 31, jVar.m), 31, jVar.n), 31, jVar.f18598o)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
        } else if (obj != null) {
            iHashCode = obj.hashCode();
        }
        return this.f8508c.hashCode() + (iHashCode * 31);
    }
}
