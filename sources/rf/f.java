package Rf;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends Qf.h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19859X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final e f19860Y;

    public /* synthetic */ f(e eVar, int i5) {
        this.f19859X = i5;
        this.f19860Y = eVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f19859X) {
            case 0:
                Map.Entry element = (Map.Entry) obj;
                m.e(element, "element");
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection elements) {
        switch (this.f19859X) {
            case 0:
                m.e(elements, "elements");
                throw new UnsupportedOperationException();
            default:
                m.e(elements, "elements");
                throw new UnsupportedOperationException();
        }
    }

    @Override // Qf.h
    public final int c() {
        switch (this.f19859X) {
        }
        return this.f19860Y.f19854n0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f19859X) {
            case 0:
                this.f19860Y.clear();
                break;
            default:
                this.f19860Y.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f19859X) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry element = (Map.Entry) obj;
                m.e(element, "element");
                return this.f19860Y.g(element);
            default:
                return this.f19860Y.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection elements) {
        switch (this.f19859X) {
            case 0:
                m.e(elements, "elements");
                return this.f19860Y.f(elements);
            default:
                return super.containsAll(elements);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f19859X) {
        }
        return this.f19860Y.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f19859X) {
            case 0:
                e eVar = this.f19860Y;
                eVar.getClass();
                return new c(eVar, 0);
            default:
                e eVar2 = this.f19860Y;
                eVar2.getClass();
                return new c(eVar2, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f19859X) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry element = (Map.Entry) obj;
                    m.e(element, "element");
                    e eVar = this.f19860Y;
                    eVar.getClass();
                    eVar.c();
                    int i5 = eVar.i(element.getKey());
                    if (i5 >= 0) {
                        Object[] objArr = eVar.f19847Y;
                        m.b(objArr);
                        if (m.a(objArr[i5], element.getValue())) {
                            eVar.m(i5);
                            break;
                        }
                    }
                }
                break;
            default:
                e eVar2 = this.f19860Y;
                eVar2.c();
                int i10 = eVar2.i(obj);
                if (i10 >= 0) {
                    eVar2.m(i10);
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection elements) {
        switch (this.f19859X) {
            case 0:
                m.e(elements, "elements");
                this.f19860Y.c();
                break;
            default:
                m.e(elements, "elements");
                this.f19860Y.c();
                break;
        }
        return super.removeAll(elements);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection elements) {
        switch (this.f19859X) {
            case 0:
                m.e(elements, "elements");
                this.f19860Y.c();
                break;
            default:
                m.e(elements, "elements");
                this.f19860Y.c();
                break;
        }
        return super.retainAll(elements);
    }
}
