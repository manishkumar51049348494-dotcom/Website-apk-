package L4;

import I3.AbstractC0881a;
import K4.P0;
import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.Messenger;
import android.os.Process;
import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: L4.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1073e extends MediaBrowser.ConnectionCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ F9.g f12256a;

    public C1073e(F9.g gVar) {
        this.f12256a = gVar;
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnected() {
        InterfaceC1072d interfaceC1072d;
        F9.g gVar = this.f12256a;
        C1074f c1074f = (C1074f) gVar.f6109Y;
        if (c1074f != null) {
            P0 p02 = c1074f.f12260d;
            MediaBrowser mediaBrowser = c1074f.f12258b;
            try {
                Bundle bundleJ = I3.M.j(mediaBrowser.getExtras());
                if (bundleJ != null) {
                    bundleJ.getInt("extra_service_version", 0);
                    IBinder binder = bundleJ.getBinder("extra_messenger");
                    if (binder != null) {
                        L2.b bVar = new L2.b(binder, c1074f.f12259c);
                        c1074f.f12262f = bVar;
                        Messenger messenger = new Messenger(p02);
                        c1074f.f12263g = messenger;
                        p02.getClass();
                        p02.f11365c = new WeakReference(messenger);
                        try {
                            Context context = c1074f.f12257a;
                            Bundle bundle = new Bundle();
                            bundle.putString("data_package_name", context.getPackageName());
                            bundle.putInt("data_calling_pid", Process.myPid());
                            bundle.putBundle("data_root_hints", (Bundle) bVar.f12114Z);
                            Message messageObtain = Message.obtain();
                            messageObtain.what = 6;
                            messageObtain.arg1 = 1;
                            messageObtain.setData(bundle);
                            messageObtain.replyTo = messenger;
                            ((Messenger) bVar.f12113Y).send(messageObtain);
                        } catch (RemoteException unused) {
                            AbstractC0881a.g("MediaBrowserCompat", "Remote error registering client messenger.");
                        }
                    }
                    IBinder binder2 = bundleJ.getBinder("extra_session_binder");
                    int i5 = F.f12204h;
                    if (binder2 == null) {
                        interfaceC1072d = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = binder2.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                        if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC1072d)) {
                            C1071c c1071c = new C1071c();
                            c1071c.f12255g = binder2;
                            interfaceC1072d = c1071c;
                        } else {
                            interfaceC1072d = (InterfaceC1072d) iInterfaceQueryLocalInterface;
                        }
                    }
                    if (interfaceC1072d != null) {
                        c1074f.f12264h = new K(mediaBrowser.getSessionToken(), interfaceC1072d);
                    }
                }
            } catch (IllegalStateException e10) {
                AbstractC0881a.e("MediaBrowserCompat", "Unexpected IllegalStateException", e10);
            }
        }
        gVar.v();
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionFailed() {
        this.f12256a.w();
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionSuspended() {
        F9.g gVar = this.f12256a;
        C1074f c1074f = (C1074f) gVar.f6109Y;
        if (c1074f != null) {
            c1074f.f12262f = null;
            c1074f.f12263g = null;
            c1074f.f12264h = null;
            P0 p02 = c1074f.f12260d;
            p02.getClass();
            p02.f11365c = new WeakReference(null);
        }
        gVar.x();
    }
}
