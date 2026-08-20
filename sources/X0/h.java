package X0;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class h extends a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final f f23136Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23137i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public j f23138j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f23139k0;

    public h(f fVar, int i5) {
        super(i5, fVar.f23133m0);
        this.f23136Z = fVar;
        this.f23137i0 = fVar.o();
        this.f23139k0 = -1;
        b();
    }

    public final void a() {
        if (this.f23137i0 != this.f23136Z.o()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // X0.a, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i5 = this.f23116X;
        f fVar = this.f23136Z;
        fVar.add(i5, obj);
        this.f23116X++;
        this.f23117Y = fVar.c();
        this.f23137i0 = fVar.o();
        this.f23139k0 = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void b() {
        f fVar = this.f23136Z;
        Object[] objArr = fVar.f23131k0;
        if (objArr == null) {
            this.f23138j0 = null;
            return;
        }
        int i5 = (fVar.f23133m0 - 1) & (-32);
        int i10 = this.f23116X;
        if (i10 > i5) {
            i10 = i5;
        }
        int i11 = (fVar.f23129i0 / 5) + 1;
        j jVar = this.f23138j0;
        if (jVar == null) {
            this.f23138j0 = new j(objArr, i10, i5, i11);
            return;
        }
        jVar.f23116X = i10;
        jVar.f23117Y = i5;
        jVar.f23142Z = i11;
        if (jVar.f23143i0.length < i11) {
            jVar.f23143i0 = new Object[i11];
        }
        jVar.f23143i0[0] = objArr;
        ?? r62 = i10 == i5 ? 1 : 0;
        jVar.f23144j0 = r62;
        jVar.b(i10 - r62, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f23116X;
        this.f23139k0 = i5;
        j jVar = this.f23138j0;
        f fVar = this.f23136Z;
        if (jVar == null) {
            Object[] objArr = fVar.f23132l0;
            this.f23116X = i5 + 1;
            return objArr[i5];
        }
        if (jVar.hasNext()) {
            this.f23116X++;
            return jVar.next();
        }
        Object[] objArr2 = fVar.f23132l0;
        int i10 = this.f23116X;
        this.f23116X = i10 + 1;
        return objArr2[i10 - jVar.f23117Y];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f23116X;
        this.f23139k0 = i5 - 1;
        j jVar = this.f23138j0;
        f fVar = this.f23136Z;
        if (jVar == null) {
            Object[] objArr = fVar.f23132l0;
            int i10 = i5 - 1;
            this.f23116X = i10;
            return objArr[i10];
        }
        int i11 = jVar.f23117Y;
        if (i5 <= i11) {
            this.f23116X = i5 - 1;
            return jVar.previous();
        }
        Object[] objArr2 = fVar.f23132l0;
        int i12 = i5 - 1;
        this.f23116X = i12;
        return objArr2[i12 - i11];
    }

    @Override // X0.a, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i5 = this.f23139k0;
        if (i5 == -1) {
            throw new IllegalStateException();
        }
        f fVar = this.f23136Z;
        fVar.f(i5);
        int i10 = this.f23139k0;
        if (i10 < this.f23116X) {
            this.f23116X = i10;
        }
        this.f23117Y = fVar.c();
        this.f23137i0 = fVar.o();
        this.f23139k0 = -1;
        b();
    }

    @Override // X0.a, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i5 = this.f23139k0;
        if (i5 == -1) {
            throw new IllegalStateException();
        }
        f fVar = this.f23136Z;
        fVar.set(i5, obj);
        this.f23137i0 = fVar.o();
        b();
    }
}
