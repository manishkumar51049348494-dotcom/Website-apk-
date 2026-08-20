package K4;

import F3.C0466b0;
import F3.C0468c0;
import F3.C0485u;
import android.util.SparseBooleanArray;
import java.util.HashSet;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class I0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final V1 f11233e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0468c0 f11234f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V1 f11235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0468c0 f11236b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v9.I f11237c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final v9.I f11238d;

    static {
        HashSet hashSet = new HashSet();
        v9.y0 y0Var = U1.f11429d;
        for (int i5 = 0; i5 < y0Var.f44805i0; i5++) {
            hashSet.add(new U1(((Integer) y0Var.get(i5)).intValue()));
        }
        f11233e = new V1(hashSet);
        HashSet hashSet2 = new HashSet();
        v9.y0 y0Var2 = U1.f11430e;
        for (int i10 = 0; i10 < y0Var2.f44805i0; i10++) {
            hashSet2.add(new U1(((Integer) y0Var2.get(i10)).intValue()));
        }
        for (int i11 = 0; i11 < y0Var.f44805i0; i11++) {
            hashSet2.add(new U1(((Integer) y0Var.get(i11)).intValue()));
        }
        new V1(hashSet2);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        for (int i12 : C0466b0.f5583b) {
            AbstractC5506b.q(!false);
            sparseBooleanArray.append(i12, true);
        }
        AbstractC5506b.q(!false);
        f11234f = new C0468c0(new C0485u(sparseBooleanArray));
    }

    public I0(V1 v12, C0468c0 c0468c0, v9.I i5, v9.I i10) {
        this.f11235a = v12;
        this.f11236b = c0468c0;
        this.f11237c = i5;
        this.f11238d = i10;
    }
}
