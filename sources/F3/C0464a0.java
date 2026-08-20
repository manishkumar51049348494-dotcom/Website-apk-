package F3;

import java.util.Locale;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: F3.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0464a0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0464a0 f5571d = new C0464a0(1.0f);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f5572e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f5573f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f5574a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f5575b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5576c;

    static {
        String str = I3.M.f9538a;
        f5572e = Integer.toString(0, 36);
        f5573f = Integer.toString(1, 36);
    }

    public C0464a0(float f3) {
        this(f3, 1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0464a0.class == obj.getClass()) {
            C0464a0 c0464a0 = (C0464a0) obj;
            if (this.f5574a == c0464a0.f5574a && this.f5575b == c0464a0.f5575b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f5575b) + ((Float.floatToRawIntBits(this.f5574a) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.f5574a), Float.valueOf(this.f5575b)};
        String str = I3.M.f9538a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }

    public C0464a0(float f3, float f8) {
        AbstractC5506b.f(f3 > 0.0f);
        AbstractC5506b.f(f8 > 0.0f);
        this.f5574a = f3;
        this.f5575b = f8;
        this.f5576c = Math.round(f3 * 1000.0f);
    }
}
