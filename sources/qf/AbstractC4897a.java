package qf;

import u8.AbstractC5378l6;
import u8.O7;
import vf.InterfaceC5792a;
import xf.AbstractC5995a;

/* JADX INFO: renamed from: qf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4897a implements InterfaceC4899c {
    public final Af.b a(AbstractC4897a abstractC4897a) {
        AbstractC5995a.a(abstractC4897a, "next is null");
        return new Af.b(0, this, abstractC4897a);
    }

    public final Af.f b(InterfaceC5792a interfaceC5792a) {
        return new Af.f(this, AbstractC5995a.f46183d, interfaceC5792a);
    }

    public final void c(InterfaceC4898b interfaceC4898b) {
        try {
            d(interfaceC4898b);
        } catch (NullPointerException e10) {
            throw e10;
        } catch (Throwable th2) {
            O7.e(th2);
            AbstractC5378l6.d(th2);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't pass out an exception otherwise...");
            nullPointerException.initCause(th2);
            throw nullPointerException;
        }
    }

    public abstract void d(InterfaceC4898b interfaceC4898b);

    public final AbstractC4904h e() {
        return new Cf.d(this, 1);
    }
}
