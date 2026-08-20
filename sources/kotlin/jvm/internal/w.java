package kotlin.jvm.internal;

import mg.InterfaceC4344c;
import mg.InterfaceC4364w;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w extends AbstractC4094c implements InterfaceC4364w {
    private final boolean syntheticJavaProperty;

    public w(Object obj, Class cls, String str, String str2, int i5) {
        super(obj, cls, str, str2, (i5 & 1) == 1);
        this.syntheticJavaProperty = (i5 & 2) == 2;
    }

    @Override // kotlin.jvm.internal.AbstractC4094c
    public InterfaceC4344c compute() {
        return this.syntheticJavaProperty ? this : super.compute();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof w) {
            w wVar = (w) obj;
            return getOwner().equals(wVar.getOwner()) && getName().equals(wVar.getName()) && getSignature().equals(wVar.getSignature()) && m.a(getBoundReceiver(), wVar.getBoundReceiver());
        }
        if (obj instanceof InterfaceC4364w) {
            return obj.equals(compute());
        }
        return false;
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    @Override // mg.InterfaceC4364w
    public boolean isConst() {
        return getReflected().isConst();
    }

    @Override // mg.InterfaceC4364w
    public boolean isLateinit() {
        return getReflected().isLateinit();
    }

    public String toString() {
        InterfaceC4344c interfaceC4344cCompute = compute();
        if (interfaceC4344cCompute != this) {
            return interfaceC4344cCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }

    @Override // kotlin.jvm.internal.AbstractC4094c
    public InterfaceC4364w getReflected() {
        if (this.syntheticJavaProperty) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        InterfaceC4344c interfaceC4344cCompute = compute();
        if (interfaceC4344cCompute != this) {
            return (InterfaceC4364w) interfaceC4344cCompute;
        }
        throw new Eh.B();
    }
}
