package Pf;

import fg.InterfaceC3541a;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class C implements i, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC3541a f16690X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f16691Y;

    @Override // Pf.i
    public final Object getValue() {
        if (this.f16691Y == y.f16729a) {
            InterfaceC3541a interfaceC3541a = this.f16690X;
            kotlin.jvm.internal.m.b(interfaceC3541a);
            this.f16691Y = interfaceC3541a.invoke();
            this.f16690X = null;
        }
        return this.f16691Y;
    }

    public final String toString() {
        return this.f16691Y != y.f16729a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
