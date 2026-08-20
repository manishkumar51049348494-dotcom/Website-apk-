package Th;

import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import u8.AbstractC5352i7;
import u8.P7;

/* JADX INFO: loaded from: classes2.dex */
public class Q implements Rh.f, InterfaceC1658j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1672y f21687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f21688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f21689d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f21690e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List[] f21691f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean[] f21692g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f21693h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f21694i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f21695j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f21696k;

    public Q(String str, InterfaceC1672y interfaceC1672y, int i5) {
        this.f21686a = str;
        this.f21687b = interfaceC1672y;
        this.f21688c = i5;
        String[] strArr = new String[i5];
        for (int i10 = 0; i10 < i5; i10++) {
            strArr[i10] = "[UNINITIALIZED]";
        }
        this.f21690e = strArr;
        int i11 = this.f21688c;
        this.f21691f = new List[i11];
        this.f21692g = new boolean[i11];
        this.f21693h = Qf.t.f17912X;
        Pf.j jVar = Pf.j.f16707Y;
        final int i12 = 0;
        this.f21694i = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: Th.P

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ Q f21685Y;

            {
                this.f21685Y = this;
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [Pf.i, java.lang.Object] */
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                Ph.a[] aVarArrChildSerializers;
                ArrayList arrayList;
                Ph.a[] aVarArrTypeParametersSerializers;
                switch (i12) {
                    case 0:
                        InterfaceC1672y interfaceC1672y2 = this.f21685Y.f21687b;
                        return (interfaceC1672y2 == null || (aVarArrChildSerializers = interfaceC1672y2.childSerializers()) == null) ? O.f21683b : aVarArrChildSerializers;
                    case 1:
                        InterfaceC1672y interfaceC1672y3 = this.f21685Y.f21687b;
                        if (interfaceC1672y3 == null || (aVarArrTypeParametersSerializers = interfaceC1672y3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(aVarArrTypeParametersSerializers.length);
                            for (Ph.a aVar : aVarArrTypeParametersSerializers) {
                                arrayList.add(aVar.getDescriptor());
                            }
                        }
                        return O.c(arrayList);
                    default:
                        Q q10 = this.f21685Y;
                        return Integer.valueOf(O.f(q10, (Rh.f[]) q10.f21695j.getValue()));
                }
            }
        });
        final int i13 = 1;
        this.f21695j = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: Th.P

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ Q f21685Y;

            {
                this.f21685Y = this;
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [Pf.i, java.lang.Object] */
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                Ph.a[] aVarArrChildSerializers;
                ArrayList arrayList;
                Ph.a[] aVarArrTypeParametersSerializers;
                switch (i13) {
                    case 0:
                        InterfaceC1672y interfaceC1672y2 = this.f21685Y.f21687b;
                        return (interfaceC1672y2 == null || (aVarArrChildSerializers = interfaceC1672y2.childSerializers()) == null) ? O.f21683b : aVarArrChildSerializers;
                    case 1:
                        InterfaceC1672y interfaceC1672y3 = this.f21685Y.f21687b;
                        if (interfaceC1672y3 == null || (aVarArrTypeParametersSerializers = interfaceC1672y3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(aVarArrTypeParametersSerializers.length);
                            for (Ph.a aVar : aVarArrTypeParametersSerializers) {
                                arrayList.add(aVar.getDescriptor());
                            }
                        }
                        return O.c(arrayList);
                    default:
                        Q q10 = this.f21685Y;
                        return Integer.valueOf(O.f(q10, (Rh.f[]) q10.f21695j.getValue()));
                }
            }
        });
        final int i14 = 2;
        this.f21696k = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: Th.P

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ Q f21685Y;

            {
                this.f21685Y = this;
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [Pf.i, java.lang.Object] */
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                Ph.a[] aVarArrChildSerializers;
                ArrayList arrayList;
                Ph.a[] aVarArrTypeParametersSerializers;
                switch (i14) {
                    case 0:
                        InterfaceC1672y interfaceC1672y2 = this.f21685Y.f21687b;
                        return (interfaceC1672y2 == null || (aVarArrChildSerializers = interfaceC1672y2.childSerializers()) == null) ? O.f21683b : aVarArrChildSerializers;
                    case 1:
                        InterfaceC1672y interfaceC1672y3 = this.f21685Y.f21687b;
                        if (interfaceC1672y3 == null || (aVarArrTypeParametersSerializers = interfaceC1672y3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(aVarArrTypeParametersSerializers.length);
                            for (Ph.a aVar : aVarArrTypeParametersSerializers) {
                                arrayList.add(aVar.getDescriptor());
                            }
                        }
                        return O.c(arrayList);
                    default:
                        Q q10 = this.f21685Y;
                        return Integer.valueOf(O.f(q10, (Rh.f[]) q10.f21695j.getValue()));
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    @Override // Th.InterfaceC1658j
    public final Set a() {
        return this.f21693h.keySet();
    }

    public final void b(String name, boolean z10) {
        kotlin.jvm.internal.m.e(name, "name");
        int i5 = this.f21689d + 1;
        this.f21689d = i5;
        String[] strArr = this.f21690e;
        strArr[i5] = name;
        this.f21692g[i5] = z10;
        this.f21691f[i5] = null;
        if (i5 == this.f21688c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i10 = 0; i10 < length; i10++) {
                map.put(strArr[i10], Integer.valueOf(i10));
            }
            this.f21693h = map;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [Pf.i, java.lang.Object] */
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Q) {
            Rh.f fVar = (Rh.f) obj;
            if (this.f21686a.equals(fVar.k()) && Arrays.equals((Rh.f[]) this.f21695j.getValue(), (Rh.f[]) ((Q) obj).f21695j.getValue())) {
                int iN = fVar.n();
                int i5 = this.f21688c;
                if (i5 == iN) {
                    for (int i10 = 0; i10 < i5; i10++) {
                        if (kotlin.jvm.internal.m.a(q(i10).k(), fVar.q(i10).k()) && kotlin.jvm.internal.m.a(q(i10).j(), fVar.q(i10).j())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // Rh.f
    public final List getAnnotations() {
        return Qf.s.f17911X;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    public int hashCode() {
        return ((Number) this.f21696k.getValue()).intValue();
    }

    @Override // Rh.f
    public P7 j() {
        return Rh.j.f19946b;
    }

    @Override // Rh.f
    public final String k() {
        return this.f21686a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    @Override // Rh.f
    public final int m(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        Integer num = (Integer) this.f21693h.get(name);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // Rh.f
    public final int n() {
        return this.f21688c;
    }

    @Override // Rh.f
    public final String o(int i5) {
        return this.f21690e[i5];
    }

    @Override // Rh.f
    public final List p(int i5) {
        List list = this.f21691f[i5];
        return list == null ? Qf.s.f17911X : list;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // Rh.f
    public Rh.f q(int i5) {
        return ((Ph.a[]) this.f21694i.getValue())[i5].getDescriptor();
    }

    @Override // Rh.f
    public final boolean r(int i5) {
        return this.f21692g[i5];
    }

    public String toString() {
        return O.i(this);
    }
}
