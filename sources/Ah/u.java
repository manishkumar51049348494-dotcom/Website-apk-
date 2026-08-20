package Ah;

import P2.X;
import android.view.View;
import android.view.ViewGroup;
import gg.InterfaceC3635a;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class u implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1289X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Iterator f1290Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f1291Z;

    public u(X x5) {
        this.f1289X = 1;
        this.f1291Z = new ArrayList();
        this.f1290Y = x5;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1289X) {
        }
        return this.f1290Y.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1289X) {
            case 0:
                return ((v) this.f1291Z).f1293b.invoke(this.f1290Y.next());
            default:
                Object next = this.f1290Y.next();
                ArrayList arrayList = (ArrayList) this.f1291Z;
                View view = (View) next;
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                X x5 = viewGroup != null ? new X(viewGroup, 0) : null;
                if (x5 == null || !x5.hasNext()) {
                    while (!this.f1290Y.hasNext() && !arrayList.isEmpty()) {
                        this.f1290Y = (Iterator) Qf.n.R(arrayList);
                        Qf.n.b0(arrayList);
                    }
                } else {
                    arrayList.add(this.f1290Y);
                    this.f1290Y = x5;
                }
                return next;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1289X) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public u(v vVar) {
        this.f1289X = 0;
        this.f1291Z = vVar;
        this.f1290Y = vVar.f1292a.iterator();
    }
}
