package v9;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class B extends C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f44633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f44635c;

    public B(int i5) {
        AbstractC5770o.e(i5, "initialCapacity");
        this.f44633a = new Object[i5];
        this.f44634b = 0;
    }

    public final void c(Object obj) {
        obj.getClass();
        e(1);
        Object[] objArr = this.f44633a;
        int i5 = this.f44634b;
        this.f44634b = i5 + 1;
        objArr[i5] = obj;
    }

    public final void d(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            e(collection.size());
            if (collection instanceof D) {
                this.f44634b = ((D) collection).d(this.f44634b, this.f44633a);
                return;
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            a(it.next());
        }
    }

    public final void e(int i5) {
        Object[] objArr = this.f44633a;
        int iB = C.b(objArr.length, this.f44634b + i5);
        if (iB > objArr.length || this.f44635c) {
            this.f44633a = Arrays.copyOf(this.f44633a, iB);
            this.f44635c = false;
        }
    }
}
