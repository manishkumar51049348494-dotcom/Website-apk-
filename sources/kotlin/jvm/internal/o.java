package kotlin.jvm.internal;

import mg.InterfaceC4344c;
import mg.InterfaceC4350i;
import mg.InterfaceC4351j;
import mg.InterfaceC4358q;
import pg.AbstractC4693s;

/* JADX INFO: loaded from: classes2.dex */
public class o extends r implements InterfaceC4351j {
    @Override // kotlin.jvm.internal.AbstractC4094c
    public final InterfaceC4344c computeReflected() {
        return C.f35922a.d(this);
    }

    public Object get() {
        return ((AbstractC4693s) getGetter()).call(new Object[0]);
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        return get();
    }

    @Override // mg.InterfaceC4364w
    public final InterfaceC4358q getGetter() {
        return ((InterfaceC4351j) getReflected()).getGetter();
    }

    @Override // mg.InterfaceC4354m
    public final InterfaceC4350i getSetter() {
        return ((InterfaceC4351j) getReflected()).getSetter();
    }
}
