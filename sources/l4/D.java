package L4;

import I3.AbstractC0881a;
import android.content.Intent;
import android.media.Rating;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.text.TextUtils;
import androidx.versionedparcelable.ParcelImpl;
import java.lang.ref.WeakReference;
import java.util.List;
import u8.AbstractC5342h6;

/* JADX INFO: loaded from: classes.dex */
public final class D extends MediaSession.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ E f12198a;

    public D(E e10) {
        this.f12198a = e10;
    }

    public static void b(G g10) {
        if (Build.VERSION.SDK_INT >= 28) {
            return;
        }
        MediaSession mediaSession = g10.f12206a;
        String str = null;
        try {
            str = (String) mediaSession.getClass().getMethod("getCallingPackage", null).invoke(mediaSession, null);
        } catch (Exception e10) {
            AbstractC0881a.e("MediaSessionCompat", "Cannot execute MediaSession.getCallingPackage()", e10);
        }
        if (TextUtils.isEmpty(str)) {
            str = "android.media.session.MediaController";
        }
        g10.c(new M(str, -1, -1));
    }

    public final G a() {
        G g10;
        E e10;
        synchronized (this.f12198a.f12200b) {
            g10 = (G) ((WeakReference) this.f12198a.f12202d).get();
        }
        if (g10 == null) {
            return null;
        }
        E e11 = this.f12198a;
        synchronized (g10.f12209d) {
            e10 = g10.f12217l;
        }
        if (e11 == e10) {
            return g10;
        }
        return null;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCommand(String str, Bundle bundle, ResultReceiver resultReceiver) {
        u5.d dVar;
        G gA = a();
        if (gA == null) {
            return;
        }
        Bundle bundleJ = I3.M.j(bundle);
        b(gA);
        try {
            if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                if (resultReceiver != null) {
                    Bundle bundle2 = new Bundle();
                    K k3 = gA.f12208c;
                    InterfaceC1072d interfaceC1072dA = k3.a();
                    bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", interfaceC1072dA == null ? null : interfaceC1072dA.asBinder());
                    synchronized (k3.f12221X) {
                        dVar = k3.f12224i0;
                    }
                    if (dVar != null) {
                        Bundle bundle3 = new Bundle();
                        bundle3.putParcelable(Eb.a.PUSH_ADDITIONAL_DATA_KEY, new ParcelImpl(dVar));
                        bundle2.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", bundle3);
                    }
                    resultReceiver.send(0, bundle2);
                }
            } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                if (bundleJ != null) {
                    this.f12198a.c((A) AbstractC5342h6.a(bundleJ.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), A.CREATOR));
                }
            } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                if (bundleJ != null) {
                    this.f12198a.d((A) AbstractC5342h6.a(bundleJ.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), A.CREATOR), bundleJ.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX"));
                }
            } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                if (bundleJ != null) {
                    this.f12198a.r((A) AbstractC5342h6.a(bundleJ.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), A.CREATOR));
                }
            } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT")) {
                List list = gA.f12213h;
                if (list != null && bundleJ != null) {
                    int i5 = bundleJ.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX", -1);
                    J j6 = (i5 < 0 || i5 >= list.size()) ? null : (J) list.get(i5);
                    if (j6 != null) {
                        this.f12198a.r(j6.f12218X);
                    }
                }
            } else {
                this.f12198a.e(str, bundleJ, resultReceiver);
            }
        } catch (BadParcelableException unused) {
            AbstractC0881a.d("MediaSessionCompat", "Could not unparcel the extra data.");
        }
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCustomAction(String str, Bundle bundle) {
        G gA = a();
        if (gA == null) {
            return;
        }
        Bundle bundleJ = I3.M.j(bundle);
        b(gA);
        try {
            boolean zEquals = str.equals("android.support.v4.media.session.action.PLAY_FROM_URI");
            E e10 = this.f12198a;
            if (zEquals) {
                if (bundleJ != null) {
                    e10.m((Uri) bundleJ.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI"), I3.M.j(bundleJ.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                }
            } else if (str.equals("android.support.v4.media.session.action.PREPARE")) {
                e10.n();
            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                if (bundleJ != null) {
                    e10.o(bundleJ.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"), I3.M.j(bundleJ.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                }
            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                if (bundleJ != null) {
                    e10.p(bundleJ.getString("android.support.v4.media.session.action.ARGUMENT_QUERY"), I3.M.j(bundleJ.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                }
            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                if (bundleJ != null) {
                    e10.q((Uri) bundleJ.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI"), I3.M.j(bundleJ.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                }
            } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                if (bundleJ != null) {
                    bundleJ.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                }
            } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                if (bundleJ != null) {
                    e10.x(bundleJ.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"));
                }
            } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                if (bundleJ != null) {
                    e10.y(bundleJ.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"));
                }
            } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                if (bundleJ != null) {
                    S s10 = (S) AbstractC5342h6.a(bundleJ.getParcelable("android.support.v4.media.session.action.ARGUMENT_RATING"), S.CREATOR);
                    I3.M.j(bundleJ.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                    e10.w(s10);
                }
            } else if (!str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                e10.f(str, bundleJ);
            } else if (bundleJ != null) {
                e10.u(bundleJ.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f));
            }
        } catch (BadParcelableException unused) {
            AbstractC0881a.d("MediaSessionCompat", "Could not unparcel the data.");
        }
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onFastForward() {
        G gA = a();
        if (gA == null) {
            return;
        }
        b(gA);
        this.f12198a.g();
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final boolean onMediaButtonEvent(Intent intent) {
        G gA = a();
        if (gA == null) {
            return false;
        }
        b(gA);
        boolean zH = this.f12198a.h(intent);
        gA.c(null);
        return zH || super.onMediaButtonEvent(intent);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPause() {
        G gA = a();
        if (gA == null) {
            return;
        }
        b(gA);
        this.f12198a.i();
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlay() {
        G gA = a();
        if (gA == null) {
            return;
        }
        b(gA);
        this.f12198a.j();
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromMediaId(String str, Bundle bundle) {
        G gA = a();
        if (gA == null) {
            return;
        }
        Bundle bundleJ = I3.M.j(bundle);
        b(gA);
        this.f12198a.k(str, bundleJ);
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromSearch(String str, Bundle bundle) {
        G gA = a();
        if (gA == null) {
            return;
        }
        Bundle bundleJ = I3.M.j(bundle);
        b(gA);
        this.f12198a.l(str, bundleJ);
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromUri(Uri uri, Bundle bundle) {
        G gA = a();
        if (gA == null) {
            return;
        }
        Bundle bundleJ = I3.M.j(bundle);
        b(gA);
        this.f12198a.m(uri, bundleJ);
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepare() {
        G gA = a();
        if (gA == null) {
            return;
        }
        b(gA);
        this.f12198a.n();
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromMediaId(String str, Bundle bundle) {
        G gA = a();
        if (gA == null) {
            return;
        }
        Bundle bundleJ = I3.M.j(bundle);
        b(gA);
        this.f12198a.o(str, bundleJ);
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromSearch(String str, Bundle bundle) {
        G gA = a();
        if (gA == null) {
            return;
        }
        Bundle bundleJ = I3.M.j(bundle);
        b(gA);
        this.f12198a.p(str, bundleJ);
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromUri(Uri uri, Bundle bundle) {
        G gA = a();
        if (gA == null) {
            return;
        }
        Bundle bundleJ = I3.M.j(bundle);
        b(gA);
        this.f12198a.q(uri, bundleJ);
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onRewind() {
        G gA = a();
        if (gA == null) {
            return;
        }
        b(gA);
        this.f12198a.s();
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSeekTo(long j6) {
        G gA = a();
        if (gA == null) {
            return;
        }
        b(gA);
        this.f12198a.t(j6);
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetPlaybackSpeed(float f3) {
        G gA = a();
        if (gA == null) {
            return;
        }
        b(gA);
        this.f12198a.u(f3);
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetRating(Rating rating) {
        G gA = a();
        if (gA == null) {
            return;
        }
        b(gA);
        this.f12198a.v(S.a(rating));
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToNext() {
        G gA = a();
        if (gA == null) {
            return;
        }
        b(gA);
        this.f12198a.z();
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToPrevious() {
        G gA = a();
        if (gA == null) {
            return;
        }
        b(gA);
        this.f12198a.A();
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToQueueItem(long j6) {
        G gA = a();
        if (gA == null) {
            return;
        }
        b(gA);
        this.f12198a.B(j6);
        gA.c(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onStop() {
        G gA = a();
        if (gA == null) {
            return;
        }
        b(gA);
        this.f12198a.C();
        gA.c(null);
    }
}
