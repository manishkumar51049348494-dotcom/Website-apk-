package Ef;

import java.util.Iterator;
import qf.InterfaceC4909m;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements yf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4909m f4755X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Iterator f4756Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile boolean f4757Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f4758i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f4759j0;

    public f(InterfaceC4909m interfaceC4909m, Iterator it) {
        this.f4755X = interfaceC4909m;
        this.f4756Y = it;
    }

    @Override // yf.g
    public final void clear() {
        this.f4758i0 = true;
    }

    @Override // sf.b
    public final void dispose() {
        this.f4757Z = true;
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return this.f4758i0;
    }

    @Override // yf.g
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called");
    }

    @Override // yf.g
    public final Object poll() {
        if (this.f4758i0) {
            return null;
        }
        boolean z10 = this.f4759j0;
        Iterator it = this.f4756Y;
        if (!z10) {
            this.f4759j0 = true;
        } else if (!it.hasNext()) {
            this.f4758i0 = true;
            return null;
        }
        Object next = it.next();
        AbstractC5995a.a(next, "The iterator returned a null value");
        return next;
    }
}
