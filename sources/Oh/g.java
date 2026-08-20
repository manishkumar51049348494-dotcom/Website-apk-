package oh;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f38257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3541a f38258b;

    public g(Object obj, InterfaceC3541a interfaceC3541a) {
        this.f38257a = obj;
        this.f38258b = interfaceC3541a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && g.class == obj.getClass() && this.f38257a.equals(((g) obj).f38257a);
    }

    public final int hashCode() {
        return this.f38257a.hashCode();
    }
}
