package N4;

import a0.T;
import java.util.ArrayList;
import u8.AbstractC5503z6;

/* JADX INFO: loaded from: classes.dex */
public final class t extends r {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C f14997f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f14998g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f14999h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(C provider, String startDestination) {
        super(provider.b(AbstractC5503z6.b(v.class)), null);
        kotlin.jvm.internal.m.e(provider, "provider");
        kotlin.jvm.internal.m.e(startDestination, "startDestination");
        this.f14999h = new ArrayList();
        this.f14997f = provider;
        this.f14998g = startDestination;
    }

    public final s c() {
        int iHashCode;
        s sVar = (s) super.a();
        ArrayList<q> nodes = this.f14999h;
        kotlin.jvm.internal.m.e(nodes, "nodes");
        B2.t tVar = sVar.f14996k0;
        tVar.getClass();
        for (q qVar : nodes) {
            if (qVar != null) {
                T t10 = (T) tVar.f1395Z;
                s sVar2 = (s) tVar.f1394Y;
                Ad.q qVar2 = sVar2.f14987Y;
                Ad.q qVar3 = qVar.f14987Y;
                int i5 = qVar3.f1157b;
                String str = (String) qVar3.f1161f;
                if (i5 == 0 && str == null) {
                    throw new IllegalArgumentException("Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML.");
                }
                String str2 = (String) qVar2.f1161f;
                if (str2 != null && kotlin.jvm.internal.m.a(str, str2)) {
                    throw new IllegalArgumentException(("Destination " + qVar + " cannot have the same route as graph " + sVar2).toString());
                }
                if (i5 == qVar2.f1157b) {
                    throw new IllegalArgumentException(("Destination " + qVar + " cannot have the same id as graph " + sVar2).toString());
                }
                q qVar4 = (q) t10.c(i5);
                if (qVar4 == qVar) {
                    continue;
                } else {
                    if (qVar.f14988Z != null) {
                        throw new IllegalStateException("Destination already has a parent set. Call NavGraph.remove() to remove the previous parent.");
                    }
                    if (qVar4 != null) {
                        qVar4.f14988Z = null;
                    }
                    qVar.f14988Z = sVar2;
                    t10.e(qVar3.f1157b, qVar);
                }
            }
        }
        String str3 = this.f14998g;
        if (str3 == null) {
            if (this.f14991b != null) {
                throw new IllegalStateException("You must set a start destination route");
            }
            throw new IllegalStateException("You must set a start destination id");
        }
        s sVar3 = (s) tVar.f1394Y;
        if (str3 == null) {
            iHashCode = 0;
        } else {
            if (str3.equals((String) sVar3.f14987Y.f1161f)) {
                throw new IllegalArgumentException(("Start destination " + str3 + " cannot use the same route as the graph " + sVar3).toString());
            }
            if (Bh.n.I(str3)) {
                throw new IllegalArgumentException("Cannot have an empty start destination route");
            }
            int i10 = q.f14985j0;
            iHashCode = "android-app://androidx.navigation/".concat(str3).hashCode();
        }
        tVar.f1393X = iHashCode;
        tVar.f1397j0 = str3;
        return sVar;
    }
}
