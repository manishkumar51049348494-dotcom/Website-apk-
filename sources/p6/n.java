package P6;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class n implements Iterable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f16330X;

    public n(ArrayList arrayList) {
        this.f16330X = arrayList;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f16330X.iterator();
    }
}
