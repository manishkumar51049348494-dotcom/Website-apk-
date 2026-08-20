package v9;

import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;
import u9.AbstractC5506b;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends O0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f44701X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f44702Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f44703Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Iterator f44704i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f44705j0;

    public Y() {
        this.f44701X = 2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        AbstractC5506b.q(this.f44701X != 4);
        int iL = AbstractC6017p.l(this.f44701X);
        if (iL == 0) {
            return true;
        }
        if (iL != 2) {
            this.f44701X = 4;
            switch (this.f44703Z) {
                case 0:
                    do {
                        Iterator it = this.f44704i0;
                        if (!it.hasNext()) {
                            this.f44701X = 3;
                            next = null;
                        } else {
                            next = it.next();
                        }
                        break;
                    } while (!((u9.r) this.f44705j0).apply(next));
                    break;
                default:
                    do {
                        Iterator it2 = this.f44704i0;
                        if (!it2.hasNext()) {
                            this.f44701X = 3;
                            next = null;
                        } else {
                            next = it2.next();
                        }
                        break;
                    } while (!((Set) this.f44705j0).contains(next));
                    break;
            }
            this.f44702Y = next;
            if (this.f44701X != 3) {
                this.f44701X = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f44701X = 2;
        Object obj = this.f44702Y;
        this.f44702Y = null;
        return obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Y(Iterator it, u9.r rVar) {
        this();
        this.f44703Z = 0;
        this.f44704i0 = it;
        this.f44705j0 = rVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Y(Set set, Set set2) {
        this();
        this.f44703Z = 1;
        this.f44705j0 = set2;
        this.f44704i0 = set.iterator();
    }
}
