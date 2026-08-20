package T;

import A8.C0182l;
import H.G0;
import H.InterfaceC0781w;
import H.InterfaceC0783y;
import Q1.A;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Rational;
import android.util.Size;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final double f20273h = Math.sqrt(2.3703703703703702d);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Size f20274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rational f20275b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rational f20276c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashSet f20277d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0182l f20278e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0781w f20279f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f20280g;

    public a(InterfaceC0783y interfaceC0783y, HashSet hashSet) {
        Size sizeD = I.e.d(interfaceC0783y.h().c());
        InterfaceC0781w interfaceC0781wP = interfaceC0783y.p();
        C0182l c0182l = new C0182l(interfaceC0781wP, sizeD);
        this.f20280g = new HashMap();
        this.f20274a = sizeD;
        Rational rational = ((double) sizeD.getWidth()) / ((double) sizeD.getHeight()) > f20273h ? I.b.f8882c : I.b.f8880a;
        AbstractC5363k0.a("ResolutionsMerger", "The closer aspect ratio to the sensor size (" + sizeD + ") is " + rational + ".");
        this.f20275b = rational;
        Rational rational2 = I.b.f8880a;
        if (rational.equals(rational2)) {
            rational2 = I.b.f8882c;
        } else if (!rational.equals(I.b.f8882c)) {
            throw new IllegalArgumentException("Invalid sensor aspect-ratio: " + rational);
        }
        this.f20276c = rational2;
        this.f20279f = interfaceC0781wP;
        this.f20277d = hashSet;
        this.f20278e = c0182l;
    }

    public static Rect a(Size size, Size size2) {
        RectF rectF;
        RectF rectF2;
        Rational rationalG = g(size2);
        int width = size.getWidth();
        int height = size.getHeight();
        Rational rationalG2 = g(size);
        if (rationalG.floatValue() == rationalG2.floatValue()) {
            rectF2 = new RectF(0.0f, 0.0f, width, height);
        } else {
            if (rationalG.floatValue() > rationalG2.floatValue()) {
                float f3 = width;
                float fFloatValue = f3 / rationalG.floatValue();
                float f8 = (height - fFloatValue) / 2.0f;
                rectF = new RectF(0.0f, f8, f3, fFloatValue + f8);
            } else {
                float f10 = height;
                float fFloatValue2 = rationalG.floatValue() * f10;
                float f11 = (width - fFloatValue2) / 2.0f;
                rectF = new RectF(f11, 0.0f, fFloatValue2 + f11, f10);
            }
            rectF2 = rectF;
        }
        Rect rect = new Rect();
        rectF2.round(rect);
        return rect;
    }

    public static boolean c(Size size, Size size2) {
        return size.getHeight() > size2.getHeight() || size.getWidth() > size2.getWidth();
    }

    public static Rational g(Size size) {
        return new Rational(size.getWidth(), size.getHeight());
    }

    public final List b(G0 g02) {
        Rational rationalG;
        if (!this.f20277d.contains(g02)) {
            throw new IllegalArgumentException("Invalid child config: " + g02);
        }
        HashMap map = this.f20280g;
        if (map.containsKey(g02)) {
            List list = (List) map.get(g02);
            Objects.requireNonNull(list);
            return list;
        }
        ArrayList<Size> arrayListA = this.f20278e.A(g02);
        HashMap map2 = new HashMap();
        ArrayList arrayList = new ArrayList();
        for (Size size : arrayListA) {
            Iterator it = map2.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    rationalG = null;
                    break;
                }
                rationalG = (Rational) it.next();
                if (I.b.a(rationalG, size)) {
                    break;
                }
            }
            if (rationalG != null) {
                Size size2 = (Size) map2.get(rationalG);
                Objects.requireNonNull(size2);
                if (size.getHeight() > size2.getHeight() || size.getWidth() > size2.getWidth() || (size.getWidth() == size2.getWidth() && size.getHeight() == size2.getHeight())) {
                }
            } else {
                rationalG = g(size);
            }
            arrayList.add(size);
            map2.put(rationalG, size);
        }
        map.put(g02, arrayList);
        return arrayList;
    }

    public final boolean d(Rational rational, Size size) {
        Rational rational2 = this.f20275b;
        if (rational2.equals(rational) || I.b.a(rational, size)) {
            return false;
        }
        float fFloatValue = rational2.floatValue();
        float fFloatValue2 = rational.floatValue();
        Rational rationalG = I.b.f8880a;
        if (!I.b.a(rationalG, size)) {
            rationalG = I.b.f8882c;
            if (!I.b.a(rationalG, size)) {
                rationalG = g(size);
            }
        }
        float fFloatValue3 = rationalG.floatValue();
        if (fFloatValue == fFloatValue2 || fFloatValue2 == fFloatValue3) {
            return false;
        }
        return fFloatValue > fFloatValue2 ? fFloatValue2 < fFloatValue3 : fFloatValue2 > fFloatValue3;
    }

    public final ArrayList e(List list, boolean z10) {
        List arrayList;
        HashMap map = new HashMap();
        Rational rational = I.b.f8880a;
        map.put(rational, new ArrayList());
        Rational rational2 = I.b.f8882c;
        map.put(rational2, new ArrayList());
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(rational);
        arrayList2.add(rational2);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Size size = (Size) it.next();
            if (size.getHeight() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        arrayList = null;
                        break;
                    }
                    Rational rational3 = (Rational) it2.next();
                    if (I.b.a(rational3, size)) {
                        arrayList = (List) map.get(rational3);
                        break;
                    }
                }
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    Rational rationalG = g(size);
                    arrayList2.add(rationalG);
                    map.put(rationalG, arrayList);
                }
                arrayList.add(size);
            }
        }
        ArrayList<Rational> arrayList3 = new ArrayList(map.keySet());
        Collections.sort(arrayList3, new A(g(this.f20274a), 3));
        ArrayList arrayList4 = new ArrayList();
        for (Rational rational4 : arrayList3) {
            if (!rational4.equals(I.b.f8882c) && !rational4.equals(I.b.f8880a)) {
                List list2 = (List) map.get(rational4);
                Objects.requireNonNull(list2);
                arrayList4.addAll(f(rational4, list2, z10));
            }
        }
        return arrayList4;
    }

    public final ArrayList f(Rational rational, List list, boolean z10) {
        ArrayList arrayList;
        ArrayList<Size> arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Size size = (Size) it.next();
            if (I.b.a(rational, size)) {
                arrayList2.add(size);
            }
        }
        Collections.sort(arrayList2, new I.c(true));
        HashSet hashSet = new HashSet(arrayList2);
        Iterator it2 = this.f20277d.iterator();
        while (it2.hasNext()) {
            List<Size> listB = b((G0) it2.next());
            if (!z10) {
                ArrayList arrayList3 = new ArrayList();
                for (Size size2 : listB) {
                    if (!d(rational, size2)) {
                        arrayList3.add(size2);
                    }
                }
                listB = arrayList3;
            }
            if (listB.isEmpty()) {
                return new ArrayList();
            }
            if (listB.isEmpty() || arrayList2.isEmpty()) {
                arrayList2 = new ArrayList();
            } else {
                ArrayList arrayList4 = new ArrayList();
                for (Size size3 : arrayList2) {
                    Iterator it3 = listB.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (!c((Size) it3.next(), size3)) {
                            arrayList4.add(size3);
                            break;
                        }
                    }
                }
                arrayList2 = arrayList4;
            }
            if (listB.isEmpty() || arrayList2.isEmpty()) {
                arrayList = new ArrayList();
            } else {
                ArrayList<Size> arrayList5 = arrayList2.isEmpty() ? arrayList2 : new ArrayList(new LinkedHashSet(arrayList2));
                arrayList = new ArrayList();
                for (Size size4 : arrayList5) {
                    Iterator it4 = listB.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            arrayList.add(size4);
                            break;
                        }
                        if (c((Size) it4.next(), size4)) {
                            break;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    arrayList.remove(arrayList.size() - 1);
                }
            }
            hashSet.retainAll(arrayList);
        }
        ArrayList arrayList6 = new ArrayList();
        for (Size size5 : arrayList2) {
            if (!hashSet.contains(size5)) {
                arrayList6.add(size5);
            }
        }
        return arrayList6;
    }
}
