package M3;

import F3.C0488x;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: M3.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1205k extends F3.Z {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final int f14230o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final String f14231p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int f14232q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final C0488x f14233r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final int f14234s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final T3.D f14235t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final boolean f14236u0;

    public C1205k(int i5, int i10, Exception exc) {
        this(i5, exc, i10, null, -1, null, 4, null, false);
    }

    @Override // F3.Z
    public final boolean a(F3.Z z10) {
        if (!super.a(z10)) {
            return false;
        }
        String str = I3.M.f9538a;
        C1205k c1205k = (C1205k) z10;
        return this.f14230o0 == c1205k.f14230o0 && Objects.equals(this.f14231p0, c1205k.f14231p0) && this.f14232q0 == c1205k.f14232q0 && Objects.equals(this.f14233r0, c1205k.f14233r0) && this.f14234s0 == c1205k.f14234s0 && Objects.equals(this.f14235t0, c1205k.f14235t0) && this.f14236u0 == c1205k.f14236u0;
    }

    public final C1205k b(T3.D d2) {
        String message = getMessage();
        String str = I3.M.f9538a;
        return new C1205k(message, getCause(), this.f5546X, this.f14230o0, this.f14231p0, this.f14232q0, this.f14233r0, this.f14234s0, d2, this.f5547Y, this.f14236u0);
    }

    public C1205k(String str, Throwable th2, int i5, int i10, String str2, int i11, C0488x c0488x, int i12, T3.D d2, long j6, boolean z10) {
        super(str, th2, i5, Bundle.EMPTY, j6);
        AbstractC5506b.f(!z10 || i10 == 1);
        AbstractC5506b.f(th2 != null || i10 == 3);
        this.f14230o0 = i10;
        this.f14231p0 = str2;
        this.f14232q0 = i11;
        this.f14233r0 = c0488x;
        this.f14234s0 = i12;
        this.f14235t0 = d2;
        this.f14236u0 = z10;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1205k(int i5, Exception exc, int i10, String str, int i11, C0488x c0488x, int i12, T3.D d2, boolean z10) {
        String str2;
        int i13;
        C0488x c0488x2;
        String string;
        String str3;
        if (i5 == 0) {
            str2 = str;
            i13 = i11;
            c0488x2 = c0488x;
            string = "Source error";
        } else if (i5 != 1) {
            if (i5 != 3) {
                string = "Unexpected runtime error";
            } else {
                string = "Remote error";
            }
            str2 = str;
            i13 = i11;
            c0488x2 = c0488x;
        } else {
            StringBuilder sb2 = new StringBuilder();
            str2 = str;
            sb2.append(str2);
            sb2.append(" error, index=");
            i13 = i11;
            sb2.append(i13);
            sb2.append(", format=");
            c0488x2 = c0488x;
            sb2.append(c0488x2);
            sb2.append(", format_supported=");
            String str4 = I3.M.f9538a;
            if (i12 == 0) {
                str3 = "NO";
            } else if (i12 == 1) {
                str3 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i12 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i12 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else if (i12 == 4) {
                str3 = "YES";
            } else {
                throw new IllegalStateException();
            }
            sb2.append(str3);
            string = sb2.toString();
        }
        this(TextUtils.isEmpty(null) ? string : A0.c.i(string, ": null"), exc, i10, i5, str2, i13, c0488x2, i12, d2, SystemClock.elapsedRealtime(), z10);
    }
}
