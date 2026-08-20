package s0;

import R0.C1420d;
import R0.C1435k0;
import R0.Y0;
import lg.C4245d;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class I implements Y0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f40583X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f40584Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1435k0 f40585Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f40586i0;

    public I(int i5, int i10, int i11) {
        this.f40583X = i10;
        this.f40584Y = i11;
        int i12 = (i5 / i10) * i10;
        this.f40585Z = new C1435k0(B5.i(Math.max(i12 - i11, 0), i12 + i10 + i11), C1420d.f18202l0);
        this.f40586i0 = i5;
    }

    public final void c(int i5) {
        if (i5 != this.f40586i0) {
            this.f40586i0 = i5;
            int i10 = this.f40583X;
            int i11 = (i5 / i10) * i10;
            int i12 = this.f40584Y;
            this.f40585Z.setValue(B5.i(Math.max(i11 - i12, 0), i11 + i10 + i12));
        }
    }

    @Override // R0.Y0
    public final Object getValue() {
        return (C4245d) this.f40585Z.getValue();
    }
}
