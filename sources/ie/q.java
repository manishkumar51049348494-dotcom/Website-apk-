package Ie;

import java.util.function.BiConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class q implements BiConsumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f10020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10021b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public n f10022c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h f10023d;

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        int iB = this.f10023d.b();
        int iA = this.f10022c.a(obj, obj2, this.f10023d);
        this.f10023d.f9993c[iB] = iA;
        this.f10020a = c.b(iA) + this.f10021b + iA + this.f10020a;
    }
}
