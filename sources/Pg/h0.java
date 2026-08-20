package pg;

import mg.InterfaceC4348g;
import qg.InterfaceC4925g;
import yg.AbstractC6082H;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h0 extends AbstractC4693s implements InterfaceC4348g {
    @Override // pg.AbstractC4693s
    public final AbstractC4675F g() {
        return n().f38887l0;
    }

    @Override // pg.AbstractC4693s
    public final InterfaceC4925g h() {
        return null;
    }

    @Override // mg.InterfaceC4348g
    public final boolean isExternal() {
        return ((AbstractC6082H) m()).f46730l0;
    }

    @Override // mg.InterfaceC4348g
    public final boolean isInfix() {
        m();
        return false;
    }

    @Override // mg.InterfaceC4348g
    public final boolean isInline() {
        return ((AbstractC6082H) m()).f46733o0;
    }

    @Override // mg.InterfaceC4348g
    public final boolean isOperator() {
        m();
        return false;
    }

    @Override // mg.InterfaceC4344c
    public final boolean isSuspend() {
        m();
        return false;
    }

    @Override // pg.AbstractC4693s
    public final boolean l() {
        return n().l();
    }

    public abstract vg.J m();

    public abstract m0 n();
}
