package Eg;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import mg.InterfaceC4364w;

/* JADX INFO: loaded from: classes2.dex */
public final class X {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f4813l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y f4815b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Y f4816c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f4817d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f4818e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f4819f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f4820g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f4821h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f4822i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f4823j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f4824k;

    static {
        kotlin.jvm.internal.q qVar = new kotlin.jvm.internal.q(X.class, "_hasSetter", "get_hasSetter()Z", 0);
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        f4813l = new InterfaceC4364w[]{d2.e(qVar), com.google.crypto.tink.shaded.protobuf.S.n(X.class, "_hasGetter", "get_hasGetter()Z", 0, d2)};
    }

    public X(int i5, int i10, int i11, String name) {
        kotlin.jvm.internal.m.e(name, "name");
        this.f4814a = i5;
        Vg.b HAS_SETTER = Vg.d.f22566A;
        kotlin.jvm.internal.m.d(HAS_SETTER, "HAS_SETTER");
        Fg.h hVar = new Fg.h(HAS_SETTER);
        int i12 = hVar.f6127a;
        int i13 = hVar.f6129c;
        Fg.e eVar = Fg.e.f6124X;
        int i14 = hVar.f6128b;
        if (i14 != 1 || i13 != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar, " was passed").toString());
        }
        Vg.b HAS_GETTER = Vg.d.f22604z;
        kotlin.jvm.internal.m.d(HAS_GETTER, "HAS_GETTER");
        Fg.h hVar2 = new Fg.h(HAS_GETTER);
        if (hVar2.f6128b != 1 || hVar2.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar2, " was passed").toString());
        }
        int i15 = 1 << hVar2.f6127a;
        Y y10 = new Y(i10);
        InterfaceC4364w[] interfaceC4364wArr = f4813l;
        InterfaceC4364w property = interfaceC4364wArr[1];
        kotlin.jvm.internal.m.e(property, "property");
        eVar.set(this, Integer.valueOf(i15 | ((Number) eVar.get(this)).intValue()));
        this.f4815b = y10;
        InterfaceC4364w property2 = interfaceC4364wArr[0];
        kotlin.jvm.internal.m.e(property2, "property");
        this.f4816c = ((((Number) eVar.get(this)).intValue() >>> i12) & ((1 << i14) - 1)) == i13 ? new Y(i11) : null;
        this.f4817d = new ArrayList(0);
        this.f4818e = new ArrayList(0);
        this.f4819f = new ArrayList(0);
        this.f4820g = new ArrayList(0);
        this.f4821h = new ArrayList(0);
        this.f4822i = new ArrayList(0);
        this.f4823j = new ArrayList(0);
        Gg.k.f7630a.getClass();
        List listA = Gg.j.a();
        ArrayList arrayList = new ArrayList(Qf.o.q(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            ((Hg.d) ((Gg.k) it.next())).getClass();
            arrayList.add(new Hg.e());
        }
        this.f4824k = arrayList;
    }
}
