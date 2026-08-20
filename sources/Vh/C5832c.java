package vh;

import java.util.Arrays;
import java.util.Iterator;
import ph.C4713g;

/* JADX INFO: renamed from: vh.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5832c extends AbstractC5830a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object[] f44913X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f44914Y;

    @Override // vh.AbstractC5830a
    public final int c() {
        return this.f44914Y;
    }

    @Override // vh.AbstractC5830a
    public final void f(int i5, C4713g c4713g) {
        Object[] objArr = this.f44913X;
        if (objArr.length <= i5) {
            int length = objArr.length;
            do {
                length *= 2;
            } while (length <= i5);
            Object[] objArrCopyOf = Arrays.copyOf(this.f44913X, length);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            this.f44913X = objArrCopyOf;
        }
        Object[] objArr2 = this.f44913X;
        if (objArr2[i5] == null) {
            this.f44914Y++;
        }
        objArr2[i5] = c4713g;
    }

    @Override // vh.AbstractC5830a
    public final Object get(int i5) {
        return Qf.m.A(i5, this.f44913X);
    }

    @Override // vh.AbstractC5830a, java.lang.Iterable
    public final Iterator iterator() {
        return new C5831b(this);
    }
}
