package F3;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class Z extends Exception {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final String f5540i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final String f5541j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final String f5542k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final String f5543l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final String f5544m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final String f5545n0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f5546X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f5547Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Bundle f5548Z;

    static {
        String str = I3.M.f9538a;
        f5540i0 = Integer.toString(0, 36);
        f5541j0 = Integer.toString(1, 36);
        f5542k0 = Integer.toString(2, 36);
        f5543l0 = Integer.toString(3, 36);
        f5544m0 = Integer.toString(4, 36);
        f5545n0 = Integer.toString(5, 36);
    }

    public Z(String str, Throwable th2, int i5, Bundle bundle, long j6) {
        super(str, th2);
        this.f5546X = i5;
        this.f5548Z = bundle;
        this.f5547Y = j6;
    }

    public boolean a(Z z10) {
        if (this == z10) {
            return true;
        }
        if (z10 != null && getClass() == z10.getClass()) {
            Throwable cause = getCause();
            Throwable cause2 = z10.getCause();
            if (cause == null || cause2 == null) {
                if (cause == null && cause2 == null) {
                }
            } else if (!Objects.equals(cause.getMessage(), cause2.getMessage()) || !cause.getClass().equals(cause2.getClass())) {
                return false;
            }
            if (this.f5546X == z10.f5546X && Objects.equals(getMessage(), z10.getMessage()) && this.f5547Y == z10.f5547Y) {
                return true;
            }
        }
        return false;
    }
}
