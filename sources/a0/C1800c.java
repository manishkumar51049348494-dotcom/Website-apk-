package a0;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: a0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1800c implements Iterator, Map.Entry {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f25033X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f25034Y = -1;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f25035Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1802e f25036i0;

    public C1800c(C1802e c1802e) {
        this.f25036i0 = c1802e;
        this.f25033X = c1802e.f25010Z - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f25035Z) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        int i5 = this.f25034Y;
        C1802e c1802e = this.f25036i0;
        return kotlin.jvm.internal.m.a(key, c1802e.g(i5)) && kotlin.jvm.internal.m.a(entry.getValue(), c1802e.k(this.f25034Y));
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f25035Z) {
            return this.f25036i0.g(this.f25034Y);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f25035Z) {
            return this.f25036i0.k(this.f25034Y);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f25034Y < this.f25033X;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f25035Z) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        int i5 = this.f25034Y;
        C1802e c1802e = this.f25036i0;
        Object objG = c1802e.g(i5);
        Object objK = c1802e.k(this.f25034Y);
        return (objG == null ? 0 : objG.hashCode()) ^ (objK != null ? objK.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f25034Y++;
        this.f25035Z = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f25035Z) {
            throw new IllegalStateException();
        }
        this.f25036i0.i(this.f25034Y);
        this.f25034Y--;
        this.f25033X--;
        this.f25035Z = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f25035Z) {
            return this.f25036i0.j(this.f25034Y, obj);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
