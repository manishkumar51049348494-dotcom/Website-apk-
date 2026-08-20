package androidx.lifecycle;

import Pf.InterfaceC1367c;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public abstract class A extends Service implements InterfaceC1987x {
    private final g0 dispatcher = new g0(this);

    @Override // androidx.lifecycle.InterfaceC1987x
    public AbstractC1981q getLifecycle() {
        return this.dispatcher.f26561a;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        kotlin.jvm.internal.m.e(intent, "intent");
        g0 g0Var = this.dispatcher;
        g0Var.getClass();
        g0Var.a(EnumC1979o.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        g0 g0Var = this.dispatcher;
        g0Var.getClass();
        g0Var.a(EnumC1979o.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        g0 g0Var = this.dispatcher;
        g0Var.getClass();
        g0Var.a(EnumC1979o.ON_STOP);
        g0Var.a(EnumC1979o.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    @InterfaceC1367c
    public void onStart(Intent intent, int i5) {
        g0 g0Var = this.dispatcher;
        g0Var.getClass();
        g0Var.a(EnumC1979o.ON_START);
        super.onStart(intent, i5);
    }
}
