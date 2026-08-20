package K4;

import I3.AbstractC0881a;
import L4.C1074f;
import L4.C1075g;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import java.lang.ref.WeakReference;
import u8.AbstractC5342h6;

/* JADX INFO: loaded from: classes.dex */
public final class P0 extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11363a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f11364b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f11365c;

    public P0(C1074f c1074f) {
        this.f11364b = new WeakReference(c1074f);
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        switch (this.f11363a) {
            case 1:
                WeakReference weakReference = (WeakReference) this.f11365c;
                if (weakReference == null) {
                    return;
                }
                Messenger messenger = (Messenger) weakReference.get();
                C1074f c1074f = (C1074f) ((WeakReference) this.f11364b).get();
                if (messenger == null || c1074f == null) {
                    return;
                }
                Bundle data = message.getData();
                if (data != null) {
                    ClassLoader classLoader = L4.L.class.getClassLoader();
                    classLoader.getClass();
                    data.setClassLoader(classLoader);
                }
                try {
                    if (message.what != 3) {
                        AbstractC0881a.j("MediaBrowserCompat", "Unhandled message: " + message + "\n  Client version: 1\n  Service version: " + message.arg1);
                        return;
                    }
                    I3.M.j(data.getBundle("data_options"));
                    I3.M.j(data.getBundle("data_notify_children_changed_options"));
                    String string = data.getString("data_media_item_id");
                    AbstractC5342h6.b(data.getParcelableArrayList("data_media_item_list"), C1075g.CREATOR);
                    if (c1074f.f12263g != messenger) {
                        return;
                    }
                    if (string != null && c1074f.f12261e.get(string) != null) {
                        throw new ClassCastException();
                    }
                    AbstractC0881a.b("MediaBrowserCompat", "onLoadChildren for id that isn't subscribed id=" + string);
                    return;
                } catch (BadParcelableException unused) {
                    AbstractC0881a.d("MediaBrowserCompat", "Could not unparcel the data.");
                    return;
                }
            default:
                super.handleMessage(message);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P0(T0 t02, Looper looper) {
        super(looper);
        this.f11365c = t02;
    }
}
