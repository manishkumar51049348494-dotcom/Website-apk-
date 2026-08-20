package H;

import android.hardware.camera2.params.InputConfiguration;
import android.util.ArrayMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class x0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final List f7924i = Arrays.asList(1, 5, 3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f7925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0758e f7926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f7927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f7928d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f7929e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final v0 f7930f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final H f7931g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InputConfiguration f7932h;

    public x0(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, H h10, v0 v0Var, InputConfiguration inputConfiguration, C0758e c0758e) {
        this.f7925a = arrayList;
        this.f7927c = Collections.unmodifiableList(arrayList2);
        this.f7928d = Collections.unmodifiableList(arrayList3);
        this.f7929e = Collections.unmodifiableList(arrayList4);
        this.f7930f = v0Var;
        this.f7931g = h10;
        this.f7932h = inputConfiguration;
        this.f7926b = c0758e;
    }

    public static x0 a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(0);
        ArrayList arrayList3 = new ArrayList(0);
        ArrayList arrayList4 = new ArrayList(0);
        HashSet hashSet = new HashSet();
        C0757d0 c0757d0C = C0757d0.c();
        ArrayList arrayList5 = new ArrayList();
        C0761f0 c0761f0A = C0761f0.a();
        ArrayList arrayList6 = new ArrayList(hashSet);
        C0767i0 c0767i0A = C0767i0.a(c0757d0C);
        ArrayList arrayList7 = new ArrayList(arrayList5);
        C0 c02 = C0.f7707b;
        ArrayMap arrayMap = new ArrayMap();
        ArrayMap arrayMap2 = c0761f0A.f7708a;
        for (String str : arrayMap2.keySet()) {
            arrayMap.put(str, arrayMap2.get(str));
        }
        return new x0(arrayList, arrayList2, arrayList3, arrayList4, new H(arrayList6, c0767i0A, -1, arrayList7, false, new C0(arrayMap), null), null, null, null);
    }

    public final List b() {
        ArrayList arrayList = new ArrayList();
        for (C0758e c0758e : this.f7925a) {
            arrayList.add(c0758e.f7828a);
            Iterator it = c0758e.f7829b.iterator();
            while (it.hasNext()) {
                arrayList.add((M) it.next());
            }
        }
        return Collections.unmodifiableList(arrayList);
    }
}
