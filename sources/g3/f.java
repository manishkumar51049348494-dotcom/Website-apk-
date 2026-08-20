package G3;

import F3.C0470e;
import android.media.AudioFocusRequest;
import android.os.Handler;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6474a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f6475b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f6476c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0470e f6477d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f6478e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AudioFocusRequest f6479f;

    public f(int i5, c cVar, Handler handler, C0470e c0470e, boolean z10, boolean z11) {
        this.f6474a = i5;
        this.f6476c = handler;
        this.f6477d = c0470e;
        this.f6478e = z10;
        this.f6475b = cVar;
        this.f6479f = new AudioFocusRequest.Builder(i5).setAudioAttributes(c0470e.c()).setWillPauseWhenDucked(z10).setOnAudioFocusChangeListener(cVar, handler).setAcceptsDelayedFocusGain(z11).build();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f6474a == fVar.f6474a && this.f6478e == fVar.f6478e && equals(fVar.f6475b) && Objects.equals(this.f6476c, fVar.f6476c) && Objects.equals(this.f6477d, fVar.f6477d);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f6474a), this.f6475b, this.f6476c, this.f6477d, Boolean.valueOf(this.f6478e));
    }
}
