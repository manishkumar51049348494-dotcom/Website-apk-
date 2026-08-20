package kotlin.jvm.internal;

import mg.InterfaceC4344c;
import mg.InterfaceC4362u;
import mg.InterfaceC4363v;
import pg.AbstractC4693s;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends w implements InterfaceC4363v {
    @Override // kotlin.jvm.internal.AbstractC4094c
    public final InterfaceC4344c computeReflected() {
        return C.f35922a.h(this);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((AbstractC4693s) getGetter()).call(obj, obj2);
    }

    @Override // mg.InterfaceC4364w
    public final InterfaceC4362u getGetter() {
        return ((InterfaceC4363v) getReflected()).getGetter();
    }
}
