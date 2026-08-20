package A;

import android.hardware.camera2.params.OutputConfiguration;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final class o extends n {
    @Override // A.n, A.l
    public final Object a() {
        Object obj = this.f52a;
        F6.a(obj instanceof OutputConfiguration);
        return obj;
    }

    @Override // A.n, A.l
    public final void d(long j6) {
        ((OutputConfiguration) a()).setDynamicRangeProfile(j6);
    }

    @Override // A.l
    public final void e(int i5) {
        ((OutputConfiguration) a()).setMirrorMode(i5);
    }

    @Override // A.l
    public final void g(long j6) {
        if (j6 == -1) {
            return;
        }
        ((OutputConfiguration) a()).setStreamUseCase(j6);
    }
}
