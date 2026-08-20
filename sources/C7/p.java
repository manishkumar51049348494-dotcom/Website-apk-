package c7;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class p implements i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Set f27867X = Collections.newSetFromMap(new WeakHashMap());

    @Override // c7.i
    public final void onDestroy() {
        Iterator it = j7.k.e(this.f27867X).iterator();
        while (it.hasNext()) {
            ((g7.c) it.next()).onDestroy();
        }
    }

    @Override // c7.i
    public final void onStart() {
        Iterator it = j7.k.e(this.f27867X).iterator();
        while (it.hasNext()) {
            ((g7.c) it.next()).onStart();
        }
    }

    @Override // c7.i
    public final void onStop() {
        Iterator it = j7.k.e(this.f27867X).iterator();
        while (it.hasNext()) {
            ((g7.c) it.next()).onStop();
        }
    }
}
