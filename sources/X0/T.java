package x0;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3551k f45445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3551k f45446b;

    public T(InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, int i5) {
        interfaceC3551k = (i5 & 1) != 0 ? null : interfaceC3551k;
        interfaceC3551k2 = (i5 & 4) != 0 ? null : interfaceC3551k2;
        this.f45445a = interfaceC3551k;
        this.f45446b = interfaceC3551k2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t10 = (T) obj;
        return this.f45445a == t10.f45445a && this.f45446b == t10.f45446b;
    }

    public final int hashCode() {
        InterfaceC3551k interfaceC3551k = this.f45445a;
        int iHashCode = (interfaceC3551k != null ? interfaceC3551k.hashCode() : 0) * 961;
        InterfaceC3551k interfaceC3551k2 = this.f45446b;
        return (iHashCode + (interfaceC3551k2 != null ? interfaceC3551k2.hashCode() : 0)) * 29791;
    }
}
