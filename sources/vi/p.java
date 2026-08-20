package vi;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements Bi.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final char f45043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45044b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedList f45045c = new LinkedList();

    public p(char c10) {
        this.f45043a = c10;
    }

    @Override // Bi.a
    public final char a() {
        return this.f45043a;
    }

    @Override // Bi.a
    public final int b(c cVar, c cVar2) {
        Bi.a aVar;
        int size = cVar.f44976a.size();
        LinkedList linkedList = this.f45045c;
        Iterator it = linkedList.iterator();
        while (true) {
            if (!it.hasNext()) {
                aVar = (Bi.a) linkedList.getFirst();
                break;
            }
            aVar = (Bi.a) it.next();
            if (aVar.c() <= size) {
                break;
            }
        }
        return aVar.b(cVar, cVar2);
    }

    @Override // Bi.a
    public final int c() {
        return this.f45044b;
    }

    @Override // Bi.a
    public final char d() {
        return this.f45043a;
    }

    public final void e(Bi.a aVar) {
        int iC = aVar.c();
        LinkedList linkedList = this.f45045c;
        ListIterator listIterator = linkedList.listIterator();
        while (listIterator.hasNext()) {
            Bi.a aVar2 = (Bi.a) listIterator.next();
            int iC2 = aVar2.c();
            if (iC > iC2) {
                listIterator.previous();
                listIterator.add(aVar);
                return;
            } else if (iC == iC2) {
                throw new IllegalArgumentException("Cannot add two delimiter processors for char '" + this.f45043a + "' and minimum length " + iC + "; conflicting processors: " + aVar2 + ", " + aVar);
            }
        }
        linkedList.add(aVar);
        this.f45044b = iC;
    }
}
