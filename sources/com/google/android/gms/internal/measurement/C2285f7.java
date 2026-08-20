package com.google.android.gms.internal.measurement;

import android.net.Uri;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2285f7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC2451w7 f29091a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v9.I f29092b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f29093c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Uri f29094d;

    public ArrayList a(OutputStream outputStream) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(outputStream);
        ArrayList arrayList2 = this.f29093c;
        if (!arrayList2.isEmpty()) {
            int i5 = C2275e7.f29075Y;
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
            C2275e7 c2275e7 = !arrayList3.isEmpty() ? new C2275e7(outputStream, arrayList3) : null;
            if (c2275e7 != null) {
                arrayList.add(c2275e7);
            }
        }
        Iterator it2 = this.f29092b.iterator();
        if (!it2.hasNext()) {
            Collections.reverse(arrayList);
            return arrayList;
        }
        if (it2.next() != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
