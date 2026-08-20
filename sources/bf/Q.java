package Bf;

import java.util.concurrent.atomic.AtomicReference;
import qf.AbstractC4900d;
import qf.InterfaceC4903g;
import uf.AbstractC5523a;

/* JADX INFO: loaded from: classes2.dex */
public final class Q extends AbstractC5523a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC4900d f3092Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicReference f3093Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f3094i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final N f3095j0;

    public Q(N n, AbstractC4900d abstractC4900d, AtomicReference atomicReference, int i5) {
        this.f3095j0 = n;
        this.f3092Y = abstractC4900d;
        this.f3093Z = atomicReference;
        this.f3094i0 = i5;
    }

    @Override // qf.AbstractC4900d
    public final void e(InterfaceC4903g interfaceC4903g) {
        this.f3095j0.a(interfaceC4903g);
    }
}
