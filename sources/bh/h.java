package Bh;

import Qf.z;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends Qf.e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3260X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f3261Y;

    public h(j jVar) {
        this.f3261Y = jVar;
    }

    @Override // Qf.AbstractC1410a
    public final int c() {
        switch (this.f3260X) {
            case 0:
                return ((j) this.f3261Y).f3264a.groupCount() + 1;
            default:
                return ((List) this.f3261Y).size();
        }
    }

    @Override // Qf.AbstractC1410a, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.f3260X) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i5) {
        switch (this.f3260X) {
            case 0:
                String strGroup = ((j) this.f3261Y).f3264a.group(i5);
                return strGroup == null ? BuildConfig.FLAVOR : strGroup;
            default:
                return ((List) this.f3261Y).get(Qf.n.u(i5, this));
        }
    }

    @Override // Qf.e, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.f3260X) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // Qf.e, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.f3260X) {
            case 1:
                return new z(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // Qf.e, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.f3260X) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // Qf.e, java.util.List
    public ListIterator listIterator() {
        switch (this.f3260X) {
            case 1:
                return new z(this, 0);
            default:
                return super.listIterator();
        }
    }

    @Override // Qf.e, java.util.List
    public ListIterator listIterator(int i5) {
        switch (this.f3260X) {
            case 1:
                return new z(this, i5);
            default:
                return super.listIterator(i5);
        }
    }

    public h(List delegate) {
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f3261Y = delegate;
    }
}
