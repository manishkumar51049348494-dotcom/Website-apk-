package g1;

import gg.InterfaceC3635a;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: g1.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3591y implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C3586t f33739X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Iterator f33740Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f33741Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Map.Entry f33742i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Map.Entry f33743j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ int f33744k0;

    public C3591y(C3586t c3586t, Iterator it, int i5) {
        this.f33744k0 = i5;
        this.f33739X = c3586t;
        this.f33740Y = it;
        this.f33741Z = c3586t.b().f33706d;
        a();
    }

    public final void a() {
        this.f33742i0 = this.f33743j0;
        Iterator it = this.f33740Y;
        this.f33743j0 = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f33743j0 != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f33744k0) {
            case 0:
                a();
                if (this.f33742i0 != null) {
                    return new C3590x(this);
                }
                throw new IllegalStateException();
            case 1:
                Map.Entry entry = this.f33743j0;
                if (entry == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry.getKey();
            default:
                Map.Entry entry2 = this.f33743j0;
                if (entry2 == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry2.getValue();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        C3586t c3586t = this.f33739X;
        if (c3586t.b().f33706d != this.f33741Z) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.f33742i0;
        if (entry == null) {
            throw new IllegalStateException();
        }
        c3586t.remove(entry.getKey());
        this.f33742i0 = null;
        this.f33741Z = c3586t.b().f33706d;
    }
}
