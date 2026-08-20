package L4;

import F3.C0470e;
import K4.C1035o0;
import K4.C1038p0;
import K4.C1041q0;
import K4.C1066z;
import K4.U1;
import a0.C1802e;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: L4.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1086s extends MediaController.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f12299a;

    public C1086s(C1035o0 c1035o0) {
        this.f12299a = new WeakReference(c1035o0);
    }

    @Override // android.media.session.MediaController.Callback
    public final void onAudioInfoChanged(MediaController.PlaybackInfo playbackInfo) {
        C1035o0 c1035o0 = (C1035o0) this.f12299a.get();
        if (c1035o0 == null || playbackInfo == null) {
            return;
        }
        int playbackType = playbackInfo.getPlaybackType();
        String volumeControlId = Build.VERSION.SDK_INT >= 30 ? playbackInfo.getVolumeControlId() : null;
        boolean z10 = true;
        if (playbackType == 1 && volumeControlId != null) {
            z10 = false;
        }
        AbstractC5506b.f(z10);
        w wVar = new w(playbackType, C0470e.b(playbackInfo.getAudioAttributes()), playbackInfo.getVolumeControl(), playbackInfo.getMaxVolume(), playbackInfo.getCurrentVolume(), volumeControlId);
        C1041q0 c1041q0 = c1035o0.f11767e;
        C1038p0 c1038p0 = c1041q0.n;
        c1041q0.n = new C1038p0(wVar, (Q) c1038p0.f11775e, (B) c1038p0.f11776f, c1038p0.f11771a, (CharSequence) c1038p0.f11777g, c1038p0.f11772b, c1038p0.f11773c, (Bundle) c1038p0.f11778h);
        c1035o0.e();
    }

    @Override // android.media.session.MediaController.Callback
    public final void onExtrasChanged(Bundle bundle) {
        Bundle bundleJ = I3.M.j(bundle);
        C1035o0 c1035o0 = (C1035o0) this.f12299a.get();
        if (c1035o0 != null) {
            C1041q0 c1041q0 = c1035o0.f11767e;
            if (bundleJ == null) {
                bundleJ = new Bundle();
            }
            Bundle bundle2 = bundleJ;
            C1038p0 c1038p0 = c1041q0.n;
            c1041q0.n = new C1038p0((w) c1038p0.f11774d, (Q) c1038p0.f11775e, (B) c1038p0.f11776f, c1038p0.f11771a, (CharSequence) c1038p0.f11777g, c1038p0.f11772b, c1038p0.f11773c, bundle2);
            c1041q0.f11795o = true;
            c1035o0.e();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        B bCreateFromParcel;
        C1035o0 c1035o0 = (C1035o0) this.f12299a.get();
        if (c1035o0 != null) {
            C1802e c1802e = B.f12193i0;
            if (mediaMetadata != null) {
                Parcel parcelObtain = Parcel.obtain();
                mediaMetadata.writeToParcel(parcelObtain, 0);
                parcelObtain.setDataPosition(0);
                bCreateFromParcel = B.CREATOR.createFromParcel(parcelObtain);
                parcelObtain.recycle();
                bCreateFromParcel.f12196Y = mediaMetadata;
            } else {
                bCreateFromParcel = null;
            }
            B b10 = bCreateFromParcel;
            C1041q0 c1041q0 = c1035o0.f11767e;
            C1038p0 c1038p0 = c1041q0.n;
            c1041q0.n = new C1038p0((w) c1038p0.f11774d, (Q) c1038p0.f11775e, b10, c1038p0.f11771a, (CharSequence) c1038p0.f11777g, c1038p0.f11772b, c1038p0.f11773c, (Bundle) c1038p0.f11778h);
            c1035o0.e();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        C1035o0 c1035o0 = (C1035o0) this.f12299a.get();
        if (c1035o0 == null || c1035o0.f11765c != null) {
            return;
        }
        c1035o0.b(Q.a(playbackState));
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueChanged(List list) {
        C1035o0 c1035o0 = (C1035o0) this.f12299a.get();
        if (c1035o0 != null) {
            ArrayList arrayListA = J.a(list);
            C1041q0 c1041q0 = c1035o0.f11767e;
            C1038p0 c1038p0 = c1041q0.n;
            c1041q0.n = new C1038p0((w) c1038p0.f11774d, (Q) c1038p0.f11775e, (B) c1038p0.f11776f, C1041q0.Q(arrayListA), (CharSequence) c1038p0.f11777g, c1038p0.f11772b, c1038p0.f11773c, (Bundle) c1038p0.f11778h);
            c1035o0.e();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueTitleChanged(CharSequence charSequence) {
        C1035o0 c1035o0 = (C1035o0) this.f12299a.get();
        if (c1035o0 != null) {
            C1041q0 c1041q0 = c1035o0.f11767e;
            C1038p0 c1038p0 = c1041q0.n;
            c1041q0.n = new C1038p0((w) c1038p0.f11774d, (Q) c1038p0.f11775e, (B) c1038p0.f11776f, c1038p0.f11771a, charSequence, c1038p0.f11772b, c1038p0.f11773c, (Bundle) c1038p0.f11778h);
            c1035o0.e();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        C1035o0 c1035o0 = (C1035o0) this.f12299a.get();
        if (c1035o0 != null) {
            c1035o0.f11767e.f11784b.a();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionEvent(String str, Bundle bundle) {
        Bundle bundleJ = I3.M.j(bundle);
        C1035o0 c1035o0 = (C1035o0) this.f12299a.get();
        if (c1035o0 != null) {
            C1041q0 c1041q0 = c1035o0.f11767e;
            if (str == null) {
                return;
            }
            if (bundleJ == null) {
                bundleJ = Bundle.EMPTY;
            }
            C1066z c1066z = c1041q0.f11784b;
            c1066z.getClass();
            AbstractC5506b.q(Looper.myLooper() == c1066z.f11873j0.getLooper());
            c1066z.f11872i0.b(new U1(str, bundleJ));
        }
    }
}
