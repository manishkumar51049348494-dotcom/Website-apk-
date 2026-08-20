package K4;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Intent;
import android.media.session.MediaSession;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.web2native.feature_media_player.PlaybackService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class D0 implements Handler.Callback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final PlaybackService f11186X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C5871h f11187Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final NotificationManager f11188Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Handler f11189i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final A f11190j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Intent f11191k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f11192l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final HashMap f11193m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final InterfaceC1058w0 f11194n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f11195o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public D6.c f11196p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f11197q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f11198r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f11199s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final long f11200t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final int f11201u0;

    public D0(PlaybackService playbackService, InterfaceC1058w0 interfaceC1058w0, C5871h c5871h) {
        this.f11186X = playbackService;
        this.f11194n0 = interfaceC1058w0;
        this.f11187Y = c5871h;
        NotificationManager notificationManager = (NotificationManager) playbackService.getSystemService("notification");
        notificationManager.getClass();
        this.f11188Z = notificationManager;
        Looper mainLooper = Looper.getMainLooper();
        String str = I3.M.f9538a;
        this.f11189i0 = new Handler(mainLooper, this);
        this.f11190j0 = new A(this, 1);
        Intent intent = new Intent(playbackService, playbackService.getClass());
        this.f11191k0 = intent;
        String string = UUID.randomUUID().toString();
        this.f11192l0 = string;
        intent.putExtra("androidx.media3.session.intent.uid", string);
        this.f11193m0 = new HashMap();
        this.f11197q0 = false;
        this.f11199s0 = true;
        this.f11200t0 = 600000L;
        this.f11201u0 = 3;
    }

    public final void a() {
        this.f11199s0 = false;
        Handler handler = this.f11189i0;
        if (handler.hasMessages(1)) {
            handler.removeMessages(1);
            PlaybackService playbackService = this.f11186X;
            ArrayList arrayListE = playbackService.e();
            for (int i5 = 0; i5 < arrayListE.size(); i5++) {
                playbackService.k((M0) arrayListE.get(i5), false);
            }
        }
    }

    public final C1066z b(M0 m02) {
        B0 b02 = (B0) this.f11193m0.get(m02);
        if (b02 == null) {
            return null;
        }
        B b10 = b02.f11169a;
        if (!b10.isDone()) {
            return null;
        }
        try {
            return (C1066z) B9.O.b(b10);
        } catch (ExecutionException e10) {
            throw new IllegalStateException(e10);
        }
    }

    public final boolean c(boolean z10) {
        boolean z11;
        ArrayList arrayListE = this.f11186X.e();
        for (int i5 = 0; i5 < arrayListE.size(); i5++) {
            C1066z c1066zB = b((M0) arrayListE.get(i5));
            if (c1066zB != null && ((c1066zB.s() || z10) && (c1066zB.i() == 3 || c1066zB.i() == 2))) {
                z11 = true;
                break;
            }
        }
        z11 = false;
        boolean z12 = this.f11199s0;
        long j6 = this.f11200t0;
        boolean z13 = z12 && j6 > 0;
        boolean z14 = this.f11198r0;
        Handler handler = this.f11189i0;
        if (z14 && !z11 && z13) {
            handler.sendEmptyMessageDelayed(1, j6);
        } else if (z11) {
            handler.removeMessages(1);
        }
        this.f11198r0 = z11;
        return z11 || handler.hasMessages(1);
    }

    public final boolean d(M0 m02) {
        C1066z c1066zB = b(m02);
        if (c1066zB != null && !c1066zB.E0().p()) {
            B0 b02 = (B0) this.f11193m0.get(m02);
            b02.getClass();
            if (c1066zB.i() != 1) {
                b02.f11170b = false;
                b02.f11171c = true;
                return true;
            }
            int i5 = this.f11201u0;
            if (i5 == 1) {
                return !b02.f11170b;
            }
            if (i5 != 2) {
                if (i5 != 3) {
                    throw new IllegalStateException();
                }
                if (!b02.f11170b && b02.f11171c) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void e(M0 m02, D6.c cVar, boolean z10) {
        MediaSession.Token tokenG = m02.f11277a.g();
        Notification notification = (Notification) cVar.f3930Y;
        notification.extras.putParcelable("android.mediaSession", tokenG);
        this.f11196p0 = cVar;
        PlaybackService playbackService = this.f11186X;
        if (z10) {
            playbackService.startForegroundService(this.f11191k0);
            I3.M.N(playbackService, 1001, notification);
            this.f11197q0 = true;
        } else {
            this.f11188Z.notify(1001, notification);
            String str = I3.M.f9538a;
            playbackService.stopForeground(2);
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            return false;
        }
        PlaybackService playbackService = this.f11186X;
        ArrayList arrayListE = playbackService.e();
        for (int i5 = 0; i5 < arrayListE.size(); i5++) {
            playbackService.k((M0) arrayListE.get(i5), false);
        }
        return true;
    }
}
