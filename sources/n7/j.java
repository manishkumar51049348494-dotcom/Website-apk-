package N7;

import L4.z;
import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import com.google.firebase.messaging.Constants;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15064X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ l f15065Y;

    public /* synthetic */ j(l lVar, int i5) {
        this.f15064X = i5;
        this.f15065Y = lVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15064X) {
            case 0:
                break;
            case 1:
                l lVar = this.f15065Y;
                synchronized (lVar) {
                    if (lVar.f15068X == 1) {
                        lVar.a("Timed out while binding");
                    }
                    break;
                }
                return;
            default:
                this.f15065Y.a("Service disconnected");
                return;
        }
        while (true) {
            l lVar2 = this.f15065Y;
            synchronized (lVar2) {
                try {
                    if (lVar2.f15068X != 2) {
                        return;
                    }
                    if (lVar2.f15071i0.isEmpty()) {
                        lVar2.c();
                        return;
                    }
                    m mVar = (m) lVar2.f15071i0.poll();
                    lVar2.f15072j0.put(mVar.f15074a, mVar);
                    ((ScheduledExecutorService) lVar2.f15073k0.f15083i0).schedule(new G8.m(15, lVar2, mVar, false), 30L, TimeUnit.SECONDS);
                    if (Log.isLoggable("MessengerIpcClient", 3)) {
                        Log.d("MessengerIpcClient", "Sending ".concat(String.valueOf(mVar)));
                    }
                    n nVar = lVar2.f15073k0;
                    Messenger messenger = lVar2.f15069Y;
                    int i5 = mVar.f15076c;
                    Context context = (Context) nVar.f15082Z;
                    Message messageObtain = Message.obtain();
                    messageObtain.what = i5;
                    messageObtain.arg1 = mVar.f15074a;
                    messageObtain.replyTo = messenger;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("oneWay", mVar.a());
                    bundle.putString("pkg", context.getPackageName());
                    bundle.putBundle(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, mVar.f15077d);
                    messageObtain.setData(bundle);
                    try {
                        z zVar = lVar2.f15070Z;
                        Messenger messenger2 = (Messenger) zVar.f12316Y;
                        if (messenger2 != null) {
                            messenger2.send(messageObtain);
                        } else {
                            h hVar = (h) zVar.f12317Z;
                            if (hVar == null) {
                                throw new IllegalStateException("Both messengers are null");
                            }
                            Messenger messenger3 = hVar.f15060X;
                            messenger3.getClass();
                            messenger3.send(messageObtain);
                        }
                    } catch (RemoteException e10) {
                        lVar2.a(e10.getMessage());
                    }
                } finally {
                }
            }
        }
    }
}
