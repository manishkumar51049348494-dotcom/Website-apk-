package Y0;

import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class d implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final m[] f23688X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f23689Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f23690Z = true;

    public d(l lVar, m[] mVarArr) {
        this.f23688X = mVarArr;
        mVarArr[0].a(Integer.bitCount(lVar.f23708a) * 2, 0, lVar.f23711d);
        this.f23689Y = 0;
        a();
    }

    public final void a() {
        int i5 = this.f23689Y;
        m[] mVarArr = this.f23688X;
        m mVar = mVarArr[i5];
        if (mVar.f23714Z < mVar.f23713Y) {
            return;
        }
        while (-1 < i5) {
            int iB = b(i5);
            if (iB == -1) {
                m mVar2 = mVarArr[i5];
                int i10 = mVar2.f23714Z;
                Object[] objArr = mVar2.f23712X;
                if (i10 < objArr.length) {
                    int length = objArr.length;
                    mVar2.f23714Z = i10 + 1;
                    iB = b(i5);
                }
            }
            if (iB != -1) {
                this.f23689Y = iB;
                return;
            }
            if (i5 > 0) {
                m mVar3 = mVarArr[i5 - 1];
                int i11 = mVar3.f23714Z;
                int length2 = mVar3.f23712X.length;
                mVar3.f23714Z = i11 + 1;
            }
            mVarArr[i5].a(0, 0, l.f23707e.f23711d);
            i5--;
        }
        this.f23690Z = false;
    }

    public final int b(int i5) {
        m[] mVarArr = this.f23688X;
        m mVar = mVarArr[i5];
        int i10 = mVar.f23714Z;
        if (i10 < mVar.f23713Y) {
            return i5;
        }
        Object[] objArr = mVar.f23712X;
        if (i10 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i10];
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>");
        l lVar = (l) obj;
        if (i5 == 6) {
            m mVar2 = mVarArr[i5 + 1];
            Object[] objArr2 = lVar.f23711d;
            mVar2.a(objArr2.length, 0, objArr2);
        } else {
            mVarArr[i5 + 1].a(Integer.bitCount(lVar.f23708a) * 2, 0, lVar.f23711d);
        }
        return b(i5 + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f23690Z;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f23690Z) {
            throw new NoSuchElementException();
        }
        Object next = this.f23688X[this.f23689Y].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
