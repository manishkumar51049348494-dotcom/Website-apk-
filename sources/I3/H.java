package I3;

import android.os.Message;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Message f9524a;

    public final void a() {
        this.f9524a = null;
        ArrayList arrayList = I.f9525b;
        synchronized (arrayList) {
            try {
                if (arrayList.size() < 50) {
                    arrayList.add(this);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void b() {
        Message message = this.f9524a;
        message.getClass();
        message.sendToTarget();
        a();
    }
}
