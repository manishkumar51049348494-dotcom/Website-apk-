package D3;

import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.J;
import androidx.lifecycle.K;

/* JADX INFO: loaded from: classes.dex */
public final class b extends J {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I7.d f3830l;
    public InterfaceC1987x m;
    public c n;

    public b(I7.d dVar) {
        this.f3830l = dVar;
        if (dVar.f9918a != null) {
            throw new IllegalStateException("There is already a listener registered");
        }
        dVar.f9918a = this;
    }

    @Override // androidx.lifecycle.G
    public final void g() {
        I7.d dVar = this.f3830l;
        dVar.f9919b = true;
        dVar.f9921d = false;
        dVar.f9920c = false;
        dVar.f9926i.drainPermits();
        dVar.c();
    }

    @Override // androidx.lifecycle.G
    public final void h() {
        this.f3830l.f9919b = false;
    }

    @Override // androidx.lifecycle.G
    public final void j(K k3) {
        super.j(k3);
        this.m = null;
        this.n = null;
    }

    public final void m() {
        InterfaceC1987x interfaceC1987x = this.m;
        c cVar = this.n;
        if (interfaceC1987x == null || cVar == null) {
            return;
        }
        super.j(cVar);
        e(interfaceC1987x, cVar);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(64);
        sb2.append("LoaderInfo{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append(" #0 : ");
        Class<?> cls = this.f3830l.getClass();
        sb2.append(cls.getSimpleName());
        sb2.append("{");
        sb2.append(Integer.toHexString(System.identityHashCode(cls)));
        sb2.append("}}");
        return sb2.toString();
    }
}
