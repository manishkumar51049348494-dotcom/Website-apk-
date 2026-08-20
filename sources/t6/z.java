package T6;

import X1.C1713p;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C f20881e = new C(10);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final D f20882f = new D(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1713p f20886d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f20883a = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashSet f20885c = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C f20884b = f20881e;

    public z(C1713p c1713p) {
        this.f20886d = c1713p;
    }

    public final synchronized t a(Class cls, Class cls2) {
        try {
            ArrayList arrayList = new ArrayList();
            boolean z10 = false;
            for (y yVar : this.f20883a) {
                if (this.f20885c.contains(yVar)) {
                    z10 = true;
                } else if (yVar.f20878a.isAssignableFrom(cls) && yVar.f20879b.isAssignableFrom(cls2)) {
                    this.f20885c.add(yVar);
                    arrayList.add(yVar.f20880c.p1(this));
                    this.f20885c.remove(yVar);
                }
            }
            if (arrayList.size() > 1) {
                C c10 = this.f20884b;
                C1713p c1713p = this.f20886d;
                c10.getClass();
                return new C1618b(2, arrayList, c1713p);
            }
            if (arrayList.size() == 1) {
                return (t) arrayList.get(0);
            }
            if (z10) {
                return f20882f;
            }
            throw new com.bumptech.glide.h("Failed to find any ModelLoaders for model: " + cls + " and data: " + cls2);
        } catch (Throwable th2) {
            this.f20885c.clear();
            throw th2;
        }
    }

    public final synchronized ArrayList b(Class cls) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            for (y yVar : this.f20883a) {
                if (!this.f20885c.contains(yVar) && yVar.f20878a.isAssignableFrom(cls)) {
                    this.f20885c.add(yVar);
                    arrayList.add(yVar.f20880c.p1(this));
                    this.f20885c.remove(yVar);
                }
            }
        } finally {
        }
        return arrayList;
    }

    public final synchronized ArrayList c(Class cls) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        for (y yVar : this.f20883a) {
            if (!arrayList.contains(yVar.f20879b) && yVar.f20878a.isAssignableFrom(cls)) {
                arrayList.add(yVar.f20879b);
            }
        }
        return arrayList;
    }
}
