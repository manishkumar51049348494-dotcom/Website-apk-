package com.google.android.gms.internal.measurement;

import a0.C1801d;
import a0.C1802e;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class H5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1802e f28608a = new C1802e(0);

    public static synchronized void a() {
        C1802e c1802e = f28608a;
        Iterator it = ((C1801d) c1802e.values()).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            throw null;
        }
        c1802e.clear();
    }
}
