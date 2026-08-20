package v6;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import w6.C5893q;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class l implements m, j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f44191a = new Path();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f44192b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f44193c = new Path();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f44194d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final B6.g f44195e;

    public l(B6.g gVar) {
        this.f44195e = gVar;
    }

    public final void a(Path.Op op) {
        Path path = this.f44192b;
        path.reset();
        Path path2 = this.f44191a;
        path2.reset();
        ArrayList arrayList = this.f44194d;
        for (int size = arrayList.size() - 1; size >= 1; size--) {
            m mVar = (m) arrayList.get(size);
            if (mVar instanceof d) {
                d dVar = (d) mVar;
                ArrayList arrayList2 = (ArrayList) dVar.g();
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    Path pathH = ((m) arrayList2.get(size2)).h();
                    Matrix matrixE = dVar.f44133d;
                    C5893q c5893q = dVar.f44141l;
                    if (c5893q != null) {
                        matrixE = c5893q.e();
                    } else {
                        matrixE.reset();
                    }
                    pathH.transform(matrixE);
                    path.addPath(pathH);
                }
            } else {
                path.addPath(mVar.h());
            }
        }
        int i5 = 0;
        m mVar2 = (m) arrayList.get(0);
        if (mVar2 instanceof d) {
            d dVar2 = (d) mVar2;
            List listG = dVar2.g();
            while (true) {
                ArrayList arrayList3 = (ArrayList) listG;
                if (i5 >= arrayList3.size()) {
                    break;
                }
                Path pathH2 = ((m) arrayList3.get(i5)).h();
                Matrix matrixE2 = dVar2.f44133d;
                C5893q c5893q2 = dVar2.f44141l;
                if (c5893q2 != null) {
                    matrixE2 = c5893q2.e();
                } else {
                    matrixE2.reset();
                }
                pathH2.transform(matrixE2);
                path2.addPath(pathH2);
                i5++;
            }
        } else {
            path2.set(mVar2.h());
        }
        this.f44193c.op(path2, path, op);
    }

    @Override // v6.InterfaceC5584c
    public final void b(List list, List list2) {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f44194d;
            if (i5 >= arrayList.size()) {
                return;
            }
            ((m) arrayList.get(i5)).b(list, list2);
            i5++;
        }
    }

    @Override // v6.j
    public final void g(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            InterfaceC5584c interfaceC5584c = (InterfaceC5584c) listIterator.previous();
            if (interfaceC5584c instanceof m) {
                this.f44194d.add((m) interfaceC5584c);
                listIterator.remove();
            }
        }
    }

    @Override // v6.m
    public final Path h() {
        Path path = this.f44193c;
        path.reset();
        B6.g gVar = this.f44195e;
        if (!gVar.f1491b) {
            int iL = AbstractC6017p.l(gVar.f1490a);
            if (iL == 0) {
                int i5 = 0;
                while (true) {
                    ArrayList arrayList = this.f44194d;
                    if (i5 >= arrayList.size()) {
                        break;
                    }
                    path.addPath(((m) arrayList.get(i5)).h());
                    i5++;
                }
            } else {
                if (iL == 1) {
                    a(Path.Op.UNION);
                    return path;
                }
                if (iL == 2) {
                    a(Path.Op.REVERSE_DIFFERENCE);
                    return path;
                }
                if (iL == 3) {
                    a(Path.Op.INTERSECT);
                    return path;
                }
                if (iL == 4) {
                    a(Path.Op.XOR);
                    return path;
                }
            }
        }
        return path;
    }
}
