package K4;

import I3.InterfaceC0883c;
import android.app.NotificationManager;
import android.content.Context;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: K4.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1031n implements InterfaceC1058w0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final u9.E f11752h = AbstractC5506b.x(new K3.i(1));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f11753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11754b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final NotificationManager f11755c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c7.o f11756d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f11757e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC0883c f11758f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public G0.q f11759g;

    public C1031n(J1.A0 a02) {
        Context context = (Context) a02.f10287d;
        int i5 = a02.f10285b;
        this.f11753a = context;
        this.f11754b = i5;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        notificationManager.getClass();
        this.f11755c = notificationManager;
        this.f11757e = R.drawable.media3_notification_small_icon;
    }
}
