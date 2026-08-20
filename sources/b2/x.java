package B2;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import c.AbstractBinderC2104b;
import c.C2103a;
import c.InterfaceC2105c;
import com.revenuecat.purchases.common.Constants;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class x implements Handler.Callback, ServiceConnection {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f1408X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Handler f1409Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final HashMap f1410Z = new HashMap();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public HashSet f1411i0 = new HashSet();

    public x(Context context) {
        this.f1408X = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.f1409Y = new Handler(handlerThread.getLooper(), this);
    }

    public final void a(w wVar) {
        boolean z10;
        ComponentName componentName = wVar.f1403a;
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Processing component " + componentName + ", " + wVar.f1406d.size() + " queued tasks");
        }
        ArrayDeque arrayDeque = wVar.f1406d;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (wVar.f1404b) {
            z10 = true;
        } else {
            Intent component = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(componentName);
            Context context = this.f1408X;
            boolean zBindService = context.bindService(component, this, 33);
            wVar.f1404b = zBindService;
            if (zBindService) {
                wVar.f1407e = 0;
            } else {
                Log.w("NotifManCompat", "Unable to bind to listener " + componentName);
                context.unbindService(this);
            }
            z10 = wVar.f1404b;
        }
        if (!z10 || wVar.f1405c == null) {
            b(wVar);
            return;
        }
        while (true) {
            u uVar = (u) arrayDeque.peek();
            if (uVar == null) {
                break;
            }
            try {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Log.d("NotifManCompat", "Sending task " + uVar);
                }
                uVar.a(wVar.f1405c);
                arrayDeque.remove();
            } catch (DeadObjectException unused) {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Log.d("NotifManCompat", "Remote service has died: " + componentName);
                }
            } catch (RemoteException e10) {
                Log.w("NotifManCompat", "RemoteException communicating with " + componentName, e10);
            }
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        b(wVar);
    }

    public final void b(w wVar) {
        ComponentName componentName = wVar.f1403a;
        ArrayDeque arrayDeque = wVar.f1406d;
        Handler handler = this.f1409Y;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i5 = wVar.f1407e;
        int i10 = i5 + 1;
        wVar.f1407e = i10;
        if (i10 <= 6) {
            int i11 = (1 << i5) * 1000;
            if (Log.isLoggable("NotifManCompat", 3)) {
                Log.d("NotifManCompat", "Scheduling retry for " + i11 + " ms");
            }
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), i11);
            return;
        }
        Log.w("NotifManCompat", "Giving up on delivering " + arrayDeque.size() + " tasks to " + componentName + " after " + wVar.f1407e + " retries");
        arrayDeque.clear();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        HashSet hashSet;
        int i5 = message.what;
        InterfaceC2105c interfaceC2105c = null;
        if (i5 == 0) {
            u uVar = (u) message.obj;
            String string = Settings.Secure.getString(this.f1408X.getContentResolver(), "enabled_notification_listeners");
            synchronized (y.f1412c) {
                if (string != null) {
                    try {
                        if (!string.equals(y.f1413d)) {
                            String[] strArrSplit = string.split(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, -1);
                            HashSet hashSet2 = new HashSet(strArrSplit.length);
                            for (String str : strArrSplit) {
                                ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
                                if (componentNameUnflattenFromString != null) {
                                    hashSet2.add(componentNameUnflattenFromString.getPackageName());
                                }
                            }
                            y.f1414e = hashSet2;
                            y.f1413d = string;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                hashSet = y.f1414e;
            }
            if (!hashSet.equals(this.f1411i0)) {
                this.f1411i0 = hashSet;
                List<ResolveInfo> listQueryIntentServices = this.f1408X.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
                HashSet<ComponentName> hashSet3 = new HashSet();
                for (ResolveInfo resolveInfo : listQueryIntentServices) {
                    if (hashSet.contains(resolveInfo.serviceInfo.packageName)) {
                        ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                        ComponentName componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            Log.w("NotifManCompat", "Permission present on component " + componentName + ", not adding listener record.");
                        } else {
                            hashSet3.add(componentName);
                        }
                    }
                }
                for (ComponentName componentName2 : hashSet3) {
                    if (!this.f1410Z.containsKey(componentName2)) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Adding listener record for " + componentName2);
                        }
                        this.f1410Z.put(componentName2, new w(componentName2));
                    }
                }
                Iterator it = this.f1410Z.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (!hashSet3.contains(entry.getKey())) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Removing listener record for " + entry.getKey());
                        }
                        w wVar = (w) entry.getValue();
                        if (wVar.f1404b) {
                            this.f1408X.unbindService(this);
                            wVar.f1404b = false;
                        }
                        wVar.f1405c = null;
                        it.remove();
                    }
                }
            }
            for (w wVar2 : this.f1410Z.values()) {
                wVar2.f1406d.add(uVar);
                a(wVar2);
            }
        } else if (i5 == 1) {
            v vVar = (v) message.obj;
            ComponentName componentName3 = vVar.f1401a;
            IBinder iBinder = vVar.f1402b;
            w wVar3 = (w) this.f1410Z.get(componentName3);
            if (wVar3 != null) {
                int i10 = AbstractBinderC2104b.f27518g;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(InterfaceC2105c.f27519e);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC2105c)) {
                        C2103a c2103a = new C2103a();
                        c2103a.f27517g = iBinder;
                        interfaceC2105c = c2103a;
                    } else {
                        interfaceC2105c = (InterfaceC2105c) iInterfaceQueryLocalInterface;
                    }
                }
                wVar3.f1405c = interfaceC2105c;
                wVar3.f1407e = 0;
                a(wVar3);
                return true;
            }
        } else if (i5 == 2) {
            w wVar4 = (w) this.f1410Z.get((ComponentName) message.obj);
            if (wVar4 != null) {
                if (wVar4.f1404b) {
                    this.f1408X.unbindService(this);
                    wVar4.f1404b = false;
                }
                wVar4.f1405c = null;
                return true;
            }
        } else {
            if (i5 != 3) {
                return false;
            }
            w wVar5 = (w) this.f1410Z.get((ComponentName) message.obj);
            if (wVar5 != null) {
                a(wVar5);
                return true;
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Connected to service " + componentName);
        }
        this.f1409Y.obtainMessage(1, new v(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Disconnected from service " + componentName);
        }
        this.f1409Y.obtainMessage(2, componentName).sendToTarget();
    }
}
