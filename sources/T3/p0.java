package T3;

import I3.AbstractC0881a;
import com.google.firebase.encoders.json.BuildConfig;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class p0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p0 f20761d = new p0(new F3.r0[0]);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f20762e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20763a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y0 f20764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20765c;

    static {
        String str = I3.M.f9538a;
        f20762e = Integer.toString(0, 36);
    }

    public p0(F3.r0... r0VarArr) {
        y0 y0VarW = v9.I.w(r0VarArr);
        this.f20764b = y0VarW;
        this.f20763a = r0VarArr.length;
        int i5 = 0;
        while (i5 < y0VarW.f44805i0) {
            int i10 = i5 + 1;
            for (int i11 = i10; i11 < y0VarW.f44805i0; i11++) {
                if (((F3.r0) y0VarW.get(i5)).equals(y0VarW.get(i11))) {
                    AbstractC0881a.e("TrackGroupArray", BuildConfig.FLAVOR, new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i5 = i10;
        }
    }

    public final F3.r0 a(int i5) {
        return (F3.r0) this.f20764b.get(i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p0.class != obj.getClass()) {
            return false;
        }
        p0 p0Var = (p0) obj;
        return this.f20763a == p0Var.f20763a && this.f20764b.equals(p0Var.f20764b);
    }

    public final int hashCode() {
        if (this.f20765c == 0) {
            this.f20765c = this.f20764b.hashCode();
        }
        return this.f20765c;
    }

    public final String toString() {
        return this.f20764b.toString();
    }
}
