package p1;

import android.graphics.Shader;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.List;
import o1.C4519a;

/* JADX INFO: renamed from: p1.K, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4590K extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f38462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f38463b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f38464c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f38465d;

    public C4590K(List list, ArrayList arrayList, long j6, long j10) {
        this.f38462a = list;
        this.f38463b = arrayList;
        this.f38464c = j6;
        this.f38465d = j10;
    }

    @Override // p1.X
    /* JADX INFO: renamed from: createShader-uvyYCjk */
    public final Shader mo466createShaderuvyYCjk(long j6) {
        long j10 = this.f38464c;
        int i5 = (int) (j10 >> 32);
        if (Float.intBitsToFloat(i5) == Float.POSITIVE_INFINITY) {
            i5 = (int) (j6 >> 32);
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i5);
        int i10 = (int) (j10 & 4294967295L);
        if (Float.intBitsToFloat(i10) == Float.POSITIVE_INFINITY) {
            i10 = (int) (j6 & 4294967295L);
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat(i10);
        long j11 = this.f38465d;
        int i11 = (int) (j11 >> 32);
        if (Float.intBitsToFloat(i11) == Float.POSITIVE_INFINITY) {
            i11 = (int) (j6 >> 32);
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat(i11);
        int i12 = (int) (j11 & 4294967295L);
        if (Float.intBitsToFloat(i12) == Float.POSITIVE_INFINITY) {
            i12 = (int) (j6 & 4294967295L);
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat(i12);
        return AbstractC4585F.g((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), this.f38462a, this.f38463b, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4590K)) {
            return false;
        }
        C4590K c4590k = (C4590K) obj;
        return this.f38462a.equals(c4590k.f38462a) && kotlin.jvm.internal.m.a(this.f38463b, c4590k.f38463b) && C4519a.b(this.f38464c, c4590k.f38464c) && C4519a.b(this.f38465d, c4590k.f38465d);
    }

    @Override // p1.AbstractC4609s
    /* JADX INFO: renamed from: getIntrinsicSize-NH-jbRc, reason: not valid java name */
    public final long mo935getIntrinsicSizeNHjbRc() {
        long j6 = this.f38464c;
        float fAbs = Math.abs(Float.intBitsToFloat((int) (j6 >> 32)));
        float fAbs2 = Float.NaN;
        long j10 = this.f38465d;
        float fAbs3 = (fAbs > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (j10 >> 32))) > Float.MAX_VALUE) ? Float.NaN : Math.abs(Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat((int) (j10 >> 32)));
        if (Math.abs(Float.intBitsToFloat((int) (j6 & 4294967295L))) <= Float.MAX_VALUE && Math.abs(Float.intBitsToFloat((int) (j10 & 4294967295L))) <= Float.MAX_VALUE) {
            fAbs2 = Math.abs(Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat((int) (j10 & 4294967295L)));
        }
        return (((long) Float.floatToRawIntBits(fAbs3)) << 32) | (((long) Float.floatToRawIntBits(fAbs2)) & 4294967295L);
    }

    public final int hashCode() {
        int iHashCode = this.f38462a.hashCode() * 31;
        List list = this.f38463b;
        return Integer.hashCode(0) + androidx.datastore.preferences.protobuf.X.l(androidx.datastore.preferences.protobuf.X.l((iHashCode + (list != null ? list.hashCode() : 0)) * 31, 31, this.f38464c), 31, this.f38465d);
    }

    public final String toString() {
        String str;
        long j6 = this.f38464c;
        long j10 = (((j6 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L);
        String str2 = BuildConfig.FLAVOR;
        if (j10 == 0) {
            str = "start=" + ((Object) C4519a.g(j6)) + ", ";
        } else {
            str = BuildConfig.FLAVOR;
        }
        long j11 = this.f38465d;
        if (((((j11 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str2 = "end=" + ((Object) C4519a.g(j11)) + ", ";
        }
        return "LinearGradient(colors=" + this.f38462a + ", stops=" + this.f38463b + ", " + str + str2 + "tileMode=" + ((Object) AbstractC4585F.M(0)) + ')';
    }
}
