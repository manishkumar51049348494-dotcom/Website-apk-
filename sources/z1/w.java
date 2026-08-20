package Z1;

import T1.C1581g;
import T1.N;
import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1581g f24235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f24236b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N f24237c;

    public w(C1581g c1581g, long j6, N n) {
        N n9;
        this.f24235a = c1581g;
        this.f24236b = T1.F.c(c1581g.f20429Y.length(), j6);
        if (n != null) {
            n9 = new N(T1.F.c(c1581g.f20429Y.length(), n.f20403a));
        } else {
            n9 = null;
        }
        this.f24237c = n9;
    }

    public static w a(w wVar, C1581g c1581g, long j6, int i5) {
        if ((i5 & 1) != 0) {
            c1581g = wVar.f24235a;
        }
        if ((i5 & 2) != 0) {
            j6 = wVar.f24236b;
        }
        N n = (i5 & 4) != 0 ? wVar.f24237c : null;
        wVar.getClass();
        return new w(c1581g, j6, n);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return N.b(this.f24236b, wVar.f24236b) && kotlin.jvm.internal.m.a(this.f24237c, wVar.f24237c) && kotlin.jvm.internal.m.a(this.f24235a, wVar.f24235a);
    }

    public final int hashCode() {
        int iHashCode = this.f24235a.hashCode() * 31;
        int i5 = N.f20402c;
        int iL = X.l(iHashCode, 31, this.f24236b);
        N n = this.f24237c;
        return iL + (n != null ? Long.hashCode(n.f20403a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.f24235a) + "', selection=" + ((Object) N.h(this.f24236b)) + ", composition=" + this.f24237c + ')';
    }

    public w(String str, long j6, int i5) {
        this(new C1581g((i5 & 1) != 0 ? BuildConfig.FLAVOR : str), (i5 & 2) != 0 ? N.f20401b : j6, (N) null);
    }
}
