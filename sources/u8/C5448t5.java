package u8;

import java.util.Arrays;

/* JADX INFO: renamed from: u8.t5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5448t5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC5439s5 f43583a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f43584b;

    public /* synthetic */ C5448t5(ph.G g10) {
        this.f43583a = (EnumC5439s5) g10.f38971Y;
        this.f43584b = (Integer) g10.f38972Z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5448t5)) {
            return false;
        }
        C5448t5 c5448t5 = (C5448t5) obj;
        return R7.E.k(this.f43583a, c5448t5.f43583a) && R7.E.k(this.f43584b, c5448t5.f43584b) && R7.E.k(null, null) && R7.E.k(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f43583a, this.f43584b, null, null});
    }
}
