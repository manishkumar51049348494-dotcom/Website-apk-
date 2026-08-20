package ae;

import H.o0;
import fe.AbstractC3538c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: renamed from: ae.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1892a extends AbstractC3538c implements c {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final Comparator f25496Z = Comparator.comparing(new Fe.b(19));

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C1892a f25497i0;

    static {
        C1892a c1892a;
        ArrayList arrayList = new ArrayList();
        if (arrayList.size() != 2 || arrayList.get(0) == null) {
            Object[] array = arrayList.toArray();
            for (int i5 = 0; i5 < array.length; i5 += 2) {
                fe.e eVar = (fe.e) array[i5];
                if (eVar != null && eVar.f33577b.isEmpty()) {
                    array[i5] = null;
                }
            }
            c1892a = new C1892a(array, f25496Z);
        } else {
            c1892a = new C1892a(arrayList.toArray());
        }
        f25497i0 = c1892a;
    }

    public final o0 e() {
        return new o0(new ArrayList(Arrays.asList(this.f33573X)));
    }
}
