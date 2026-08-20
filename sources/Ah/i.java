package Ah;

import a0.C1794F;
import a0.C1795G;
import a0.J;
import a0.K;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import gg.InterfaceC3635a;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1263X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f1264Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f1265Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f1266i0;

    public i(Object obj, Map map) {
        this.f1263X = 2;
        this.f1265Z = obj;
        this.f1266i0 = map;
    }

    public void a() {
        Object objInvoke;
        j jVar = (j) this.f1266i0;
        if (this.f1264Y == -2) {
            objInvoke = ((InterfaceC3541a) jVar.f1269c).invoke();
        } else {
            InterfaceC3551k interfaceC3551k = (InterfaceC3551k) jVar.f1268b;
            Object obj = this.f1265Z;
            kotlin.jvm.internal.m.b(obj);
            objInvoke = interfaceC3551k.invoke(obj);
        }
        this.f1265Z = objInvoke;
        this.f1264Y = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1263X) {
            case 0:
                if (this.f1264Y < 0) {
                    a();
                }
                if (this.f1264Y == 1) {
                }
                break;
            case 1:
                t tVar = (t) this.f1266i0;
                Iterator it = (Iterator) this.f1265Z;
                while (this.f1264Y < tVar.f1287b && it.hasNext()) {
                    it.next();
                    this.f1264Y++;
                }
                if (this.f1264Y >= tVar.f1288c || !it.hasNext()) {
                }
                break;
            case 2:
                if (this.f1264Y < ((Map) this.f1266i0).size()) {
                }
                break;
        }
        return ((l) this.f1265Z).hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1263X) {
            case 0:
                if (this.f1264Y < 0) {
                    a();
                }
                if (this.f1264Y == 0) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f1265Z;
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
                this.f1264Y = -1;
                return obj;
            case 1:
                t tVar = (t) this.f1266i0;
                Iterator it = (Iterator) this.f1265Z;
                while (this.f1264Y < tVar.f1287b && it.hasNext()) {
                    it.next();
                    this.f1264Y++;
                }
                int i5 = this.f1264Y;
                if (i5 >= tVar.f1288c) {
                    throw new NoSuchElementException();
                }
                this.f1264Y = i5 + 1;
                return it.next();
            case 2:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object obj2 = this.f1265Z;
                this.f1264Y++;
                Object obj3 = ((Map) this.f1266i0).get(obj2);
                if (obj3 != null) {
                    this.f1265Z = ((Z0.a) obj3).f24166b;
                    return obj2;
                }
                throw new ConcurrentModificationException("Hash code of an element (" + obj2 + ") has changed after it was added to the persistent set.");
            case 3:
                return ((l) this.f1265Z).next();
            default:
                return ((l) this.f1265Z).next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1263X) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                int i5 = this.f1264Y;
                if (i5 != -1) {
                    ((C1795G) this.f1266i0).f24975Y.h(i5);
                    this.f1264Y = -1;
                    return;
                }
                return;
            default:
                int i10 = this.f1264Y;
                if (i10 != -1) {
                    ((K) this.f1266i0).f25000Y.m(i10);
                    this.f1264Y = -1;
                    return;
                }
                return;
        }
    }

    public i(t tVar) {
        this.f1263X = 1;
        this.f1266i0 = tVar;
        this.f1265Z = tVar.f1286a.iterator();
    }

    public i(j jVar) {
        this.f1263X = 0;
        this.f1266i0 = jVar;
        this.f1264Y = -2;
    }

    public i(K k3) {
        this.f1263X = 4;
        this.f1266i0 = k3;
        this.f1264Y = -1;
        this.f1265Z = c8.e.b(new J(k3, this, null));
    }

    public i(C1795G c1795g) {
        this.f1263X = 3;
        this.f1266i0 = c1795g;
        this.f1264Y = -1;
        this.f1265Z = c8.e.b(new C1794F(c1795g, this, null));
    }
}
