package com.google.android.gms.internal.measurement;

import com.revenuecat.purchases.common.Constants;
import java.util.Objects;
import u9.AbstractC5506b;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class X5 implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f28957X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f28958Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f28959Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long f28960i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f28961j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final RuntimeException f28962k0;

    public X5(long j6, String str, int i5, long j10, Object obj) {
        AbstractC5506b.f(((j6 > 0L ? 1 : (j6 == 0L ? 0 : -1)) == 0) == (str != null));
        this.f28957X = j6;
        this.f28958Y = str;
        this.f28959Z = i5;
        this.f28960i0 = j10;
        this.f28961j0 = obj;
        if (i5 != 5) {
            this.f28962k0 = null;
            return;
        }
        if (obj == null) {
            this.f28962k0 = new NullPointerException("Null stringOrBytes");
        } else if ((obj instanceof byte[]) || (obj instanceof V)) {
            this.f28962k0 = null;
        } else {
            this.f28962k0 = new RuntimeException("Wrong stringOrBytes type: ".concat(String.valueOf(obj.getClass())));
        }
    }

    public final Object a() {
        int i5 = this.f28959Z;
        if (i5 == 0) {
            return Boolean.FALSE;
        }
        if (i5 == 1) {
            return Boolean.TRUE;
        }
        long j6 = this.f28960i0;
        if (i5 == 2) {
            return Long.valueOf(j6);
        }
        if (i5 == 3) {
            return Double.valueOf(Double.longBitsToDouble(j6));
        }
        Object obj = this.f28961j0;
        if (i5 == 4) {
            obj.getClass();
            return obj;
        }
        if (i5 != 5) {
            throw new AssertionError("Impossible, this was validated when parsed or created");
        }
        obj.getClass();
        try {
            return obj instanceof byte[] ? (byte[]) obj : ((V) obj).s();
        } catch (Throwable th2) {
            RuntimeException runtimeException = this.f28962k0;
            if (runtimeException != null) {
                th2.addSuppressed(runtimeException);
            }
            throw th2;
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        X5 x5 = (X5) obj;
        long j6 = x5.f28957X;
        long j10 = this.f28957X;
        int iCompare = Long.compare(j10, j6);
        if (iCompare != 0) {
            return iCompare;
        }
        if (j10 != 0) {
            return 0;
        }
        String str = this.f28958Y;
        str.getClass();
        String str2 = x5.f28958Y;
        str2.getClass();
        return str.compareTo(str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X5)) {
            return false;
        }
        X5 x5 = (X5) obj;
        return this.f28957X == x5.f28957X && Objects.equals(this.f28958Y, x5.f28958Y);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f28957X), this.f28958Y);
    }

    public final String toString() {
        String string = this.f28958Y;
        if (string == null) {
            string = Long.toString(this.f28957X);
        }
        String strValueOf = String.valueOf(a());
        return AbstractC6017p.g(new StringBuilder(String.valueOf(string).length() + 1 + strValueOf.length()), string, Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, strValueOf);
    }
}
