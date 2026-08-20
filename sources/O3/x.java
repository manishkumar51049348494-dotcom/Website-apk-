package O3;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;

/* JADX INFO: loaded from: classes.dex */
public final class x extends AudioTrack$StreamEventCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ N4.o f15666a;

    public x(N4.o oVar) {
        this.f15666a = oVar;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i5) {
        ((y) this.f15666a.f14979i0).f15679j.f(-1, new N3.c(9));
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        ((y) this.f15666a.f14979i0).f15679j.f(-1, new N3.c(10));
    }

    public final void onTearDown(AudioTrack audioTrack) {
        ((y) this.f15666a.f14979i0).f15679j.f(-1, new N3.c(9));
    }
}
