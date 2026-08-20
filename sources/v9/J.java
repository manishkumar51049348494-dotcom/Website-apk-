package v9;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class J extends AbstractC5766m implements InterfaceC5749d0, Serializable {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient D0 f44668j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final transient int f44669k0;

    public J(D0 d02, int i5) {
        this.f44668j0 = d02;
        this.f44669k0 = i5;
    }

    @Override // v9.AbstractC5764l, v9.InterfaceC5769n0
    public final Collection a() {
        return (D) super.a();
    }

    @Override // v9.AbstractC5764l
    public final boolean c(Object obj) {
        return obj != null && super.c(obj);
    }

    @Override // v9.InterfaceC5769n0
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // v9.AbstractC5764l
    public final Map d() {
        throw new AssertionError("should never be called");
    }

    @Override // v9.AbstractC5764l
    public final Collection e() {
        return new N(this);
    }

    @Override // v9.AbstractC5764l
    public final Set f() {
        throw new AssertionError("unreachable");
    }

    @Override // v9.AbstractC5764l
    public final Iterator g() {
        return new M(this);
    }

    @Override // v9.InterfaceC5769n0
    public final Collection get(Object obj) {
        I i5 = (I) this.f44668j0.get(obj);
        if (i5 != null) {
            return i5;
        }
        F f3 = I.f44665Y;
        return y0.f44803j0;
    }

    @Override // v9.AbstractC5764l, v9.InterfaceC5769n0
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public L b() {
        return this.f44668j0;
    }

    @Override // v9.AbstractC5764l, v9.InterfaceC5769n0
    public final Set keySet() {
        D0 d02 = this.f44668j0;
        U u6 = d02.f44676Y;
        if (u6 != null) {
            return u6;
        }
        B0 b0E = d02.e();
        d02.f44676Y = b0E;
        return b0E;
    }

    @Override // v9.AbstractC5764l, v9.InterfaceC5769n0
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // v9.InterfaceC5769n0
    public final int size() {
        return this.f44669k0;
    }
}
