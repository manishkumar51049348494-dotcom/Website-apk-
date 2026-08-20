package androidx.lifecycle;

/* JADX INFO: renamed from: androidx.lifecycle.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1981q {
    private C1966b internalScopeRef = new C1966b();

    public abstract void addObserver(InterfaceC1986w interfaceC1986w);

    public abstract EnumC1980p getCurrentState();

    public Hh.g0 getCurrentStateFlow() {
        Hh.i0 i0VarC = Hh.Y.c(getCurrentState());
        addObserver(new Q4.f(i0VarC, 1));
        return new Hh.S(i0VarC);
    }

    public final C1966b getInternalScopeRef() {
        return this.internalScopeRef;
    }

    public abstract void removeObserver(InterfaceC1986w interfaceC1986w);

    public final void setInternalScopeRef(C1966b c1966b) {
        kotlin.jvm.internal.m.e(c1966b, "<set-?>");
        this.internalScopeRef = c1966b;
    }
}
