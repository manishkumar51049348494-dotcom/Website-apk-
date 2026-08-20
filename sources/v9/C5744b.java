package v9;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: v9.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5744b implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Iterator f44711X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f44712Y = null;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Collection f44713Z = null;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Iterator f44714i0 = EnumC5745b0.f44717X;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ p0 f44715j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ int f44716k0;

    public C5744b(p0 p0Var, int i5) {
        this.f44716k0 = i5;
        this.f44715j0 = p0Var;
        this.f44711X = p0Var.f44755j0.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f44711X.hasNext() || this.f44714i0.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f44714i0.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f44711X.next();
            this.f44712Y = entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.f44713Z = collection;
            this.f44714i0 = collection.iterator();
        }
        Object obj = this.f44712Y;
        Object next = this.f44714i0.next();
        switch (this.f44716k0) {
            case 0:
                return next;
            default:
                return new AbstractMap.SimpleImmutableEntry(obj, next);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f44714i0.remove();
        Collection collection = this.f44713Z;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.f44711X.remove();
        }
        p0 p0Var = this.f44715j0;
        p0Var.f44756k0--;
    }
}
