package P2;

import android.os.Build;
import android.view.View;
import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class J {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15993X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f15994Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f15995Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f15996i0;

    public J() {
        if (T3.r.f20776Y == null) {
            T3.r.f20776Y = new T3.r(15);
        }
    }

    public int a(int i5) {
        if (i5 < this.f15995Z) {
            return ((ByteBuffer) this.f15996i0).getShort(this.f15994Y + i5);
        }
        return 0;
    }

    public void b() {
        if (((Rf.e) this.f15996i0).f19853m0 != this.f15995Z) {
            throw new ConcurrentModificationException();
        }
    }

    public abstract Object c(View view);

    public abstract void e(View view, Object obj);

    public void f() {
        while (true) {
            int i5 = this.f15993X;
            Rf.e eVar = (Rf.e) this.f15996i0;
            if (i5 >= eVar.f19851k0 || eVar.f19848Z[i5] >= 0) {
                return;
            } else {
                this.f15993X = i5 + 1;
            }
        }
    }

    public void g(View view, Object obj) {
        Object tag;
        if (Build.VERSION.SDK_INT >= this.f15994Y) {
            e(view, obj);
            return;
        }
        if (Build.VERSION.SDK_INT >= this.f15994Y) {
            tag = c(view);
        } else {
            tag = view.getTag(this.f15993X);
            if (!((Class) this.f15996i0).isInstance(tag)) {
                tag = null;
            }
        }
        if (h(tag, obj)) {
            View.AccessibilityDelegate accessibilityDelegateE = V.e(view);
            C1276b c1276b = accessibilityDelegateE == null ? null : accessibilityDelegateE instanceof C1274a ? ((C1274a) accessibilityDelegateE).f16022a : new C1276b(accessibilityDelegateE);
            if (c1276b == null) {
                c1276b = new C1276b();
            }
            V.o(view, c1276b);
            view.setTag(this.f15993X, obj);
            V.i(view, this.f15995Z);
        }
    }

    public abstract boolean h(Object obj, Object obj2);

    public boolean hasNext() {
        return this.f15993X < ((Rf.e) this.f15996i0).f19851k0;
    }

    public void remove() {
        Rf.e eVar = (Rf.e) this.f15996i0;
        b();
        if (this.f15994Y == -1) {
            throw new IllegalStateException("Call next() before removing element from the iterator.");
        }
        eVar.c();
        eVar.m(this.f15994Y);
        this.f15994Y = -1;
        this.f15995Z = eVar.f19853m0;
    }
}
