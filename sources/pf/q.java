package Pf;

import fg.InterfaceC3541a;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class q implements i, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC3541a f16717X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile Object f16718Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f16719Z;

    public q(InterfaceC3541a initializer) {
        kotlin.jvm.internal.m.e(initializer, "initializer");
        this.f16717X = initializer;
        this.f16718Y = y.f16729a;
        this.f16719Z = this;
    }

    @Override // Pf.i
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.f16718Y;
        y yVar = y.f16729a;
        if (obj != yVar) {
            return obj;
        }
        synchronized (this.f16719Z) {
            objInvoke = this.f16718Y;
            if (objInvoke == yVar) {
                InterfaceC3541a interfaceC3541a = this.f16717X;
                kotlin.jvm.internal.m.b(interfaceC3541a);
                objInvoke = interfaceC3541a.invoke();
                this.f16718Y = objInvoke;
                this.f16717X = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.f16718Y != y.f16729a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
