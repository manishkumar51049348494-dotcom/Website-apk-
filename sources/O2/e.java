package O2;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class e extends d {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f15410Z;

    public e(int i5) {
        super(i5);
        this.f15410Z = new Object();
    }

    @Override // O2.d, O2.c
    public final boolean a(Object instance) {
        boolean zA;
        m.e(instance, "instance");
        synchronized (this.f15410Z) {
            zA = super.a(instance);
        }
        return zA;
    }

    @Override // O2.d, O2.c
    public final Object d() {
        Object objD;
        synchronized (this.f15410Z) {
            objD = super.d();
        }
        return objD;
    }
}
