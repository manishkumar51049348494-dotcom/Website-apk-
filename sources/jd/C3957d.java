package jd;

import Ad.i;
import Bh.n;
import Da.e;
import bf.C2069m;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.MainActivity;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import u8.AbstractC5341h5;
import u8.AbstractC5350i5;
import u8.AbstractC5361j7;
import wb.g;
import wb.h;

/* JADX INFO: renamed from: jd.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3957d implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2069m f35125a;

    public C3957d(C2069m c2069m) {
        this.f35125a = c2069m;
    }

    @Override // wb.h
    public final void onClick(g event) throws JSONException {
        C2069m c2069m = this.f35125a;
        MainActivity mainActivity = (MainActivity) c2069m.f27339d;
        m.e(event, "event");
        String notificationId = event.getNotification().getNotificationId();
        if (notificationId == null) {
            notificationId = BuildConfig.FLAVOR;
        }
        if (!n.I(notificationId)) {
            AbstractC5341h5.a(mainActivity, notificationId);
            AbstractC5350i5.b(mainActivity, notificationId);
        }
        if (event.getNotification().getLaunchURL() != null) {
            i iVar = (i) c2069m.f27340e;
            String launchURL = event.getNotification().getLaunchURL();
            m.b(launchURL);
            iVar.invoke(launchURL);
        }
        try {
            e.a().getNotifications().mo75removeNotification(Integer.parseInt(notificationId));
        } catch (Throwable th2) {
            AbstractC5361j7.a(th2);
        }
    }
}
