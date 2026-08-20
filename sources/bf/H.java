package Bf;

import qf.InterfaceC4903g;
import u8.O7;
import vf.InterfaceC5794c;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class H extends If.b {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final InterfaceC5794c f3049k0;

    public H(InterfaceC4903g interfaceC4903g, W6.z zVar) {
        super(interfaceC4903g);
        this.f3049k0 = zVar;
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (this.f10040i0) {
            return;
        }
        int i5 = this.f10041j0;
        InterfaceC4903g interfaceC4903g = this.f10037X;
        if (i5 != 0) {
            interfaceC4903g.b(null);
            return;
        }
        try {
            Object objApply = this.f3049k0.apply(obj);
            AbstractC5995a.a(objApply, "The mapper function returned a null value.");
            interfaceC4903g.b(objApply);
        } catch (Throwable th2) {
            O7.e(th2);
            this.f10038Y.cancel();
            onError(th2);
        }
    }

    @Override // yf.g
    public final Object poll() {
        Object objPoll = this.f10039Z.poll();
        if (objPoll == null) {
            return null;
        }
        Object objApply = this.f3049k0.apply(objPoll);
        AbstractC5995a.a(objApply, "The mapper function returned a null value.");
        return objApply;
    }
}
