package N4;

import androidx.lifecycle.i0;
import androidx.lifecycle.p0;
import java.util.Iterator;
import java.util.LinkedHashMap;
import o6.AbstractC4542b;
import u8.AbstractC5379l7;

/* JADX INFO: loaded from: classes.dex */
public final class i extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f14952a = new LinkedHashMap();

    @Override // androidx.lifecycle.i0
    public final void onCleared() {
        LinkedHashMap linkedHashMap = this.f14952a;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((p0) it.next()).a();
        }
        linkedHashMap.clear();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("NavControllerViewModel{");
        int iIdentityHashCode = System.identityHashCode(this);
        AbstractC4542b.a(16);
        sb2.append(AbstractC5379l7.e(16, ((long) iIdentityHashCode) & 4294967295L));
        sb2.append("} ViewModelStores (");
        Iterator it = this.f14952a.keySet().iterator();
        while (it.hasNext()) {
            sb2.append((String) it.next());
            if (it.hasNext()) {
                sb2.append(", ");
            }
        }
        sb2.append(')');
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }
}
