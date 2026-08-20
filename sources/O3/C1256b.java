package O3;

import android.os.Build;
import android.util.SparseArray;
import java.util.List;
import java.util.Objects;
import v9.AbstractC5770o;
import v9.y0;

/* JADX INFO: renamed from: O3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1256b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final y0 f15572e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1256b f15573f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final y0 f15574g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final v9.L f15575h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f15576a = new SparseArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15577b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v9.I f15578c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final v9.I f15579d;

    static {
        y0 y0VarZ = v9.I.z(12);
        f15572e = y0VarZ;
        f15573f = new C1256b(v9.I.z(C1255a.f15568d), y0VarZ, y0.f44803j0);
        Object[] objArr = {2, 5, 6};
        AbstractC5770o.b(3, objArr);
        f15574g = v9.I.q(3, objArr);
        E2.d dVar = new E2.d(4);
        dVar.s(5, 6);
        dVar.s(17, 6);
        dVar.s(7, 6);
        dVar.s(30, 10);
        dVar.s(18, 6);
        dVar.s(6, 8);
        dVar.s(8, 8);
        dVar.s(14, 8);
        f15575h = dVar.b(true);
    }

    public C1256b(y0 y0Var, v9.I i5, List list) {
        for (int i10 = 0; i10 < y0Var.f44805i0; i10++) {
            C1255a c1255a = (C1255a) y0Var.get(i10);
            this.f15576a.put(c1255a.f15569a, c1255a);
        }
        int iMax = 0;
        for (int i11 = 0; i11 < this.f15576a.size(); i11++) {
            iMax = Math.max(iMax, ((C1255a) this.f15576a.valueAt(i11)).f15570b);
        }
        this.f15577b = iMax;
        this.f15578c = v9.I.u(i5);
        this.f15579d = v9.I.u(list);
    }

    public static y0 a(int[] iArr, int i5) {
        v9.E eR = v9.I.r();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i10 : iArr) {
            eR.c(new C1255a(i10, i5));
        }
        return eR.g();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0097 A[PHI: r6
      0x0097: PHI (r6v30 v9.I) = (r6v25 v9.I), (r6v27 v9.I), (r6v29 v9.I), (r6v32 v9.I), (r6v34 v9.I) binds: [B:140:0x01e6, B:44:0x00bb, B:129:0x01c7, B:34:0x0095, B:37:0x00a6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static O3.C1256b b(android.content.Context r20, android.content.Intent r21, F3.C0470e r22, android.media.AudioDeviceInfo r23, java.util.List r24) {
        /*
            Method dump skipped, instruction units count: 1031
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.C1256b.b(android.content.Context, android.content.Intent, F3.e, android.media.AudioDeviceInfo, java.util.List):O3.b");
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.util.Pair c(F3.C0488x r17, F3.C0470e r18) {
        /*
            Method dump skipped, instruction units count: 293
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.C1256b.c(F3.x, F3.e):android.util.Pair");
    }

    public final boolean equals(Object obj) {
        boolean zContentEquals;
        if (this != obj) {
            if (obj instanceof C1256b) {
                C1256b c1256b = (C1256b) obj;
                SparseArray sparseArray = c1256b.f15576a;
                String str = I3.M.f9538a;
                SparseArray sparseArray2 = this.f15576a;
                if (sparseArray2 != null) {
                    if (sparseArray != null) {
                        if (Build.VERSION.SDK_INT >= 31) {
                            zContentEquals = sparseArray2.contentEquals(sparseArray);
                        } else {
                            int size = sparseArray2.size();
                            if (size == sparseArray.size()) {
                                for (int i5 = 0; i5 < size; i5++) {
                                    if (Objects.equals(sparseArray2.valueAt(i5), sparseArray.get(sparseArray2.keyAt(i5)))) {
                                    }
                                }
                                zContentEquals = true;
                            }
                        }
                    }
                    zContentEquals = false;
                    break;
                } else {
                    if (sparseArray != null) {
                        zContentEquals = false;
                        break;
                    }
                    zContentEquals = true;
                }
                if (!zContentEquals || this.f15577b != c1256b.f15577b || !Objects.equals(this.f15578c, c1256b.f15578c) || !Objects.equals(this.f15579d, c1256b.f15579d)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode;
        int i5 = this.f15577b * 31;
        String str = I3.M.f9538a;
        int i10 = Build.VERSION.SDK_INT;
        SparseArray sparseArray = this.f15576a;
        if (i10 >= 31) {
            iHashCode = sparseArray.contentHashCode();
        } else {
            iHashCode = 17;
            for (int i11 = 0; i11 < sparseArray.size(); i11++) {
                iHashCode = Objects.hashCode(sparseArray.valueAt(i11)) + ((sparseArray.keyAt(i11) + (iHashCode * 31)) * 31);
            }
        }
        return Objects.hashCode(this.f15579d) + ((Objects.hashCode(this.f15578c) + ((i5 + iHashCode) * 31)) * 31);
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.f15577b + ", audioProfiles=" + this.f15576a + ", speakerLayoutChannelMasks=" + this.f15578c + ", spatializerChannelMasks=" + this.f15579d + "]";
    }
}
