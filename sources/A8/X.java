package A8;

import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class X extends D0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public char f558i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f559j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public String f560k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final V f561l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final V f562m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final V f563n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final V f564o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final V f565p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final V f566q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final V f567r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final V f568s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final V f569t0;

    public X(C0206t0 c0206t0) {
        super(c0206t0);
        this.f558i0 = (char) 0;
        this.f559j0 = -1L;
        this.f561l0 = new V(this, 6, false, false);
        this.f562m0 = new V(this, 6, true, false);
        this.f563n0 = new V(this, 6, false, true);
        this.f564o0 = new V(this, 5, false, false);
        this.f565p0 = new V(this, 5, true, false);
        this.f566q0 = new V(this, 5, false, true);
        this.f567r0 = new V(this, 4, false, false);
        this.f568s0 = new V(this, 3, false, false);
        this.f569t0 = new V(this, 2, false, false);
    }

    public static W W2(String str) {
        if (str == null) {
            return null;
        }
        return new W(str);
    }

    public static String Z2(boolean z10, String str, Object obj, Object obj2, Object obj3) {
        String strA3 = a3(obj, z10);
        String strA32 = a3(obj2, z10);
        String strA33 = a3(obj3, z10);
        StringBuilder sb2 = new StringBuilder();
        String str2 = BuildConfig.FLAVOR;
        if (str == null) {
            str = BuildConfig.FLAVOR;
        }
        if (!TextUtils.isEmpty(str)) {
            sb2.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strA3)) {
            sb2.append(str2);
            sb2.append(strA3);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strA32)) {
            str3 = str2;
        } else {
            sb2.append(str2);
            sb2.append(strA32);
        }
        if (!TextUtils.isEmpty(strA33)) {
            sb2.append(str3);
            sb2.append(strA33);
        }
        return sb2.toString();
    }

    public static String a3(Object obj, boolean z10) {
        int iLastIndexOf;
        String className;
        int iLastIndexOf2;
        String str = BuildConfig.FLAVOR;
        if (obj == null) {
            return BuildConfig.FLAVOR;
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z10) {
                return obj.toString();
            }
            Long l10 = (Long) obj;
            if (Math.abs(l10.longValue()) < 100) {
                return obj.toString();
            }
            char cCharAt = obj.toString().charAt(0);
            String strValueOf = String.valueOf(Math.abs(l10.longValue()));
            long jRound = Math.round(Math.pow(10.0d, strValueOf.length() - 1));
            long jRound2 = Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
            int length = String.valueOf(jRound).length();
            if (cCharAt == '-') {
                str = "-";
            }
            StringBuilder sb2 = new StringBuilder(str.length() + str.length() + length + 3 + String.valueOf(jRound2).length());
            sb2.append(str);
            sb2.append(jRound);
            sb2.append("...");
            sb2.append(str);
            sb2.append(jRound2);
            return sb2.toString();
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        if (!(obj instanceof Throwable)) {
            return obj instanceof W ? ((W) obj).f547a : z10 ? "-" : obj.toString();
        }
        Throwable th2 = (Throwable) obj;
        StringBuilder sb3 = new StringBuilder(z10 ? th2.getClass().getName() : th2.toString());
        String canonicalName = C0206t0.class.getCanonicalName();
        String strSubstring = (TextUtils.isEmpty(canonicalName) || (iLastIndexOf = canonicalName.lastIndexOf(46)) == -1) ? BuildConfig.FLAVOR : canonicalName.substring(0, iLastIndexOf);
        StackTraceElement[] stackTrace = th2.getStackTrace();
        int length2 = stackTrace.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length2) {
                break;
            }
            StackTraceElement stackTraceElement = stackTrace[i5];
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null) {
                if (((TextUtils.isEmpty(className) || (iLastIndexOf2 = className.lastIndexOf(46)) == -1) ? BuildConfig.FLAVOR : className.substring(0, iLastIndexOf2)).equals(strSubstring)) {
                    sb3.append(": ");
                    sb3.append(stackTraceElement);
                    break;
                }
            }
            i5++;
        }
        return sb3.toString();
    }

    @Override // A8.D0
    public final boolean P2() {
        return false;
    }

    public final V S2() {
        return this.f561l0;
    }

    public final V T2() {
        return this.f564o0;
    }

    public final V U2() {
        return this.f568s0;
    }

    public final V V2() {
        return this.f569t0;
    }

    public final void X2(int i5, boolean z10, boolean z11, String str, Object obj, Object obj2, Object obj3) {
        if (!z10 && Log.isLoggable(Y2(), i5)) {
            Log.println(i5, Y2(), Z2(false, str, obj, obj2, obj3));
        }
        if (z11 || i5 < 5) {
            return;
        }
        R7.E.g(str);
        C0200r0 c0200r0 = ((C0206t0) this.f210Y).f986l0;
        if (c0200r0 == null) {
            Log.println(6, Y2(), "Scheduler not set. Not logging error/warn");
        } else {
            if (!c0200r0.f237Z) {
                Log.println(6, Y2(), "Scheduler not initialized. Not logging error/warn");
                return;
            }
            if (i5 >= 9) {
                i5 = 8;
            }
            c0200r0.X2(new U(this, i5, str, obj, obj2, obj3));
        }
    }

    public final String Y2() {
        String str;
        synchronized (this) {
            try {
                if (this.f560k0 == null) {
                    ((C0206t0) ((C0206t0) this.f210Y).f983i0.f210Y).getClass();
                    this.f560k0 = "FA";
                }
                R7.E.g(this.f560k0);
                str = this.f560k0;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return str;
    }
}
