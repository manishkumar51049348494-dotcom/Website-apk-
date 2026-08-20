package P6;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final class B implements Handler.Callback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16238X;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.f16238X) {
            case 0:
                if (message.what != 1) {
                    return false;
                }
                ((y) message.obj).b();
                return true;
            default:
                int i5 = message.what;
                if (i5 == 0) {
                    throw Ka.a.e(message.obj);
                }
                if (i5 != 1) {
                    return false;
                }
                throw Ka.a.e(message.obj);
        }
    }
}
