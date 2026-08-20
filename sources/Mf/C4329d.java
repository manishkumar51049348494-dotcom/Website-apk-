package mf;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: mf.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4329d implements j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f37317X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f37318Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ArrayList f37319Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f37320i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AtomicBoolean f37321j0 = new AtomicBoolean(false);

    public C4329d(ArrayList arrayList) {
        this.f37320i0 = arrayList;
        this.f37317X = new ArrayList(arrayList.size());
        this.f37319Z = new ArrayList(arrayList.size());
        this.f37318Y = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            j jVar = (j) it.next();
            if (jVar.F()) {
                this.f37317X.add(jVar);
            }
            if (jVar instanceof C4329d) {
                C4329d c4329d = (C4329d) jVar;
                if (!c4329d.f37318Y.isEmpty()) {
                    this.f37318Y.add(c4329d);
                }
            }
            if (jVar.z0()) {
                this.f37319Z.add(jVar);
            }
        }
    }

    @Override // mf.j
    public final boolean F() {
        return !this.f37317X.isEmpty();
    }

    @Override // mf.j
    public final Te.b o() {
        ArrayList arrayList = this.f37320i0;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((j) it.next()).o());
        }
        return Te.b.d(arrayList2);
    }

    @Override // mf.j
    public final Te.b shutdown() {
        if (this.f37321j0.getAndSet(true)) {
            return Te.b.f21079e;
        }
        ArrayList arrayList = this.f37320i0;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((j) it.next()).shutdown());
        }
        return Te.b.d(arrayList2);
    }

    public final String toString() {
        return "MultiSpanProcessor{spanProcessorsStart=" + this.f37317X + ", spanProcessorsEnding=" + this.f37318Y + ", spanProcessorsEnd=" + this.f37319Z + ", spanProcessorsAll=" + this.f37320i0 + '}';
    }

    @Override // mf.j
    public final boolean z0() {
        return !this.f37319Z.isEmpty();
    }
}
