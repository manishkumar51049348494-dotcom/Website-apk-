package T6;

import j7.AbstractC3942e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class x implements com.bumptech.glide.load.data.d, com.bumptech.glide.load.data.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f20871X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final O2.c f20872Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f20873Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public com.bumptech.glide.g f20874i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public com.bumptech.glide.load.data.c f20875j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public List f20876k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f20877l0;

    public x(ArrayList arrayList, O2.c cVar) {
        this.f20872Y = cVar;
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException("Must not be empty.");
        }
        this.f20871X = arrayList;
        this.f20873Z = 0;
    }

    @Override // com.bumptech.glide.load.data.d
    public final Class a() {
        return ((com.bumptech.glide.load.data.d) this.f20871X.get(0)).a();
    }

    @Override // com.bumptech.glide.load.data.d
    public final void b() {
        List list = this.f20876k0;
        if (list != null) {
            this.f20872Y.a(list);
        }
        this.f20876k0 = null;
        Iterator it = this.f20871X.iterator();
        while (it.hasNext()) {
            ((com.bumptech.glide.load.data.d) it.next()).b();
        }
    }

    @Override // com.bumptech.glide.load.data.c
    public final void c(Exception exc) {
        List list = this.f20876k0;
        AbstractC3942e.c(list, "Argument must not be null");
        list.add(exc);
        f();
    }

    @Override // com.bumptech.glide.load.data.d
    public final void cancel() {
        this.f20877l0 = true;
        Iterator it = this.f20871X.iterator();
        while (it.hasNext()) {
            ((com.bumptech.glide.load.data.d) it.next()).cancel();
        }
    }

    @Override // com.bumptech.glide.load.data.d
    public final N6.a d() {
        return ((com.bumptech.glide.load.data.d) this.f20871X.get(0)).d();
    }

    @Override // com.bumptech.glide.load.data.d
    public final void e(com.bumptech.glide.g gVar, com.bumptech.glide.load.data.c cVar) {
        this.f20874i0 = gVar;
        this.f20875j0 = cVar;
        this.f20876k0 = (List) this.f20872Y.d();
        ((com.bumptech.glide.load.data.d) this.f20871X.get(this.f20873Z)).e(gVar, this);
        if (this.f20877l0) {
            cancel();
        }
    }

    public final void f() {
        if (this.f20877l0) {
            return;
        }
        if (this.f20873Z < this.f20871X.size() - 1) {
            this.f20873Z++;
            e(this.f20874i0, this.f20875j0);
        } else {
            AbstractC3942e.b(this.f20876k0);
            this.f20875j0.c(new P6.u("Fetch failed", new ArrayList(this.f20876k0)));
        }
    }

    @Override // com.bumptech.glide.load.data.c
    public final void x(Object obj) {
        if (obj != null) {
            this.f20875j0.x(obj);
        } else {
            f();
        }
    }
}
