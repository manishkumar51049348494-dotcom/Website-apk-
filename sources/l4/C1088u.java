package L4;

import I3.AbstractC0881a;
import K4.C1035o0;
import android.content.Context;
import android.media.session.MediaController;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: L4.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1088u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MediaController f12303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f12304b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f12305c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f12306d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final K f12307e;

    public C1088u(Context context, K k3) {
        this.f12307e = k3;
        MediaController mediaController = new MediaController(context, k3.f12222Y);
        this.f12303a = mediaController;
        if (k3.a() == null) {
            mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, new I6.K(this));
        }
    }

    public final void a() {
        InterfaceC1072d interfaceC1072dA = this.f12307e.a();
        if (interfaceC1072dA == null) {
            return;
        }
        ArrayList<C1035o0> arrayList = this.f12305c;
        for (C1035o0 c1035o0 : arrayList) {
            r rVar = new r(c1035o0);
            this.f12306d.put(c1035o0, rVar);
            c1035o0.f11765c = rVar;
            try {
                interfaceC1072dA.e0(rVar);
                c1035o0.c(13, null);
            } catch (RemoteException | SecurityException e10) {
                AbstractC0881a.e("MediaControllerCompat", "Dead object in registerCallback.", e10);
            }
        }
        arrayList.clear();
    }

    public final void b(C1035o0 c1035o0) {
        MediaController mediaController = this.f12303a;
        C1086s c1086s = c1035o0.f11763a;
        c1086s.getClass();
        mediaController.unregisterCallback(c1086s);
        synchronized (this.f12304b) {
            InterfaceC1072d interfaceC1072dA = this.f12307e.a();
            if (interfaceC1072dA != null) {
                try {
                    r rVar = (r) this.f12306d.remove(c1035o0);
                    if (rVar != null) {
                        c1035o0.f11765c = null;
                        interfaceC1072dA.b0(rVar);
                    }
                } catch (RemoteException | SecurityException e10) {
                    AbstractC0881a.e("MediaControllerCompat", "Dead object in unregisterCallback.", e10);
                }
            } else {
                this.f12305c.remove(c1035o0);
            }
        }
    }
}
