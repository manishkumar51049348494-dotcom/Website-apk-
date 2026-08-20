package P7;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends Fragment implements InterfaceC1323i {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final WeakHashMap f16554Y = new WeakHashMap();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final E2.d f16555X = new E2.d(8, (byte) 0);

    @Override // P7.InterfaceC1323i
    public final DialogInterfaceOnCancelListenerC1332s a(String str, Class cls) {
        return (DialogInterfaceOnCancelListenerC1332s) cls.cast(((Map) this.f16555X.f4228Z).get(str));
    }

    @Override // P7.InterfaceC1323i
    public final Activity b() {
        return getActivity();
    }

    @Override // P7.InterfaceC1323i
    public final void c(String str, DialogInterfaceOnCancelListenerC1332s dialogInterfaceOnCancelListenerC1332s) {
        this.f16555X.z(str, dialogInterfaceOnCancelListenerC1332s);
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.f16555X.f4228Z).values().iterator();
        while (it.hasNext()) {
            ((DialogInterfaceOnCancelListenerC1332s) it.next()).a(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i5, int i10, Intent intent) {
        super.onActivityResult(i5, i10, intent);
        this.f16555X.C(i5, i10, intent);
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f16555X.A(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        E2.d dVar = this.f16555X;
        dVar.f4227Y = 5;
        Iterator it = ((Map) dVar.f4228Z).values().iterator();
        while (it.hasNext()) {
            ((DialogInterfaceOnCancelListenerC1332s) it.next()).getClass();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        E2.d dVar = this.f16555X;
        dVar.f4227Y = 3;
        Iterator it = ((Map) dVar.f4228Z).values().iterator();
        while (it.hasNext()) {
            ((DialogInterfaceOnCancelListenerC1332s) it.next()).d();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.f16555X.D(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        E2.d dVar = this.f16555X;
        dVar.f4227Y = 2;
        Iterator it = ((Map) dVar.f4228Z).values().iterator();
        while (it.hasNext()) {
            ((DialogInterfaceOnCancelListenerC1332s) it.next()).e();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        E2.d dVar = this.f16555X;
        dVar.f4227Y = 4;
        Iterator it = ((Map) dVar.f4228Z).values().iterator();
        while (it.hasNext()) {
            ((DialogInterfaceOnCancelListenerC1332s) it.next()).f();
        }
    }
}
