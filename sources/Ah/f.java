package Ah;

import fg.InterfaceC3551k;
import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1252X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Iterator f1253Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f1254Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f1255i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ k f1256j0;

    public f(g gVar) {
        this.f1252X = 0;
        this.f1256j0 = gVar;
        this.f1253Y = gVar.f1257a.iterator();
        this.f1254Z = -1;
    }

    public void a() {
        Object next;
        g gVar = (g) this.f1256j0;
        do {
            Iterator it = this.f1253Y;
            if (!it.hasNext()) {
                this.f1254Z = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) gVar.f1259c.invoke(next)).booleanValue() != gVar.f1258b);
        this.f1255i0 = next;
        this.f1254Z = 1;
    }

    public void b() {
        Iterator it = this.f1253Y;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((InterfaceC3551k) ((j) this.f1256j0).f1268b).invoke(next)).booleanValue()) {
                this.f1254Z = 1;
                this.f1255i0 = next;
                return;
            }
        }
        this.f1254Z = 0;
    }

    public boolean c() {
        Iterator it;
        Iterator it2 = (Iterator) this.f1255i0;
        if (it2 != null && it2.hasNext()) {
            this.f1254Z = 1;
            return true;
        }
        do {
            Iterator it3 = this.f1253Y;
            if (!it3.hasNext()) {
                this.f1254Z = 2;
                this.f1255i0 = null;
                return false;
            }
            Object next = it3.next();
            h hVar = (h) this.f1256j0;
            it = (Iterator) hVar.f1262c.invoke(hVar.f1261b.invoke(next));
        } while (!it.hasNext());
        this.f1255i0 = it;
        this.f1254Z = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1252X) {
            case 0:
                if (this.f1254Z == -1) {
                    a();
                }
                return this.f1254Z == 1;
            case 1:
                int i5 = this.f1254Z;
                if (i5 == 1) {
                    return true;
                }
                if (i5 == 2) {
                    return false;
                }
                return c();
            default:
                if (this.f1254Z == -1) {
                    b();
                }
                return this.f1254Z == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1252X) {
            case 0:
                if (this.f1254Z == -1) {
                    a();
                }
                if (this.f1254Z == 0) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f1255i0;
                this.f1255i0 = null;
                this.f1254Z = -1;
                return obj;
            case 1:
                int i5 = this.f1254Z;
                if (i5 == 2) {
                    throw new NoSuchElementException();
                }
                if (i5 == 0 && !c()) {
                    throw new NoSuchElementException();
                }
                this.f1254Z = 0;
                Iterator it = (Iterator) this.f1255i0;
                kotlin.jvm.internal.m.b(it);
                return it.next();
            default:
                if (this.f1254Z == -1) {
                    b();
                }
                if (this.f1254Z == 0) {
                    throw new NoSuchElementException();
                }
                Object obj2 = this.f1255i0;
                this.f1255i0 = null;
                this.f1254Z = -1;
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1252X) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public f(h hVar) {
        this.f1252X = 1;
        this.f1256j0 = hVar;
        this.f1253Y = hVar.f1260a.iterator();
    }

    public f(j jVar) {
        this.f1252X = 2;
        this.f1256j0 = jVar;
        this.f1253Y = ((k) jVar.f1269c).iterator();
        this.f1254Z = -1;
    }
}
