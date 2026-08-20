package L4;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.RemoteCallbackList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MediaSession f12206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f12207b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K f12208c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bundle f12210e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Q f12212g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f12213h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public B f12214i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f12215j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f12216k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public E f12217l;
    public M m;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f12209d = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RemoteCallbackList f12211f = new RemoteCallbackList();

    public G(Context context, String str, Bundle bundle) {
        MediaSession mediaSessionA = a(context, str, bundle);
        this.f12206a = mediaSessionA;
        F f3 = new F(this);
        this.f12207b = f3;
        this.f12208c = new K(mediaSessionA.getSessionToken(), f3);
        this.f12210e = bundle;
        mediaSessionA.setFlags(3);
    }

    public MediaSession a(Context context, String str, Bundle bundle) {
        return new MediaSession(context, str);
    }

    public M b() {
        M m;
        synchronized (this.f12209d) {
            m = this.m;
        }
        return m;
    }

    public void c(M m) {
        synchronized (this.f12209d) {
            this.m = m;
        }
    }
}
