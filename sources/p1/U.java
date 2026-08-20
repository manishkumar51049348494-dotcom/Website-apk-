package p1;

import android.graphics.Shader;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import o1.C4519a;
import o1.C4522d;
import u8.AbstractC5387m6;

/* JADX INFO: loaded from: classes.dex */
public final class U extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f38473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f38474b;

    public U(ArrayList arrayList, ArrayList arrayList2) {
        this.f38473a = arrayList;
        this.f38474b = arrayList2;
    }

    @Override // p1.X
    /* JADX INFO: renamed from: createShader-uvyYCjk */
    public final Shader mo466createShaderuvyYCjk(long j6) {
        long jD = AbstractC5387m6.d(j6);
        return AbstractC4585F.i((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jD >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jD & 4294967295L)))) & 4294967295L), C4522d.c(j6) / 2, this.f38473a, this.f38474b, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u6 = (U) obj;
        return this.f38473a.equals(u6.f38473a) && this.f38474b.equals(u6.f38474b) && C4519a.b(9205357640488583168L, 9205357640488583168L);
    }

    @Override // p1.AbstractC4609s
    /* JADX INFO: renamed from: getIntrinsicSize-NH-jbRc */
    public final long mo935getIntrinsicSizeNHjbRc() {
        if ((Float.floatToRawIntBits(Float.POSITIVE_INFINITY) & Integer.MAX_VALUE) >= 2139095040) {
            return 9205357640488583168L;
        }
        float f3 = Float.POSITIVE_INFINITY * 2;
        return (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + androidx.datastore.preferences.protobuf.X.h(Float.POSITIVE_INFINITY, androidx.datastore.preferences.protobuf.X.l((this.f38474b.hashCode() + (this.f38473a.hashCode() * 31)) * 31, 31, 9205357640488583168L), 31);
    }

    public final String toString() {
        return "RadialGradient(colors=" + this.f38473a + ", stops=" + this.f38474b + ", " + BuildConfig.FLAVOR + ((Float.floatToRawIntBits(Float.POSITIVE_INFINITY) & Integer.MAX_VALUE) < 2139095040 ? "radius=Infinity, " : BuildConfig.FLAVOR) + "tileMode=" + ((Object) AbstractC4585F.M(0)) + ')';
    }
}
