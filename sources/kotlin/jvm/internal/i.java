package kotlin.jvm.internal;

import mg.InterfaceC4344c;
import mg.InterfaceC4348g;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i extends AbstractC4094c implements h, InterfaceC4348g {
    private final int arity;

    public i(int i5, int i10, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, (i10 & 1) == 1);
        this.arity = i5;
    }

    @Override // kotlin.jvm.internal.AbstractC4094c
    public InterfaceC4344c computeReflected() {
        return C.f35922a.a(this);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof i) {
            i iVar = (i) obj;
            return getName().equals(iVar.getName()) && getSignature().equals(iVar.getSignature()) && m.a(getBoundReceiver(), iVar.getBoundReceiver()) && m.a(getOwner(), iVar.getOwner());
        }
        if (obj instanceof InterfaceC4348g) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // kotlin.jvm.internal.h
    public int getArity() {
        return this.arity;
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // mg.InterfaceC4348g
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // mg.InterfaceC4348g
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // mg.InterfaceC4348g
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // mg.InterfaceC4348g
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // kotlin.jvm.internal.AbstractC4094c, mg.InterfaceC4344c
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        InterfaceC4344c interfaceC4344cCompute = compute();
        if (interfaceC4344cCompute != this) {
            return interfaceC4344cCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }

    @Override // kotlin.jvm.internal.AbstractC4094c
    public InterfaceC4348g getReflected() {
        InterfaceC4344c interfaceC4344cCompute = compute();
        if (interfaceC4344cCompute != this) {
            return (InterfaceC4348g) interfaceC4344cCompute;
        }
        throw new Eh.B();
    }
}
