package P7;

import com.google.android.gms.internal.measurement.Z2;

/* JADX INFO: loaded from: classes.dex */
public final class J implements InterfaceC1317c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1321g f16458a;

    public J(C1321g c1321g) {
        this.f16458a = c1321g;
    }

    @Override // P7.InterfaceC1317c
    public final void onBackgroundStateChanged(boolean z10) {
        Z2 z22 = this.f16458a.f16542s0;
        z22.sendMessage(z22.obtainMessage(1, Boolean.valueOf(z10)));
    }
}
