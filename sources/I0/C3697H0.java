package i0;

import android.widget.Magnifier;

/* JADX INFO: renamed from: i0.H0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C3697H0 implements InterfaceC3693F0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Magnifier f34103a;

    public C3697H0(Magnifier magnifier) {
        this.f34103a = magnifier;
    }

    @Override // i0.InterfaceC3693F0
    public void a(long j6, long j10) {
        this.f34103a.show(Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)));
    }

    public final void b() {
        this.f34103a.dismiss();
    }

    public final long c() {
        return (((long) this.f34103a.getHeight()) & 4294967295L) | (((long) this.f34103a.getWidth()) << 32);
    }

    public final void d() {
        this.f34103a.update();
    }
}
