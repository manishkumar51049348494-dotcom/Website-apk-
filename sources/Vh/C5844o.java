package vh;

import java.util.Iterator;
import ph.C4713g;

/* JADX INFO: renamed from: vh.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5844o extends AbstractC5830a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4713g f44943X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f44944Y;

    public C5844o(int i5, C4713g c4713g) {
        this.f44943X = c4713g;
        this.f44944Y = i5;
    }

    @Override // vh.AbstractC5830a
    public final int c() {
        return 1;
    }

    @Override // vh.AbstractC5830a
    public final void f(int i5, C4713g c4713g) {
        throw new IllegalStateException();
    }

    @Override // vh.AbstractC5830a
    public final Object get(int i5) {
        if (i5 == this.f44944Y) {
            return this.f44943X;
        }
        return null;
    }

    @Override // vh.AbstractC5830a, java.lang.Iterable
    public final Iterator iterator() {
        return new Ah.q(this, 2);
    }
}
