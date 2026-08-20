package B2;

import android.app.Notification;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class m extends p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1360e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1361f;

    public m(int i5) {
        this.f1360e = i5;
        switch (i5) {
            case 1:
                this.f1361f = new ArrayList();
                break;
        }
    }

    @Override // B2.p
    public final void a(t tVar) {
        switch (this.f1360e) {
            case 0:
                Notification.BigTextStyle bigTextStyleBigText = new Notification.BigTextStyle((Notification.Builder) tVar.f1395Z).setBigContentTitle((CharSequence) this.f1391c).bigText((CharSequence) this.f1361f);
                if (this.f1389a) {
                    bigTextStyleBigText.setSummaryText((CharSequence) this.f1392d);
                }
                break;
            default:
                Notification.InboxStyle bigContentTitle = new Notification.InboxStyle((Notification.Builder) tVar.f1395Z).setBigContentTitle((CharSequence) this.f1391c);
                if (this.f1389a) {
                    bigContentTitle.setSummaryText((CharSequence) this.f1392d);
                }
                Iterator it = ((ArrayList) this.f1361f).iterator();
                while (it.hasNext()) {
                    bigContentTitle.addLine((CharSequence) it.next());
                }
                break;
        }
    }

    @Override // B2.p
    public final String b() {
        switch (this.f1360e) {
            case 0:
                return "androidx.core.app.NotificationCompat$BigTextStyle";
            default:
                return "androidx.core.app.NotificationCompat$InboxStyle";
        }
    }
}
