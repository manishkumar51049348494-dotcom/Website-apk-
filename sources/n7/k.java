package N7;

import F.C0449l;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import com.google.firebase.messaging.Constants;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Handler.Callback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15066X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f15067Y;

    public /* synthetic */ k(Object obj, int i5) {
        this.f15066X = i5;
        this.f15067Y = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.f15066X) {
            case 0:
                int i5 = message.arg1;
                if (Log.isLoggable("MessengerIpcClient", 3)) {
                    Log.d("MessengerIpcClient", "Received response to request: " + i5);
                }
                l lVar = (l) this.f15067Y;
                synchronized (lVar) {
                    try {
                        m mVar = (m) lVar.f15072j0.get(i5);
                        if (mVar == null) {
                            Log.w("MessengerIpcClient", "Received response for unknown request: " + i5);
                            return true;
                        }
                        lVar.f15072j0.remove(i5);
                        lVar.c();
                        Bundle data = message.getData();
                        if (data.getBoolean("unsupported", false)) {
                            mVar.b(new C0449l(3, "Not supported by GmsCore", null));
                            return true;
                        }
                        switch (mVar.f15078e) {
                            case 0:
                                if (data.getBoolean("ack", false)) {
                                    mVar.c(null);
                                    return true;
                                }
                                mVar.b(new C0449l(3, "Invalid response to one way request", null));
                                return true;
                            default:
                                Bundle bundle = data.getBundle(Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
                                if (bundle == null) {
                                    bundle = Bundle.EMPTY;
                                }
                                mVar.c(bundle);
                                return true;
                        }
                    } finally {
                    }
                }
            case 1:
                a7.g gVar = (a7.g) this.f15067Y;
                int i10 = message.what;
                if (i10 == 1) {
                    gVar.b((a7.e) message.obj);
                    return true;
                }
                if (i10 == 2) {
                    gVar.f25366d.a((a7.e) message.obj);
                }
                return false;
            default:
                if (message.what != 0) {
                    return false;
                }
                X5.i iVar = (X5.i) this.f15067Y;
                if (message.obj != null) {
                    throw new ClassCastException();
                }
                synchronized (iVar.f23323a) {
                    throw null;
                }
        }
    }
}
