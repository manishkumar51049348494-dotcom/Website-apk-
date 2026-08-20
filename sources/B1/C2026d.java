package b1;

import Ad.x;
import Ec.C0349g0;
import M0.C1102c2;
import M0.C1104d;
import M0.N;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import fg.InterfaceC3542b;
import fg.InterfaceC3543c;
import fg.InterfaceC3544d;
import fg.InterfaceC3545e;
import fg.InterfaceC3546f;
import fg.InterfaceC3547g;
import fg.InterfaceC3548h;
import fg.InterfaceC3549i;
import fg.InterfaceC3550j;
import fg.n;
import fg.o;
import fg.p;
import fg.q;
import fg.r;
import fg.s;
import fg.t;
import fg.u;
import java.util.ArrayList;
import kotlin.jvm.internal.F;

/* JADX INFO: renamed from: b1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2026d implements n, o, p, q, r, s, t, u, InterfaceC3542b, InterfaceC3543c, InterfaceC3544d, InterfaceC3545e, InterfaceC3546f, InterfaceC3547g, InterfaceC3548h, InterfaceC3549i, InterfaceC3550j, fg.l, fg.m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f27115X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f27116Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f27117Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C1452t0 f27118i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public ArrayList f27119j0;

    public C2026d(int i5, Object obj, boolean z10) {
        this.f27115X = i5;
        this.f27116Y = z10;
        this.f27117Z = obj;
    }

    public final Object a(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(this.f27115X);
        j(i10);
        int iA = i5 | (i10.f(this) ? AbstractC2031i.a(2, 0) : AbstractC2031i.a(1, 0));
        Object obj = this.f27117Z;
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        F.d(2, obj);
        Object objInvoke = ((n) obj).invoke(i10, Integer.valueOf(iA));
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C2025c(2, this, C2026d.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objInvoke;
    }

    public final Object b(Object obj, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(this.f27115X);
        j(i10);
        int iA = i10.f(this) ? AbstractC2031i.a(2, 1) : AbstractC2031i.a(1, 1);
        Object obj2 = this.f27117Z;
        kotlin.jvm.internal.m.c(obj2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        F.d(3, obj2);
        Object objInvoke = ((o) obj2).invoke(obj, i10, Integer.valueOf(iA | i5));
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(this, obj, i5, 6);
        }
        return objInvoke;
    }

    @Override // fg.t
    public final /* bridge */ /* synthetic */ Object c(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, Object obj5, Integer num) {
        return e(obj, bool, obj2, obj3, obj4, (InterfaceC1436l) obj5, num.intValue());
    }

    @Override // fg.s
    public final /* bridge */ /* synthetic */ Object d(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        return i(obj, obj2, obj3, obj4, obj5, (InterfaceC1436l) obj6, ((Number) obj7).intValue());
    }

    public final Object e(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(this.f27115X);
        j(i10);
        int iA = i10.f(this) ? AbstractC2031i.a(2, 6) : AbstractC2031i.a(1, 6);
        Object obj5 = this.f27117Z;
        kotlin.jvm.internal.m.c(obj5, "null cannot be cast to non-null type kotlin.Function8<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"p6\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        F.d(8, obj5);
        Object objC = ((t) obj5).c(obj, bool, obj2, obj3, obj4, i10, Integer.valueOf(i5 | iA));
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1102c2(this, obj, bool, obj2, obj3, obj4, i5);
        }
        return objC;
    }

    public final Object f(Object obj, Object obj2, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(this.f27115X);
        j(i10);
        int iA = i10.f(this) ? AbstractC2031i.a(2, 2) : AbstractC2031i.a(1, 2);
        Object obj3 = this.f27117Z;
        kotlin.jvm.internal.m.c(obj3, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        F.d(4, obj3);
        Object objInvoke = ((p) obj3).invoke(obj, obj2, i10, Integer.valueOf(iA | i5));
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new x(i5, 8, this, obj, obj2);
        }
        return objInvoke;
    }

    public final Object g(Object obj, Object obj2, Object obj3, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(this.f27115X);
        j(i10);
        int iA = i10.f(this) ? AbstractC2031i.a(2, 3) : AbstractC2031i.a(1, 3);
        Object obj4 = this.f27117Z;
        kotlin.jvm.internal.m.c(obj4, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        F.d(5, obj4);
        Object objInvoke = ((q) obj4).invoke(obj, obj2, obj3, i10, Integer.valueOf(iA | i5));
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1104d(this, obj, obj2, obj3, i5);
        }
        return objInvoke;
    }

    public final Object h(Object obj, Object obj2, Object obj3, Object obj4, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(this.f27115X);
        j(i10);
        int iA = i10.f(this) ? AbstractC2031i.a(2, 4) : AbstractC2031i.a(1, 4);
        Object obj5 = this.f27117Z;
        kotlin.jvm.internal.m.c(obj5, "null cannot be cast to non-null type kotlin.Function6<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        F.d(6, obj5);
        Object objInvoke = ((r) obj5).invoke(obj, obj2, obj3, obj4, i10, Integer.valueOf(iA | i5));
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new N(this, obj, obj2, obj3, obj4, i5);
        }
        return objInvoke;
    }

    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(this.f27115X);
        j(i10);
        int iA = i10.f(this) ? AbstractC2031i.a(2, 5) : AbstractC2031i.a(1, 5);
        Object obj6 = this.f27117Z;
        kotlin.jvm.internal.m.c(obj6, "null cannot be cast to non-null type kotlin.Function7<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        F.d(7, obj6);
        Object objD = ((s) obj6).d(obj, obj2, obj3, obj4, obj5, i10, Integer.valueOf(i5 | iA));
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1102c2(this, obj, obj2, obj3, obj4, obj5, i5);
        }
        return objD;
    }

    @Override // fg.n
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return a((InterfaceC1436l) obj, ((Number) obj2).intValue());
    }

    public final void j(InterfaceC1436l interfaceC1436l) {
        I i5;
        C1452t0 c1452t0A;
        if (!this.f27116Y || (c1452t0A = (i5 = (I) interfaceC1436l).A()) == null) {
            return;
        }
        i5.getClass();
        c1452t0A.g();
        if (AbstractC2031i.e(this.f27118i0, c1452t0A)) {
            this.f27118i0 = c1452t0A;
            return;
        }
        ArrayList arrayList = this.f27119j0;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.f27119j0 = arrayList2;
            arrayList2.add(c1452t0A);
            return;
        }
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (AbstractC2031i.e((C1452t0) arrayList.get(i10), c1452t0A)) {
                arrayList.set(i10, c1452t0A);
                return;
            }
        }
        arrayList.add(c1452t0A);
    }

    @Override // fg.o
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return b(obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
    }

    @Override // fg.p
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return f(obj, obj2, (InterfaceC1436l) obj3, ((Number) obj4).intValue());
    }

    @Override // fg.q
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return g(obj, obj2, obj3, (InterfaceC1436l) obj4, ((Number) obj5).intValue());
    }

    @Override // fg.r
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return h(obj, obj2, obj3, obj4, (InterfaceC1436l) obj5, ((Number) obj6).intValue());
    }
}
