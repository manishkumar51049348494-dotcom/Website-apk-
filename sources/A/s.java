package A;

import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import y.C6001A;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f61a;

    public s(ArrayList arrayList, J.h hVar, C6001A c6001a) {
        if (Build.VERSION.SDK_INT < 28) {
            this.f61a = new q(arrayList, hVar, c6001a);
        } else {
            this.f61a = new p(arrayList, hVar, c6001a);
        }
    }

    public static ArrayList a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((OutputConfiguration) ((j) it.next()).f48a.a());
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof s)) {
            return false;
        }
        return this.f61a.equals(((s) obj).f61a);
    }

    public final int hashCode() {
        return this.f61a.hashCode();
    }
}
