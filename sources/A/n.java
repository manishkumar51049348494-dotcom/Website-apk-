package A;

import android.hardware.camera2.params.OutputConfiguration;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public class n extends l {
    @Override // A.l
    public Object a() {
        Object obj = this.f52a;
        F6.a(obj instanceof m);
        return ((m) obj).f53a;
    }

    @Override // A.l
    public final String b() {
        return null;
    }

    @Override // A.l
    public void d(long j6) {
        ((m) this.f52a).f54b = j6;
    }

    @Override // A.l
    public final void f(String str) {
        ((OutputConfiguration) a()).setPhysicalCameraId(str);
    }
}
