package X0;

import java.util.NoSuchElementException;
import kotlin.jvm.internal.m;
import v8.M2;

/* JADX INFO: loaded from: classes.dex */
public final class j extends a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f23142Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object[] f23143i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f23144j0;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public j(Object[] objArr, int i5, int i10, int i11) {
        super(i5, i10);
        this.f23142Z = i11;
        Object[] objArr2 = new Object[i11];
        this.f23143i0 = objArr2;
        ?? r52 = i5 == i10 ? 1 : 0;
        this.f23144j0 = r52;
        objArr2[0] = objArr;
        b(i5 - r52, 1);
    }

    public final Object a() {
        int i5 = this.f23116X & 31;
        Object obj = this.f23143i0[this.f23142Z - 1];
        m.c(obj, "null cannot be cast to non-null type kotlin.Array<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.TrieIterator>");
        return ((Object[]) obj)[i5];
    }

    public final void b(int i5, int i10) {
        int i11 = (this.f23142Z - i10) * 5;
        while (i10 < this.f23142Z) {
            Object[] objArr = this.f23143i0;
            Object obj = objArr[i10 - 1];
            m.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArr[i10] = ((Object[]) obj)[M2.b(i5, i11)];
            i11 -= 5;
            i10++;
        }
    }

    public final void c(int i5) {
        int i10 = 0;
        while (M2.b(this.f23116X, i10) == i5) {
            i10 += 5;
        }
        if (i10 > 0) {
            b(this.f23116X, ((this.f23142Z - 1) - (i10 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object objA = a();
        int i5 = this.f23116X + 1;
        this.f23116X = i5;
        if (i5 == this.f23117Y) {
            this.f23144j0 = true;
            return objA;
        }
        c(0);
        return objA;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        this.f23116X--;
        if (this.f23144j0) {
            this.f23144j0 = false;
            return a();
        }
        c(31);
        return a();
    }
}
