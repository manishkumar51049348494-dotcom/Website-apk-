package ci;

import Bh.l;
import Xh.F;
import Xh.r;
import pi.B;
import pi.InterfaceC4741j;
import v8.AbstractC5629g3;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends F {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f27963Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long f27964i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final B f27965j0;

    public i(String str, long j6, B b10) {
        this.f27963Z = str;
        this.f27964i0 = j6;
        this.f27965j0 = b10;
    }

    @Override // Xh.F
    public final InterfaceC4741j A0() {
        return this.f27965j0;
    }

    @Override // Xh.F
    public final long a() {
        return this.f27964i0;
    }

    @Override // Xh.F
    public final r b() {
        String str = this.f27963Z;
        if (str == null) {
            return null;
        }
        l lVar = r.f23587e;
        try {
            return AbstractC5629g3.a(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }
}
