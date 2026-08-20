package F3;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U[] f5532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5533b;

    public V(U... uArr) {
        this(-9223372036854775807L, uArr);
    }

    public final V a(U... uArr) {
        if (uArr.length == 0) {
            return this;
        }
        String str = I3.M.f9538a;
        U[] uArr2 = this.f5532a;
        Object[] objArrCopyOf = Arrays.copyOf(uArr2, uArr2.length + uArr.length);
        System.arraycopy(uArr, 0, objArrCopyOf, uArr2.length, uArr.length);
        return new V(this.f5533b, (U[]) objArrCopyOf);
    }

    public final V b(V v10) {
        return v10 == null ? this : a(v10.f5532a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && V.class == obj.getClass()) {
            V v10 = (V) obj;
            if (Arrays.equals(this.f5532a, v10.f5532a) && this.f5533b == v10.f5533b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f5533b) + (Arrays.hashCode(this.f5532a) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("entries=");
        sb2.append(Arrays.toString(this.f5532a));
        long j6 = this.f5533b;
        if (j6 == -9223372036854775807L) {
            str = BuildConfig.FLAVOR;
        } else {
            str = ", presentationTimeUs=" + j6;
        }
        sb2.append(str);
        return sb2.toString();
    }

    public V(long j6, U... uArr) {
        this.f5533b = j6;
        this.f5532a = uArr;
    }

    public V(List list) {
        this((U[]) list.toArray(new U[0]));
    }
}
