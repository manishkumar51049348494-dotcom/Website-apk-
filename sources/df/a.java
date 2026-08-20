package Df;

import Cf.i;
import com.google.firebase.inappmessaging.internal.j;
import qf.AbstractC4908l;
import qf.InterfaceC4909m;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends AbstractC4908l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final i f4017X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final j f4018Y;

    public a(i iVar, j jVar) {
        this.f4017X = iVar;
        this.f4018Y = jVar;
    }

    @Override // qf.AbstractC4908l
    public final void d(InterfaceC4909m interfaceC4909m) {
        Af.a aVar = new Af.a(4, interfaceC4909m, this.f4018Y);
        interfaceC4909m.a(aVar);
        this.f4017X.b(aVar);
    }
}
