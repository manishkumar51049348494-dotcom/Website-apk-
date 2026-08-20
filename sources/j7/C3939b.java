package j7;

import a0.C1802e;

/* JADX INFO: renamed from: j7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3939b extends C1802e {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f35069l0;

    @Override // a0.S, java.util.Map
    public final void clear() {
        this.f35069l0 = 0;
        super.clear();
    }

    @Override // a0.S
    public final void h(C1802e c1802e) {
        this.f35069l0 = 0;
        super.h(c1802e);
    }

    @Override // a0.S, java.util.Map
    public final int hashCode() {
        if (this.f35069l0 == 0) {
            this.f35069l0 = super.hashCode();
        }
        return this.f35069l0;
    }

    @Override // a0.S
    public final Object i(int i5) {
        this.f35069l0 = 0;
        return super.i(i5);
    }

    @Override // a0.S
    public final Object j(int i5, Object obj) {
        this.f35069l0 = 0;
        return super.j(i5, obj);
    }

    @Override // a0.S, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f35069l0 = 0;
        return super.put(obj, obj2);
    }
}
