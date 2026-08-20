package u9;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class F implements E, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final transient Object f43672X = new Object();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final E f43673Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile transient boolean f43674Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public transient Object f43675i0;

    public F(E e10) {
        e10.getClass();
        this.f43673Y = e10;
    }

    @Override // u9.E
    public final Object get() {
        if (!this.f43674Z) {
            synchronized (this.f43672X) {
                try {
                    if (!this.f43674Z) {
                        Object obj = this.f43673Y.get();
                        this.f43675i0 = obj;
                        this.f43674Z = true;
                        return obj;
                    }
                } finally {
                }
            }
        }
        return this.f43675i0;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb2 = new StringBuilder("Suppliers.memoize(");
        if (this.f43674Z) {
            obj = "<supplier that returned " + this.f43675i0 + ">";
        } else {
            obj = this.f43673Y;
        }
        sb2.append(obj);
        sb2.append(")");
        return sb2.toString();
    }
}
