package Rf;

import Y0.i;
import Y0.n;
import gg.InterfaceC3636b;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends AbstractCollection implements Collection, InterfaceC3636b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19861X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f19862Y;

    public /* synthetic */ g(Object obj, int i5) {
        this.f19861X = i5;
        this.f19862Y = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f19861X) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection elements) {
        switch (this.f19861X) {
            case 0:
                m.e(elements, "elements");
                throw new UnsupportedOperationException();
            default:
                return super.addAll(elements);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f19861X) {
            case 0:
                ((e) this.f19862Y).clear();
                break;
            default:
                ((Y0.e) this.f19862Y).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f19861X) {
            case 0:
                return ((e) this.f19862Y).containsValue(obj);
            default:
                return ((Y0.e) this.f19862Y).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f19861X) {
            case 0:
                return ((e) this.f19862Y).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f19861X) {
            case 0:
                e eVar = (e) this.f19862Y;
                eVar.getClass();
                return new c(eVar, 2);
            default:
                Y0.e eVar2 = (Y0.e) this.f19862Y;
                Y0.m[] mVarArr = new Y0.m[8];
                for (int i5 = 0; i5 < 8; i5++) {
                    mVarArr[i5] = new n(2);
                }
                return new i(eVar2, mVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f19861X) {
            case 0:
                e eVar = (e) this.f19862Y;
                eVar.c();
                int iJ = eVar.j(obj);
                if (iJ < 0) {
                    return false;
                }
                eVar.m(iJ);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection elements) {
        switch (this.f19861X) {
            case 0:
                m.e(elements, "elements");
                ((e) this.f19862Y).c();
                break;
        }
        return super.removeAll(elements);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection elements) {
        switch (this.f19861X) {
            case 0:
                m.e(elements, "elements");
                ((e) this.f19862Y).c();
                break;
        }
        return super.retainAll(elements);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f19861X) {
            case 0:
                return ((e) this.f19862Y).f19854n0;
            default:
                Y0.e eVar = (Y0.e) this.f19862Y;
                eVar.getClass();
                return eVar.f23696k0;
        }
    }
}
