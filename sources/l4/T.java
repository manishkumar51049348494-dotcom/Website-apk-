package L4;

import K4.C1003d1;
import K4.RunnableC1000c1;
import android.media.VolumeProvider;

/* JADX INFO: loaded from: classes.dex */
public final class T extends VolumeProvider {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1003d1 f12252a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(C1003d1 c1003d1, int i5, int i10, int i11, String str) {
        super(i5, i10, i11, str);
        this.f12252a = c1003d1;
    }

    @Override // android.media.VolumeProvider
    public final void onAdjustVolume(int i5) {
        C1003d1 c1003d1 = this.f12252a;
        I3.M.I(c1003d1.f11580f, new RunnableC1000c1(c1003d1.f11581g, i5, 1));
    }

    @Override // android.media.VolumeProvider
    public final void onSetVolumeTo(int i5) {
        C1003d1 c1003d1 = this.f12252a;
        I3.M.I(c1003d1.f11580f, new RunnableC1000c1(c1003d1.f11581g, i5, 0));
    }
}
