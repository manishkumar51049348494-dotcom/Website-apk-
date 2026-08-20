package U;

import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.InterfaceC1986w;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.L;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC1986w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final A6.e f21782X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC1987x f21783Y;

    public c(InterfaceC1987x interfaceC1987x, A6.e eVar) {
        this.f21783Y = interfaceC1987x;
        this.f21782X = eVar;
    }

    @L(EnumC1979o.ON_DESTROY)
    public void onDestroy(InterfaceC1987x interfaceC1987x) {
        A6.e eVar = this.f21782X;
        synchronized (eVar.f192Y) {
            try {
                c cVarF = eVar.F(interfaceC1987x);
                if (cVarF == null) {
                    return;
                }
                eVar.U(interfaceC1987x);
                Iterator it = ((Set) ((HashMap) eVar.f194i0).get(cVarF)).iterator();
                while (it.hasNext()) {
                    ((HashMap) eVar.f193Z).remove((a) it.next());
                }
                ((HashMap) eVar.f194i0).remove(cVarF);
                cVarF.f21783Y.getLifecycle().removeObserver(cVarF);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @L(EnumC1979o.ON_START)
    public void onStart(InterfaceC1987x interfaceC1987x) {
        this.f21782X.T(interfaceC1987x);
    }

    @L(EnumC1979o.ON_STOP)
    public void onStop(InterfaceC1987x interfaceC1987x) {
        this.f21782X.U(interfaceC1987x);
    }
}
