package F3;

import android.os.Bundle;
import o0.AbstractC4472a;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f5630a;

    static {
        String str = I3.M.f9538a;
        f5630a = Integer.toString(0, 36);
    }

    public static h0 a(Bundle bundle) {
        String str = f5630a;
        int i5 = bundle.getInt(str, -1);
        if (i5 == 0) {
            String str2 = C0490z.f6004d;
            AbstractC5506b.f(bundle.getInt(str, -1) == 0);
            return bundle.getBoolean(C0490z.f6004d, false) ? new C0490z(bundle.getBoolean(C0490z.f6005e, false)) : new C0490z();
        }
        if (i5 == 1) {
            String str3 = Y.f5538c;
            AbstractC5506b.f(bundle.getInt(str, -1) == 1);
            float f3 = bundle.getFloat(Y.f5538c, -1.0f);
            return f3 == -1.0f ? new Y() : new Y(f3);
        }
        if (i5 != 2) {
            if (i5 != 3) {
                throw new IllegalArgumentException(AbstractC4472a.f(i5, "Unknown RatingType: "));
            }
            String str4 = k0.f5650d;
            AbstractC5506b.f(bundle.getInt(str, -1) == 3);
            return bundle.getBoolean(k0.f5650d, false) ? new k0(bundle.getBoolean(k0.f5651e, false)) : new k0();
        }
        String str5 = i0.f5631d;
        AbstractC5506b.f(bundle.getInt(str, -1) == 2);
        int i10 = bundle.getInt(i0.f5631d, 5);
        float f8 = bundle.getFloat(i0.f5632e, -1.0f);
        return f8 == -1.0f ? new i0(i10) : new i0(i10, f8);
    }

    public abstract boolean b();

    public abstract Bundle c();
}
