package V3;

import F.AbstractC0440c;
import F3.C0486v;
import F3.v0;
import F3.w0;
import I3.AbstractC0884d;
import I3.M;
import T3.p0;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class k extends w0 {

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final k f22394F0 = new k(new j());

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public static final String f22395G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public static final String f22396H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public static final String f22397I0;
    public static final String J0;
    public static final String K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public static final String f22398L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final String f22399M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public static final String f22400N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public static final String f22401O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public static final String f22402P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public static final String f22403Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public static final String f22404R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public static final String f22405S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public static final String f22406T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public static final String f22407U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public static final String f22408V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public static final String f22409W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public static final String f22410X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public static final String f22411Y0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final boolean f22412A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final boolean f22413B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final boolean f22414C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final SparseArray f22415D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final SparseBooleanArray f22416E0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final boolean f22417w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final boolean f22418x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final boolean f22419y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final boolean f22420z0;

    static {
        String str = M.f9538a;
        f22395G0 = Integer.toString(1000, 36);
        f22396H0 = Integer.toString(1001, 36);
        f22397I0 = Integer.toString(1002, 36);
        J0 = Integer.toString(1003, 36);
        K0 = Integer.toString(1004, 36);
        f22398L0 = Integer.toString(1005, 36);
        f22399M0 = Integer.toString(1006, 36);
        f22400N0 = Integer.toString(1007, 36);
        f22401O0 = Integer.toString(1008, 36);
        f22402P0 = Integer.toString(1009, 36);
        f22403Q0 = Integer.toString(1010, 36);
        f22404R0 = Integer.toString(1011, 36);
        f22405S0 = Integer.toString(1012, 36);
        f22406T0 = Integer.toString(1013, 36);
        f22407U0 = Integer.toString(1014, 36);
        f22408V0 = Integer.toString(1015, 36);
        f22409W0 = Integer.toString(1016, 36);
        f22410X0 = Integer.toString(1017, 36);
        f22411Y0 = Integer.toString(1018, 36);
    }

    public k(j jVar) {
        super(jVar);
        this.f22417w0 = jVar.f22385J;
        this.f22418x0 = jVar.f22386K;
        this.f22419y0 = jVar.f22387L;
        this.f22420z0 = jVar.f22388M;
        this.f22412A0 = jVar.f22389N;
        this.f22413B0 = jVar.f22390O;
        this.f22414C0 = jVar.f22391P;
        this.f22415D0 = jVar.f22392Q;
        this.f22416E0 = jVar.f22393R;
    }

    @Override // F3.w0
    public final v0 a() {
        return new j(this);
    }

    @Override // F3.w0
    public final Bundle c() {
        Bundle bundleC = super.c();
        bundleC.putBoolean(f22395G0, this.f22417w0);
        bundleC.putBoolean(f22396H0, false);
        bundleC.putBoolean(f22397I0, this.f22418x0);
        bundleC.putBoolean(f22407U0, false);
        bundleC.putBoolean(J0, this.f22419y0);
        bundleC.putBoolean(K0, false);
        bundleC.putBoolean(f22398L0, false);
        bundleC.putBoolean(f22399M0, false);
        bundleC.putBoolean(f22408V0, false);
        bundleC.putBoolean(f22411Y0, this.f22420z0);
        bundleC.putBoolean(f22409W0, this.f22412A0);
        bundleC.putBoolean(f22400N0, this.f22413B0);
        bundleC.putBoolean(f22401O0, false);
        bundleC.putBoolean(f22402P0, this.f22414C0);
        bundleC.putBoolean(f22410X0, false);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        SparseArray sparseArray = new SparseArray();
        int i5 = 0;
        while (true) {
            SparseArray sparseArray2 = this.f22415D0;
            if (i5 >= sparseArray2.size()) {
                SparseBooleanArray sparseBooleanArray = this.f22416E0;
                int[] iArr = new int[sparseBooleanArray.size()];
                for (int i10 = 0; i10 < sparseBooleanArray.size(); i10++) {
                    iArr[i10] = sparseBooleanArray.keyAt(i10);
                }
                bundleC.putIntArray(f22406T0, iArr);
                return bundleC;
            }
            int iKeyAt = sparseArray2.keyAt(i5);
            for (Map.Entry entry : ((Map) sparseArray2.valueAt(i5)).entrySet()) {
                if (entry.getValue() != null) {
                    throw new ClassCastException();
                }
                arrayList2.add((p0) entry.getKey());
                arrayList.add(Integer.valueOf(iKeyAt));
            }
            bundleC.putIntArray(f22403Q0, AbstractC0440c.e(arrayList));
            bundleC.putParcelableArrayList(f22404R0, AbstractC0884d.h(arrayList2, new C0486v(14)));
            SparseArray<? extends Parcelable> sparseArray3 = new SparseArray<>(sparseArray.size());
            if (sparseArray.size() > 0) {
                sparseArray.keyAt(0);
                A0.c.u(sparseArray.valueAt(0));
                throw null;
            }
            bundleC.putSparseParcelableArray(f22405S0, sparseArray3);
            i5++;
        }
    }

    @Override // F3.w0
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && k.class == obj.getClass()) {
            k kVar = (k) obj;
            if (super.equals(kVar) && this.f22417w0 == kVar.f22417w0 && this.f22418x0 == kVar.f22418x0 && this.f22419y0 == kVar.f22419y0 && this.f22420z0 == kVar.f22420z0 && this.f22412A0 == kVar.f22412A0 && this.f22413B0 == kVar.f22413B0 && this.f22414C0 == kVar.f22414C0) {
                SparseBooleanArray sparseBooleanArray = kVar.f22416E0;
                SparseBooleanArray sparseBooleanArray2 = this.f22416E0;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size) {
                            SparseArray sparseArray = kVar.f22415D0;
                            SparseArray sparseArray2 = this.f22415D0;
                            int size2 = sparseArray2.size();
                            if (sparseArray.size() == size2) {
                                for (int i10 = 0; i10 < size2; i10++) {
                                    int iIndexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i10));
                                    if (iIndexOfKey >= 0) {
                                        Map map = (Map) sparseArray2.valueAt(i10);
                                        Map map2 = (Map) sparseArray.valueAt(iIndexOfKey);
                                        if (map2.size() == map.size()) {
                                            for (Map.Entry entry : map.entrySet()) {
                                                p0 p0Var = (p0) entry.getKey();
                                                if (!map2.containsKey(p0Var) || !Objects.equals(entry.getValue(), map2.get(p0Var))) {
                                                }
                                            }
                                        }
                                    }
                                }
                                return true;
                            }
                        } else {
                            if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i5)) < 0) {
                                break;
                            }
                            i5++;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // F3.w0
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.f22417w0 ? 1 : 0)) * 961) + (this.f22418x0 ? 1 : 0)) * 961) + (this.f22419y0 ? 1 : 0)) * 28629151) + (this.f22420z0 ? 1 : 0)) * 31) + (this.f22412A0 ? 1 : 0)) * 31) + (this.f22413B0 ? 1 : 0)) * 961) + (this.f22414C0 ? 1 : 0)) * 31;
    }
}
