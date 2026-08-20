package Pf;

import fg.InterfaceC3541a;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements i, Serializable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f16714Z = AtomicReferenceFieldUpdater.newUpdater(p.class, Object.class, "Y");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public volatile InterfaceC3541a f16715X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile Object f16716Y;

    @Override // Pf.i
    public final Object getValue() {
        Object obj = this.f16716Y;
        y yVar = y.f16729a;
        if (obj != yVar) {
            return obj;
        }
        InterfaceC3541a interfaceC3541a = this.f16715X;
        if (interfaceC3541a != null) {
            Object objInvoke = interfaceC3541a.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f16714Z;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, yVar, objInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != yVar) {
                }
            }
            this.f16715X = null;
            return objInvoke;
        }
        return this.f16716Y;
    }

    public final String toString() {
        return this.f16716Y != y.f16729a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
