package Bf;

import qf.InterfaceC4903g;
import u8.O7;
import vf.InterfaceC5795d;
import yf.InterfaceC6074a;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends If.b implements InterfaceC6074a {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final InterfaceC5795d f3164k0;

    public w(InterfaceC4903g interfaceC4903g, InterfaceC5795d interfaceC5795d) {
        super(interfaceC4903g);
        this.f3164k0 = interfaceC5795d;
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (d(obj)) {
            return;
        }
        this.f10038Y.r(1L);
    }

    @Override // yf.InterfaceC6074a
    public final boolean d(Object obj) {
        if (this.f10040i0) {
            return false;
        }
        int i5 = this.f10041j0;
        InterfaceC4903g interfaceC4903g = this.f10037X;
        if (i5 != 0) {
            interfaceC4903g.b(null);
            return true;
        }
        try {
            boolean zTest = this.f3164k0.test(obj);
            if (zTest) {
                interfaceC4903g.b(obj);
            }
            return zTest;
        } catch (Throwable th2) {
            O7.e(th2);
            this.f10038Y.cancel();
            onError(th2);
            return true;
        }
    }

    @Override // yf.g
    public final Object poll() {
        yf.d dVar = this.f10039Z;
        while (true) {
            Object objPoll = dVar.poll();
            if (objPoll == null) {
                return null;
            }
            if (this.f3164k0.test(objPoll)) {
                return objPoll;
            }
            if (this.f10041j0 == 2) {
                dVar.r(1L);
            }
        }
    }
}
