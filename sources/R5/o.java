package R5;

import androidx.datastore.preferences.protobuf.X;
import gg.InterfaceC3635a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class o implements Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final o f18625Y = new o(Qf.t.f17912X);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Map f18626X;

    public o(Map map) {
        this.f18626X = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o) {
            return kotlin.jvm.internal.m.a(this.f18626X, ((o) obj).f18626X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f18626X.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Map map = this.f18626X;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (entry.getValue() != null) {
                throw new ClassCastException();
            }
            arrayList.add(new Pf.l(str, null));
        }
        return arrayList.iterator();
    }

    public final String toString() {
        return X.r(new StringBuilder("Parameters(entries="), this.f18626X, ')');
    }
}
