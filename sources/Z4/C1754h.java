package Z4;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: renamed from: Z4.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1754h extends B {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static TimeInterpolator f24477s;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24478g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f24479h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f24480i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public ArrayList f24481j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ArrayList f24482k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ArrayList f24483l;
    public ArrayList m;
    public ArrayList n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f24484o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ArrayList f24485p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f24486q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ArrayList f24487r;

    public static void h(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((T) arrayList.get(size)).f24388a.animate().cancel();
        }
    }

    @Override // Z4.B
    public final boolean a(T t10, T t11, D4.e eVar, D4.e eVar2) {
        int i5;
        int i10;
        int i11 = eVar.f3862a;
        int i12 = eVar.f3863b;
        if (t11.o()) {
            int i13 = eVar.f3862a;
            i10 = eVar.f3863b;
            i5 = i13;
        } else {
            i5 = eVar2.f3862a;
            i10 = eVar2.f3863b;
        }
        if (t10 == t11) {
            return g(t10, i11, i12, i5, i10);
        }
        View view = t10.f24388a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        l(t10);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = t11.f24388a;
        l(t11);
        view2.setTranslationX(-((int) ((i5 - i11) - translationX)));
        view2.setTranslationY(-((int) ((i10 - i12) - translationY)));
        view2.setAlpha(0.0f);
        ArrayList arrayList = this.f24482k;
        C1752f c1752f = new C1752f();
        c1752f.f24466a = t10;
        c1752f.f24467b = t11;
        c1752f.f24468c = i11;
        c1752f.f24469d = i12;
        c1752f.f24470e = i5;
        c1752f.f24471f = i10;
        arrayList.add(c1752f);
        return true;
    }

    @Override // Z4.B
    public final void d(T t10) {
        ArrayList arrayList = this.f24483l;
        ArrayList arrayList2 = this.m;
        ArrayList arrayList3 = this.n;
        View view = t10.f24388a;
        view.animate().cancel();
        ArrayList arrayList4 = this.f24481j;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((C1753g) arrayList4.get(size)).f24472a == t10) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                c(t10);
                arrayList4.remove(size);
            }
        }
        j(this.f24482k, t10);
        if (this.f24479h.remove(t10)) {
            view.setAlpha(1.0f);
            c(t10);
        }
        if (this.f24480i.remove(t10)) {
            view.setAlpha(1.0f);
            c(t10);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            j(arrayList5, t10);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            int size4 = arrayList6.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((C1753g) arrayList6.get(size4)).f24472a == t10) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    c(t10);
                    arrayList6.remove(size4);
                    if (arrayList6.isEmpty()) {
                        arrayList2.remove(size3);
                    }
                } else {
                    size4--;
                }
            }
        }
        for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList.get(size5);
            if (arrayList7.remove(t10)) {
                view.setAlpha(1.0f);
                c(t10);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.f24486q.remove(t10);
        this.f24484o.remove(t10);
        this.f24487r.remove(t10);
        this.f24485p.remove(t10);
        i();
    }

    @Override // Z4.B
    public final void e() {
        ArrayList arrayList = this.n;
        ArrayList arrayList2 = this.f24483l;
        ArrayList arrayList3 = this.m;
        ArrayList arrayList4 = this.f24482k;
        ArrayList arrayList5 = this.f24480i;
        ArrayList arrayList6 = this.f24479h;
        ArrayList arrayList7 = this.f24481j;
        int size = arrayList7.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            C1753g c1753g = (C1753g) arrayList7.get(size);
            View view = c1753g.f24472a.f24388a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            c(c1753g.f24472a);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            c((T) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            T t10 = (T) arrayList5.get(size3);
            t10.f24388a.setAlpha(1.0f);
            c(t10);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            C1752f c1752f = (C1752f) arrayList4.get(size4);
            T t11 = c1752f.f24466a;
            if (t11 != null) {
                k(c1752f, t11);
            }
            T t12 = c1752f.f24467b;
            if (t12 != null) {
                k(c1752f, t12);
            }
        }
        arrayList4.clear();
        if (f()) {
            for (int size5 = arrayList3.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList3.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    C1753g c1753g2 = (C1753g) arrayList8.get(size6);
                    View view2 = c1753g2.f24472a.f24388a;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    c(c1753g2.f24472a);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList3.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList2.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList2.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    T t13 = (T) arrayList9.get(size8);
                    t13.f24388a.setAlpha(1.0f);
                    c(t13);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList2.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    C1752f c1752f2 = (C1752f) arrayList10.get(size10);
                    T t14 = c1752f2.f24466a;
                    if (t14 != null) {
                        k(c1752f2, t14);
                    }
                    T t15 = c1752f2.f24467b;
                    if (t15 != null) {
                        k(c1752f2, t15);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList.remove(arrayList10);
                    }
                }
            }
            h(this.f24486q);
            h(this.f24485p);
            h(this.f24484o);
            h(this.f24487r);
            ArrayList arrayList11 = this.f24327b;
            if (arrayList11.size() > 0) {
                throw com.google.crypto.tink.shaded.protobuf.S.f(0, arrayList11);
            }
            arrayList11.clear();
        }
    }

    @Override // Z4.B
    public final boolean f() {
        return (this.f24480i.isEmpty() && this.f24482k.isEmpty() && this.f24481j.isEmpty() && this.f24479h.isEmpty() && this.f24485p.isEmpty() && this.f24486q.isEmpty() && this.f24484o.isEmpty() && this.f24487r.isEmpty() && this.m.isEmpty() && this.f24483l.isEmpty() && this.n.isEmpty()) ? false : true;
    }

    public final boolean g(T t10, int i5, int i10, int i11, int i12) {
        View view = t10.f24388a;
        int translationX = i5 + ((int) view.getTranslationX());
        int translationY = i10 + ((int) t10.f24388a.getTranslationY());
        l(t10);
        int i13 = i11 - translationX;
        int i14 = i12 - translationY;
        if (i13 == 0 && i14 == 0) {
            c(t10);
            return false;
        }
        if (i13 != 0) {
            view.setTranslationX(-i13);
        }
        if (i14 != 0) {
            view.setTranslationY(-i14);
        }
        ArrayList arrayList = this.f24481j;
        C1753g c1753g = new C1753g();
        c1753g.f24472a = t10;
        c1753g.f24473b = translationX;
        c1753g.f24474c = translationY;
        c1753g.f24475d = i11;
        c1753g.f24476e = i12;
        arrayList.add(c1753g);
        return true;
    }

    public final void i() {
        if (f()) {
            return;
        }
        ArrayList arrayList = this.f24327b;
        if (arrayList.size() > 0) {
            throw com.google.crypto.tink.shaded.protobuf.S.f(0, arrayList);
        }
        arrayList.clear();
    }

    public final void j(ArrayList arrayList, T t10) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C1752f c1752f = (C1752f) arrayList.get(size);
            if (k(c1752f, t10) && c1752f.f24466a == null && c1752f.f24467b == null) {
                arrayList.remove(c1752f);
            }
        }
    }

    public final boolean k(C1752f c1752f, T t10) {
        if (c1752f.f24467b == t10) {
            c1752f.f24467b = null;
        } else {
            if (c1752f.f24466a != t10) {
                return false;
            }
            c1752f.f24466a = null;
        }
        View view = t10.f24388a;
        View view2 = t10.f24388a;
        view.setAlpha(1.0f);
        view2.setTranslationX(0.0f);
        view2.setTranslationY(0.0f);
        c(t10);
        return true;
    }

    public final void l(T t10) {
        if (f24477s == null) {
            f24477s = new ValueAnimator().getInterpolator();
        }
        t10.f24388a.animate().setInterpolator(f24477s);
        d(t10);
    }
}
