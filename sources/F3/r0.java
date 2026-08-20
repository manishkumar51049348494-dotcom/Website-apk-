package F3;

import I3.AbstractC0881a;
import I3.AbstractC0884d;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import u9.AbstractC5506b;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class r0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f5742f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f5743g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5744a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5745b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5746c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0488x[] f5747d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5748e;

    static {
        String str = I3.M.f9538a;
        f5742f = Integer.toString(0, 36);
        f5743g = Integer.toString(1, 36);
    }

    public r0(String str, C0488x... c0488xArr) {
        AbstractC5506b.f(c0488xArr.length > 0);
        this.f5745b = str;
        this.f5747d = c0488xArr;
        this.f5744a = c0488xArr.length;
        String str2 = c0488xArr[0].f5979o;
        this.f5746c = TextUtils.isEmpty(str2) ? W.g(c0488xArr[0].n) : W.g(str2);
        String str3 = c0488xArr[0].f5970d;
        str3 = (str3 == null || str3.equals("und")) ? BuildConfig.FLAVOR : str3;
        int i5 = c0488xArr[0].f5972f | 16384;
        for (int i10 = 1; i10 < c0488xArr.length; i10++) {
            String str4 = c0488xArr[i10].f5970d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? BuildConfig.FLAVOR : str4)) {
                b(i10, "languages", c0488xArr[0].f5970d, c0488xArr[i10].f5970d);
                return;
            } else {
                if (i5 != (c0488xArr[i10].f5972f | 16384)) {
                    b(i10, "role flags", Integer.toBinaryString(c0488xArr[0].f5972f), Integer.toBinaryString(c0488xArr[i10].f5972f));
                    return;
                }
            }
        }
    }

    public static r0 a(Bundle bundle) {
        v9.y0 y0VarC;
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(f5742f);
        if (parcelableArrayList == null) {
            v9.F f3 = v9.I.f44665Y;
            y0VarC = v9.y0.f44803j0;
        } else {
            y0VarC = AbstractC0884d.c(parcelableArrayList, new C0486v(4));
        }
        return new r0(bundle.getString(f5743g, BuildConfig.FLAVOR), (C0488x[]) y0VarC.toArray(new C0488x[0]));
    }

    public static void b(int i5, String str, String str2, String str3) {
        StringBuilder sbI = AbstractC6017p.i("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        sbI.append(str3);
        sbI.append("' (track ");
        sbI.append(i5);
        sbI.append(")");
        AbstractC0881a.e("TrackGroup", BuildConfig.FLAVOR, new IllegalStateException(sbI.toString()));
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        C0488x[] c0488xArr = this.f5747d;
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(c0488xArr.length);
        for (C0488x c0488x : c0488xArr) {
            List list = c0488x.f5982r;
            Bundle bundle2 = new Bundle();
            bundle2.putString(C0488x.f5917S, c0488x.f5967a);
            bundle2.putString(C0488x.f5918T, c0488x.f5968b);
            String str = C0488x.f5948x0;
            v9.I<B> i5 = c0488x.f5969c;
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(i5.size());
            for (B b10 : i5) {
                b10.getClass();
                Bundle bundle3 = new Bundle();
                String str2 = b10.f5303a;
                if (str2 != null) {
                    bundle3.putString(B.f5301c, str2);
                }
                bundle3.putString(B.f5302d, b10.f5304b);
                arrayList2.add(bundle3);
            }
            bundle2.putParcelableArrayList(str, arrayList2);
            bundle2.putString(C0488x.f5919U, c0488x.f5970d);
            bundle2.putInt(C0488x.f5920V, c0488x.f5971e);
            bundle2.putInt(C0488x.f5921W, c0488x.f5972f);
            int i10 = c0488x.f5973g;
            if (i10 != C0488x.f5916R.f5973g) {
                bundle2.putInt(C0488x.f5949y0, i10);
            }
            bundle2.putInt(C0488x.f5922X, c0488x.f5974h);
            bundle2.putInt(C0488x.f5923Y, c0488x.f5975i);
            bundle2.putString(C0488x.f5924Z, c0488x.f5977k);
            String str3 = c0488x.m;
            if (str3 != null) {
                bundle2.putString(C0488x.f5915C0, str3);
            }
            bundle2.putString(C0488x.f5925a0, c0488x.n);
            bundle2.putString(C0488x.f5926b0, c0488x.f5979o);
            bundle2.putInt(C0488x.f5927c0, c0488x.f5980p);
            for (int i11 = 0; i11 < list.size(); i11++) {
                bundle2.putByteArray(C0488x.f5928d0 + "_" + Integer.toString(i11, 36), (byte[]) list.get(i11));
            }
            bundle2.putParcelable(C0488x.f5929e0, c0488x.f5983s);
            bundle2.putLong(C0488x.f5930f0, c0488x.f5984t);
            bundle2.putInt(C0488x.f5931g0, c0488x.f5986v);
            bundle2.putInt(C0488x.f5932h0, c0488x.f5987w);
            bundle2.putInt(C0488x.f5913A0, c0488x.f5988x);
            bundle2.putInt(C0488x.f5914B0, c0488x.f5989y);
            bundle2.putFloat(C0488x.f5933i0, c0488x.f5990z);
            bundle2.putInt(C0488x.f5934j0, c0488x.f5951A);
            bundle2.putFloat(C0488x.f5935k0, c0488x.f5952B);
            bundle2.putByteArray(C0488x.f5936l0, c0488x.f5953C);
            bundle2.putInt(C0488x.f5937m0, c0488x.D);
            C0478m c0478m = c0488x.f5954E;
            if (c0478m != null) {
                String str4 = C0488x.f5938n0;
                Bundle bundle4 = new Bundle();
                bundle4.putInt(C0478m.f5663i, c0478m.f5667a);
                bundle4.putInt(C0478m.f5664j, c0478m.f5668b);
                bundle4.putInt(C0478m.f5665k, c0478m.f5669c);
                bundle4.putByteArray(C0478m.f5666l, c0478m.f5670d);
                bundle4.putInt(C0478m.m, c0478m.f5671e);
                bundle4.putInt(C0478m.n, c0478m.f5672f);
                bundle2.putBundle(str4, bundle4);
            }
            bundle2.putInt(C0488x.f5950z0, c0488x.f5955F);
            bundle2.putInt(C0488x.f5939o0, c0488x.f5956G);
            bundle2.putInt(C0488x.f5940p0, c0488x.f5957H);
            bundle2.putInt(C0488x.f5941q0, c0488x.f5958I);
            bundle2.putInt(C0488x.f5942r0, c0488x.f5959J);
            bundle2.putInt(C0488x.f5943s0, c0488x.f5960K);
            bundle2.putInt(C0488x.f5944t0, c0488x.f5961L);
            bundle2.putInt(C0488x.f5946v0, c0488x.f5963N);
            bundle2.putInt(C0488x.f5947w0, c0488x.f5964O);
            bundle2.putInt(C0488x.f5945u0, c0488x.f5965P);
            arrayList.add(bundle2);
        }
        bundle.putParcelableArrayList(f5742f, arrayList);
        bundle.putString(f5743g, this.f5745b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && r0.class == obj.getClass()) {
            r0 r0Var = (r0) obj;
            if (this.f5745b.equals(r0Var.f5745b) && Arrays.equals(this.f5747d, r0Var.f5747d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f5748e == 0) {
            this.f5748e = Arrays.hashCode(this.f5747d) + A0.c.d(527, this.f5745b, 31);
        }
        return this.f5748e;
    }

    public final String toString() {
        return this.f5745b + ": " + Arrays.toString(this.f5747d);
    }
}
