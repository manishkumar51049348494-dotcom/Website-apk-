package L4;

import I3.AbstractC0881a;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.media.browse.MediaBrowser;
import android.media.session.MediaController;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.provider.Settings;
import android.service.media.MediaBrowserService;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import com.revenuecat.purchases.common.Constants;
import java.util.ArrayList;
import java.util.List;
import u8.AbstractC5342h6;

/* JADX INFO: renamed from: L4.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1076h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f12267b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile C1076h f12268c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f12269a;

    public /* synthetic */ C1076h(Object obj) {
        this.f12269a = obj;
    }

    public static C1076h b(Context context) {
        C1076h c1076h;
        synchronized (f12267b) {
            try {
                if (f12268c == null) {
                    Context applicationContext = context.getApplicationContext();
                    C1076h c1076h2 = new C1076h();
                    L2.b bVar = new L2.b(2, false);
                    bVar.f12113Y = applicationContext;
                    bVar.f12114Z = applicationContext.getContentResolver();
                    c1076h2.f12269a = bVar;
                    f12268c = c1076h2;
                }
                c1076h = f12268c;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1076h;
    }

    public void a() {
        Messenger messenger;
        C1074f c1074f = (C1074f) this.f12269a;
        L2.b bVar = c1074f.f12262f;
        if (bVar != null && (messenger = c1074f.f12263g) != null) {
            try {
                Message messageObtain = Message.obtain();
                messageObtain.what = 7;
                messageObtain.arg1 = 1;
                messageObtain.replyTo = messenger;
                ((Messenger) bVar.f12113Y).send(messageObtain);
            } catch (RemoteException unused) {
                AbstractC0881a.g("MediaBrowserCompat", "Remote error unregistering client messenger.");
            }
        }
        c1074f.f12258b.disconnect();
    }

    public boolean c(M m) {
        L2.b bVar = (L2.b) this.f12269a;
        O o10 = m.f12228a;
        Context context = (Context) bVar.f12113Y;
        int i5 = o10.f12230b;
        String str = o10.f12229a;
        int i10 = o10.f12231c;
        if (context.checkPermission("android.permission.MEDIA_CONTENT_CONTROL", i5, i10) == 0) {
            return true;
        }
        try {
            if (context.getPackageManager().getApplicationInfo(str, 0) != null) {
                if (bVar.q(o10, "android.permission.STATUS_BAR_SERVICE") || bVar.q(o10, "android.permission.MEDIA_CONTENT_CONTROL") || i10 == 1000 || i10 == Process.myUid()) {
                    return true;
                }
                String string = Settings.Secure.getString((ContentResolver) bVar.f12114Z, "enabled_notification_listeners");
                if (string != null) {
                    for (String str2 : string.split(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR)) {
                        ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str2);
                        if (componentNameUnflattenFromString != null && componentNameUnflattenFromString.getPackageName().equals(str)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        } catch (PackageManager.NameNotFoundException unused) {
            AbstractC0881a.b("MediaSessionManager", "Package " + str + " doesn't exist");
            return false;
        }
    }

    public void d(Bundle bundle, String str, List list) throws RemoteException {
        Bundle bundle2 = new Bundle();
        bundle2.putString("data_media_item_id", str);
        bundle2.putBundle("data_options", bundle);
        bundle2.putBundle("data_notify_children_changed_options", null);
        if (list != null) {
            bundle2.putParcelableArrayList("data_media_item_list", AbstractC5342h6.b(list, MediaBrowserCompat$MediaItem.CREATOR));
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 3;
        messageObtain.arg1 = 2;
        messageObtain.setData(bundle2);
        ((Messenger) this.f12269a).send(messageObtain);
    }

    public void e(String str, Bundle bundle) {
        if (str != null && ((str.equals("android.support.v4.media.session.action.FOLLOW") || str.equals("android.support.v4.media.session.action.UNFOLLOW")) && (bundle == null || !bundle.containsKey("android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE")))) {
            throw new IllegalArgumentException(Ka.a.i("An extra field android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE is required for this action ", str, "."));
        }
        ((MediaController.TransportControls) this.f12269a).sendCustomAction(str, bundle);
    }

    public void f(Object obj) {
        MediaBrowserService.Result result = (MediaBrowserService.Result) this.f12269a;
        ArrayList arrayList = null;
        if (!(obj instanceof List)) {
            if (!(obj instanceof Parcel)) {
                result.sendResult(null);
                return;
            }
            Parcel parcel = (Parcel) obj;
            parcel.setDataPosition(0);
            result.sendResult(MediaBrowser.MediaItem.CREATOR.createFromParcel(parcel));
            parcel.recycle();
            return;
        }
        List<Parcel> list = (List) obj;
        if (list != null) {
            arrayList = new ArrayList(list.size());
            for (Parcel parcel2 : list) {
                parcel2.setDataPosition(0);
                arrayList.add((MediaBrowser.MediaItem) MediaBrowser.MediaItem.CREATOR.createFromParcel(parcel2));
                parcel2.recycle();
            }
        }
        result.sendResult(arrayList);
    }

    public void g(float f3) {
        if (f3 == 0.0f) {
            throw new IllegalArgumentException("speed must not be zero");
        }
        Bundle bundle = new Bundle();
        bundle.putFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", f3);
        e("android.support.v4.media.session.action.SET_PLAYBACK_SPEED", bundle);
    }

    public C1076h(Context context, ComponentName componentName, F9.g gVar, Bundle bundle) {
        this.f12269a = new C1074f(context, componentName, gVar, bundle);
    }
}
