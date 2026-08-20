package P7;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends AbstractComponentCallbacksC1958t implements InterfaceC1323i {

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public static final WeakHashMap f16559b1 = new WeakHashMap();

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public final E2.d f16560a1 = new E2.d(8, (byte) 0);

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void B() {
        this.f26415H0 = true;
        E2.d dVar = this.f16560a1;
        dVar.f4227Y = 3;
        Iterator it = ((Map) dVar.f4228Z).values().iterator();
        while (it.hasNext()) {
            ((DialogInterfaceOnCancelListenerC1332s) it.next()).d();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void C(Bundle bundle) {
        this.f16560a1.D(bundle);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void D() {
        this.f26415H0 = true;
        E2.d dVar = this.f16560a1;
        dVar.f4227Y = 2;
        Iterator it = ((Map) dVar.f4228Z).values().iterator();
        while (it.hasNext()) {
            ((DialogInterfaceOnCancelListenerC1332s) it.next()).e();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void E() {
        this.f26415H0 = true;
        E2.d dVar = this.f16560a1;
        dVar.f4227Y = 4;
        Iterator it = ((Map) dVar.f4228Z).values().iterator();
        while (it.hasNext()) {
            ((DialogInterfaceOnCancelListenerC1332s) it.next()).f();
        }
    }

    @Override // P7.InterfaceC1323i
    public final DialogInterfaceOnCancelListenerC1332s a(String str, Class cls) {
        return (DialogInterfaceOnCancelListenerC1332s) cls.cast(((Map) this.f16560a1.f4228Z).get(str));
    }

    @Override // P7.InterfaceC1323i
    public final void c(String str, DialogInterfaceOnCancelListenerC1332s dialogInterfaceOnCancelListenerC1332s) {
        this.f16560a1.z(str, dialogInterfaceOnCancelListenerC1332s);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.e(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.f16560a1.f4228Z).values().iterator();
        while (it.hasNext()) {
            ((DialogInterfaceOnCancelListenerC1332s) it.next()).a(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void s(int i5, int i10, Intent intent) {
        super.s(i5, i10, intent);
        this.f16560a1.C(i5, i10, intent);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void u(Bundle bundle) {
        super.u(bundle);
        this.f16560a1.A(bundle);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void w() {
        this.f26415H0 = true;
        E2.d dVar = this.f16560a1;
        dVar.f4227Y = 5;
        Iterator it = ((Map) dVar.f4228Z).values().iterator();
        while (it.hasNext()) {
            ((DialogInterfaceOnCancelListenerC1332s) it.next()).getClass();
        }
    }
}
