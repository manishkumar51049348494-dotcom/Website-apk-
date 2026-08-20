package kotlin.jvm.internal;

import mg.InterfaceC4344c;
import mg.InterfaceC4360s;
import mg.InterfaceC4361t;

/* JADX INFO: loaded from: classes2.dex */
public abstract class t extends w implements InterfaceC4361t {
    @Override // kotlin.jvm.internal.AbstractC4094c
    public InterfaceC4344c computeReflected() {
        return C.f35922a.g(this);
    }

    @Override // mg.InterfaceC4361t
    public Object getDelegate(Object obj) {
        return ((InterfaceC4361t) getReflected()).getDelegate(obj);
    }

    @Override // fg.InterfaceC3551k
    public Object invoke(Object obj) {
        return get(obj);
    }

    @Override // mg.InterfaceC4364w
    public InterfaceC4360s getGetter() {
        return ((InterfaceC4361t) getReflected()).getGetter();
    }
}
