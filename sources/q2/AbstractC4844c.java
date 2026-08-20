package q2;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: renamed from: q2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4844c implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final char[] f39643X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f39644Y = -1;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f39645Z = Long.MAX_VALUE;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public AbstractC4843b f39646i0;

    public AbstractC4844c(char[] cArr) {
        this.f39643X = cArr;
    }

    @Override // 
    /* JADX INFO: renamed from: c */
    public AbstractC4844c clone() {
        try {
            return (AbstractC4844c) super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }

    public final String d() {
        String str = new String(this.f39643X);
        if (str.length() < 1) {
            return BuildConfig.FLAVOR;
        }
        long j6 = this.f39645Z;
        if (j6 != Long.MAX_VALUE) {
            long j10 = this.f39644Y;
            if (j6 >= j10) {
                return str.substring((int) j10, ((int) j6) + 1);
            }
        }
        long j11 = this.f39644Y;
        return str.substring((int) j11, ((int) j11) + 1);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC4844c)) {
            return false;
        }
        AbstractC4844c abstractC4844c = (AbstractC4844c) obj;
        if (this.f39644Y == abstractC4844c.f39644Y && this.f39645Z == abstractC4844c.f39645Z && Arrays.equals(this.f39643X, abstractC4844c.f39643X)) {
            return Objects.equals(this.f39646i0, abstractC4844c.f39646i0);
        }
        return false;
    }

    public float f() {
        if (this instanceof C4846e) {
            return ((C4846e) this).f();
        }
        return Float.NaN;
    }

    public int hashCode() {
        int iHashCode = Arrays.hashCode(this.f39643X) * 31;
        long j6 = this.f39644Y;
        int i5 = (iHashCode + ((int) (j6 ^ (j6 >>> 32)))) * 31;
        long j10 = this.f39645Z;
        int i10 = (i5 + ((int) (j10 ^ (j10 >>> 32)))) * 31;
        AbstractC4843b abstractC4843b = this.f39646i0;
        return (i10 + (abstractC4843b != null ? abstractC4843b.hashCode() : 0)) * 31;
    }

    public int l() {
        if (this instanceof C4846e) {
            return ((C4846e) this).l();
        }
        return 0;
    }

    public final String m() {
        String string = getClass().toString();
        return string.substring(string.lastIndexOf(46) + 1);
    }

    public final void o(long j6) {
        if (this.f39645Z != Long.MAX_VALUE) {
            return;
        }
        this.f39645Z = j6;
        AbstractC4843b abstractC4843b = this.f39646i0;
        if (abstractC4843b != null) {
            abstractC4843b.p(this);
        }
    }

    public String toString() {
        long j6 = this.f39644Y;
        long j10 = this.f39645Z;
        if (j6 > j10 || j10 == Long.MAX_VALUE) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(getClass());
            sb2.append(" (INVALID, ");
            sb2.append(this.f39644Y);
            sb2.append("-");
            return Ka.a.f(this.f39645Z, ")", sb2);
        }
        return m() + " (" + this.f39644Y + " : " + this.f39645Z + ") <<" + new String(this.f39643X).substring((int) this.f39644Y, ((int) this.f39645Z) + 1) + ">>";
    }
}
