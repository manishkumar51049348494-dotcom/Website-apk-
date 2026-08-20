package kotlin.jvm.internal;

import mg.InterfaceC4344c;
import mg.InterfaceC4352k;
import mg.InterfaceC4353l;
import mg.InterfaceC4360s;

/* JADX INFO: loaded from: classes2.dex */
public abstract class p extends r implements InterfaceC4353l {
    @Override // kotlin.jvm.internal.AbstractC4094c
    public InterfaceC4344c computeReflected() {
        return C.f35922a.e(this);
    }

    @Override // mg.InterfaceC4361t
    public Object getDelegate(Object obj) {
        return ((InterfaceC4353l) getReflected()).getDelegate(obj);
    }

    @Override // fg.InterfaceC3551k
    public Object invoke(Object obj) {
        return get(obj);
    }

    @Override // mg.InterfaceC4364w
    public InterfaceC4360s getGetter() {
        return ((InterfaceC4353l) getReflected()).getGetter();
    }

    @Override // mg.InterfaceC4354m
    public InterfaceC4352k getSetter() {
        return ((InterfaceC4353l) getReflected()).getSetter();
    }
}
