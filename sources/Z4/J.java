package Z4;

import android.util.SparseArray;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SparseArray f24357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Set f24359c;

    public final I a(int i5) {
        SparseArray sparseArray = this.f24357a;
        I i10 = (I) sparseArray.get(i5);
        if (i10 != null) {
            return i10;
        }
        I i11 = new I();
        sparseArray.put(i5, i11);
        return i11;
    }
}
