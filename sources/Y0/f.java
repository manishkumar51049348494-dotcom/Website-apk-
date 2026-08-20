package Y0;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.F;
import v8.AbstractC5635h3;

/* JADX INFO: loaded from: classes.dex */
public class f extends d {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final e f23697i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f23698j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f23699k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f23700l0;

    public f(e eVar, m[] mVarArr) {
        super(eVar.f23693Z, mVarArr);
        this.f23697i0 = eVar;
        this.f23700l0 = eVar.f23695j0;
    }

    public final void c(int i5, l lVar, Object obj, int i10) {
        int i11 = i10 * 5;
        m[] mVarArr = this.f23688X;
        if (i11 <= 30) {
            int iD = 1 << AbstractC5635h3.d(i5, i11);
            if (lVar.h(iD)) {
                mVarArr[i10].a(Integer.bitCount(lVar.f23708a) * 2, lVar.f(iD), lVar.f23711d);
                this.f23689Y = i10;
                return;
            }
            int iT = lVar.t(iD);
            l lVarS = lVar.s(iT);
            mVarArr[i10].a(Integer.bitCount(lVar.f23708a) * 2, iT, lVar.f23711d);
            c(i5, lVarS, obj, i10 + 1);
            return;
        }
        m mVar = mVarArr[i10];
        Object[] objArr = lVar.f23711d;
        mVar.a(objArr.length, 0, objArr);
        while (true) {
            m mVar2 = mVarArr[i10];
            if (kotlin.jvm.internal.m.a(mVar2.f23712X[mVar2.f23714Z], obj)) {
                this.f23689Y = i10;
                return;
            } else {
                mVarArr[i10].f23714Z += 2;
            }
        }
    }

    @Override // Y0.d, java.util.Iterator
    public final Object next() {
        if (this.f23697i0.f23695j0 != this.f23700l0) {
            throw new ConcurrentModificationException();
        }
        if (!this.f23690Z) {
            throw new NoSuchElementException();
        }
        m mVar = this.f23688X[this.f23689Y];
        this.f23698j0 = mVar.f23712X[mVar.f23714Z];
        this.f23699k0 = true;
        return super.next();
    }

    @Override // Y0.d, java.util.Iterator
    public final void remove() {
        if (!this.f23699k0) {
            throw new IllegalStateException();
        }
        boolean z10 = this.f23690Z;
        e eVar = this.f23697i0;
        if (!z10) {
            F.b(eVar).remove(this.f23698j0);
        } else {
            if (!z10) {
                throw new NoSuchElementException();
            }
            m mVar = this.f23688X[this.f23689Y];
            Object obj = mVar.f23712X[mVar.f23714Z];
            F.b(eVar).remove(this.f23698j0);
            c(obj != null ? obj.hashCode() : 0, eVar.f23693Z, obj, 0);
        }
        this.f23698j0 = null;
        this.f23699k0 = false;
        this.f23700l0 = eVar.f23695j0;
    }
}
