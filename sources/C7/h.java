package c7;

import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1986w;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.L;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class h implements g, InterfaceC1986w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final HashSet f27853X = new HashSet();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1981q f27854Y;

    public h(AbstractC1981q abstractC1981q) {
        this.f27854Y = abstractC1981q;
        abstractC1981q.addObserver(this);
    }

    @Override // c7.g
    public final void l(i iVar) {
        this.f27853X.remove(iVar);
    }

    @Override // c7.g
    public final void m(i iVar) {
        this.f27853X.add(iVar);
        AbstractC1981q abstractC1981q = this.f27854Y;
        if (abstractC1981q.getCurrentState() == EnumC1980p.f26579X) {
            iVar.onDestroy();
        } else if (abstractC1981q.getCurrentState().compareTo(EnumC1980p.f26582i0) >= 0) {
            iVar.onStart();
        } else {
            iVar.onStop();
        }
    }

    @L(EnumC1979o.ON_DESTROY)
    public void onDestroy(InterfaceC1987x interfaceC1987x) {
        Iterator it = j7.k.e(this.f27853X).iterator();
        while (it.hasNext()) {
            ((i) it.next()).onDestroy();
        }
        interfaceC1987x.getLifecycle().removeObserver(this);
    }

    @L(EnumC1979o.ON_START)
    public void onStart(InterfaceC1987x interfaceC1987x) {
        Iterator it = j7.k.e(this.f27853X).iterator();
        while (it.hasNext()) {
            ((i) it.next()).onStart();
        }
    }

    @L(EnumC1979o.ON_STOP)
    public void onStop(InterfaceC1987x interfaceC1987x) {
        Iterator it = j7.k.e(this.f27853X).iterator();
        while (it.hasNext()) {
            ((i) it.next()).onStop();
        }
    }
}
