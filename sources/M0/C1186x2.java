package M0;

import Eh.InterfaceC0437z;
import N4.C1229d;
import Q1.C1383a;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.InterfaceC1985v;
import androidx.lifecycle.InterfaceC1987x;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.List;
import mg.InterfaceC4364w;

/* JADX INFO: renamed from: M0.x2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1186x2 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13891X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f13892Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f13893Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f13894i0;

    public /* synthetic */ C1186x2(int i5, Object obj, Object obj2, boolean z10) {
        this.f13891X = i5;
        this.f13892Y = z10;
        this.f13893Z = obj;
        this.f13894i0 = obj2;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        int i5 = this.f13891X;
        Pf.B b10 = Pf.B.f16689a;
        final int i10 = 3;
        final int i11 = 0;
        Object obj2 = this.f13894i0;
        Object obj3 = this.f13893Z;
        final boolean z10 = this.f13892Y;
        switch (i5) {
            case 0:
                String str = (String) obj3;
                InterfaceC1178v2 interfaceC1178v2 = (InterfaceC1178v2) obj2;
                Q1.z zVar = (Q1.z) obj;
                if (z10) {
                    InterfaceC4364w[] interfaceC4364wArr = Q1.x.f17411a;
                    Q1.y yVar = Q1.v.f17395k;
                    InterfaceC4364w interfaceC4364w = Q1.x.f17411a[3];
                    zVar.c(yVar, new Q1.g(0));
                }
                Ah.o oVar = new Ah.o(interfaceC1178v2, 16);
                InterfaceC4364w[] interfaceC4364wArr2 = Q1.x.f17411a;
                zVar.c(Q1.m.f17345v, new C1383a(null, oVar));
                Q1.x.c(zVar, str);
                return b10;
            case 1:
                final C1229d c1229d = (C1229d) obj3;
                final List list = (List) obj2;
                InterfaceC1985v interfaceC1985v = new InterfaceC1985v() { // from class: O4.k
                    @Override // androidx.lifecycle.InterfaceC1985v
                    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
                        boolean z11 = z10;
                        List list2 = list;
                        C1229d c1229d2 = c1229d;
                        if (z11 && !list2.contains(c1229d2)) {
                            list2.add(c1229d2);
                        }
                        if (enumC1979o == EnumC1979o.ON_START && !list2.contains(c1229d2)) {
                            list2.add(c1229d2);
                        }
                        if (enumC1979o == EnumC1979o.ON_STOP) {
                            list2.remove(c1229d2);
                        }
                    }
                };
                c1229d.f14938m0.f17474j.addObserver(interfaceC1985v);
                return new Ec.r(5, c1229d, interfaceC1985v);
            default:
                final t0.F f3 = (t0.F) obj3;
                final InterfaceC0437z interfaceC0437z = (InterfaceC0437z) obj2;
                Q1.z zVar2 = (Q1.z) obj;
                if (z10) {
                    InterfaceC3541a interfaceC3541a = new InterfaceC3541a() { // from class: t0.p
                        @Override // fg.InterfaceC3541a
                        public final Object invoke() {
                            boolean z11;
                            boolean z12;
                            boolean z13;
                            boolean z14;
                            switch (i11) {
                                case 0:
                                    F f8 = f3;
                                    if (f8.c()) {
                                        Eh.C.A(interfaceC0437z, null, null, new q(f8, null), 3);
                                        z11 = true;
                                    } else {
                                        z11 = false;
                                    }
                                    return Boolean.valueOf(z11);
                                case 1:
                                    F f10 = f3;
                                    if (f10.d()) {
                                        Eh.C.A(interfaceC0437z, null, null, new r(f10, null), 3);
                                        z12 = true;
                                    } else {
                                        z12 = false;
                                    }
                                    return Boolean.valueOf(z12);
                                case 2:
                                    F f11 = f3;
                                    if (f11.c()) {
                                        Eh.C.A(interfaceC0437z, null, null, new q(f11, null), 3);
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    return Boolean.valueOf(z13);
                                default:
                                    F f12 = f3;
                                    if (f12.d()) {
                                        Eh.C.A(interfaceC0437z, null, null, new r(f12, null), 3);
                                        z14 = true;
                                    } else {
                                        z14 = false;
                                    }
                                    return Boolean.valueOf(z14);
                            }
                        }
                    };
                    InterfaceC4364w[] interfaceC4364wArr3 = Q1.x.f17411a;
                    zVar2.c(Q1.m.f17348y, new C1383a(null, interfaceC3541a));
                    final int i12 = 1;
                    zVar2.c(Q1.m.f17323A, new C1383a(null, new InterfaceC3541a() { // from class: t0.p
                        @Override // fg.InterfaceC3541a
                        public final Object invoke() {
                            boolean z11;
                            boolean z12;
                            boolean z13;
                            boolean z14;
                            switch (i12) {
                                case 0:
                                    F f8 = f3;
                                    if (f8.c()) {
                                        Eh.C.A(interfaceC0437z, null, null, new q(f8, null), 3);
                                        z11 = true;
                                    } else {
                                        z11 = false;
                                    }
                                    return Boolean.valueOf(z11);
                                case 1:
                                    F f10 = f3;
                                    if (f10.d()) {
                                        Eh.C.A(interfaceC0437z, null, null, new r(f10, null), 3);
                                        z12 = true;
                                    } else {
                                        z12 = false;
                                    }
                                    return Boolean.valueOf(z12);
                                case 2:
                                    F f11 = f3;
                                    if (f11.c()) {
                                        Eh.C.A(interfaceC0437z, null, null, new q(f11, null), 3);
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    return Boolean.valueOf(z13);
                                default:
                                    F f12 = f3;
                                    if (f12.d()) {
                                        Eh.C.A(interfaceC0437z, null, null, new r(f12, null), 3);
                                        z14 = true;
                                    } else {
                                        z14 = false;
                                    }
                                    return Boolean.valueOf(z14);
                            }
                        }
                    }));
                } else {
                    final int i13 = 2;
                    InterfaceC3541a interfaceC3541a2 = new InterfaceC3541a() { // from class: t0.p
                        @Override // fg.InterfaceC3541a
                        public final Object invoke() {
                            boolean z11;
                            boolean z12;
                            boolean z13;
                            boolean z14;
                            switch (i13) {
                                case 0:
                                    F f8 = f3;
                                    if (f8.c()) {
                                        Eh.C.A(interfaceC0437z, null, null, new q(f8, null), 3);
                                        z11 = true;
                                    } else {
                                        z11 = false;
                                    }
                                    return Boolean.valueOf(z11);
                                case 1:
                                    F f10 = f3;
                                    if (f10.d()) {
                                        Eh.C.A(interfaceC0437z, null, null, new r(f10, null), 3);
                                        z12 = true;
                                    } else {
                                        z12 = false;
                                    }
                                    return Boolean.valueOf(z12);
                                case 2:
                                    F f11 = f3;
                                    if (f11.c()) {
                                        Eh.C.A(interfaceC0437z, null, null, new q(f11, null), 3);
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    return Boolean.valueOf(z13);
                                default:
                                    F f12 = f3;
                                    if (f12.d()) {
                                        Eh.C.A(interfaceC0437z, null, null, new r(f12, null), 3);
                                        z14 = true;
                                    } else {
                                        z14 = false;
                                    }
                                    return Boolean.valueOf(z14);
                            }
                        }
                    };
                    InterfaceC4364w[] interfaceC4364wArr4 = Q1.x.f17411a;
                    zVar2.c(Q1.m.f17349z, new C1383a(null, interfaceC3541a2));
                    zVar2.c(Q1.m.f17324B, new C1383a(null, new InterfaceC3541a() { // from class: t0.p
                        @Override // fg.InterfaceC3541a
                        public final Object invoke() {
                            boolean z11;
                            boolean z12;
                            boolean z13;
                            boolean z14;
                            switch (i10) {
                                case 0:
                                    F f8 = f3;
                                    if (f8.c()) {
                                        Eh.C.A(interfaceC0437z, null, null, new q(f8, null), 3);
                                        z11 = true;
                                    } else {
                                        z11 = false;
                                    }
                                    return Boolean.valueOf(z11);
                                case 1:
                                    F f10 = f3;
                                    if (f10.d()) {
                                        Eh.C.A(interfaceC0437z, null, null, new r(f10, null), 3);
                                        z12 = true;
                                    } else {
                                        z12 = false;
                                    }
                                    return Boolean.valueOf(z12);
                                case 2:
                                    F f11 = f3;
                                    if (f11.c()) {
                                        Eh.C.A(interfaceC0437z, null, null, new q(f11, null), 3);
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    return Boolean.valueOf(z13);
                                default:
                                    F f12 = f3;
                                    if (f12.d()) {
                                        Eh.C.A(interfaceC0437z, null, null, new r(f12, null), 3);
                                        z14 = true;
                                    } else {
                                        z14 = false;
                                    }
                                    return Boolean.valueOf(z14);
                            }
                        }
                    }));
                }
                return b10;
        }
    }

    public /* synthetic */ C1186x2(C1229d c1229d, List list, boolean z10) {
        this.f13891X = 1;
        this.f13893Z = c1229d;
        this.f13892Y = z10;
        this.f13894i0 = list;
    }
}
