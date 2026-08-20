package K4;

import android.app.Notification;
import android.media.session.MediaSession;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class K1 extends B2.p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f11260e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f11261f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f11262g;

    public K1(M0 m02) {
        this.f11262g = m02;
    }

    @Override // B2.p
    public final void a(B2.t tVar) {
        switch (this.f11260e) {
            case 0:
                Notification.Builder builder = (Notification.Builder) tVar.f1395Z;
                Notification.MediaStyle mediaStyle = new Notification.MediaStyle();
                M0 m02 = (M0) this.f11262g;
                Notification.MediaStyle mediaSession = mediaStyle.setMediaSession(m02.f11277a.g());
                int[] iArr = this.f11261f;
                if (iArr != null) {
                    mediaSession.setShowActionsInCompactView(iArr);
                }
                builder.setStyle(mediaSession);
                Bundle bundle = new Bundle();
                bundle.putBundle("androidx.media3.session", m02.f11277a.f11408j.b());
                builder.addExtras(bundle);
                break;
            default:
                Notification.MediaStyle mediaStyle2 = new Notification.MediaStyle();
                mediaStyle2.setShowActionsInCompactView(this.f11261f);
                MediaSession.Token token = (MediaSession.Token) this.f11262g;
                if (token != null) {
                    mediaStyle2.setMediaSession(token);
                }
                ((Notification.Builder) tVar.f1395Z).setStyle(mediaStyle2);
                break;
        }
    }

    public K1(MediaSession.Token token, int[] iArr) {
        this.f11262g = token;
        this.f11261f = iArr;
    }
}
