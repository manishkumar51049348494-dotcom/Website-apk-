package E7;

import G0.q;
import R7.E;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b implements O7.b {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final b f4353Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f4354X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f4355Y;

    static {
        q qVar = new q(10);
        qVar.f6222Y = Boolean.FALSE;
        f4353Z = new b(qVar);
    }

    public b(q qVar) {
        this.f4354X = ((Boolean) qVar.f6222Y).booleanValue();
        this.f4355Y = (String) qVar.f6223Z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        bVar.getClass();
        return E.k(null, null) && this.f4354X == bVar.f4354X && E.k(this.f4355Y, bVar.f4355Y);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.f4354X), this.f4355Y});
    }
}
