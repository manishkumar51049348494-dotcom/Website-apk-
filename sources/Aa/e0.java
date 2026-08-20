package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class e0 extends X9.x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f25403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f25404b;

    public /* synthetic */ e0(boolean z10, int i5) {
        this.f25403a = i5;
        this.f25404b = z10;
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) {
        switch (this.f25403a) {
            case 0:
                if (c3460a.v0() != 9) {
                    return Double.valueOf(c3460a.I());
                }
                c3460a.k0();
                return null;
            default:
                if (c3460a.v0() != 9) {
                    return Float.valueOf((float) c3460a.I());
                }
                c3460a.k0();
                return null;
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        switch (this.f25403a) {
            case 0:
                Number number = (Number) obj;
                if (number == null) {
                    c3461b.n();
                    return;
                }
                double dDoubleValue = number.doubleValue();
                if (this.f25404b) {
                    g0.a(dDoubleValue);
                }
                c3461b.f0();
                if (c3461b.f33026m0 == 1 || !(Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue))) {
                    c3461b.a();
                    c3461b.f33019X.append((CharSequence) Double.toString(dDoubleValue));
                    return;
                } else {
                    throw new IllegalArgumentException("Numeric values must be finite, but was " + dDoubleValue);
                }
            default:
                Number numberValueOf = (Number) obj;
                if (numberValueOf == null) {
                    c3461b.n();
                    return;
                }
                float fFloatValue = numberValueOf.floatValue();
                if (this.f25404b) {
                    g0.a(fFloatValue);
                }
                if (!(numberValueOf instanceof Float)) {
                    numberValueOf = Float.valueOf(fFloatValue);
                }
                c3461b.K(numberValueOf);
                return;
        }
    }
}
