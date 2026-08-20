package Rc;

import T1.C1579e;
import T1.C1581g;
import T1.C1585k;
import T1.C1586l;
import T1.C1591q;
import T1.InterfaceC1576b;
import Z4.d0;
import androidx.work.impl.WorkDatabaseVersions;
import b2.C2034a;
import b2.C2035b;
import d0.AbstractC3349A;
import d0.C3359K;
import d0.C3360L;
import f2.C3504a;
import f2.C3507d;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.List;
import o0.AbstractC4472a;
import o1.C4519a;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.InterfaceC4586G;
import p1.W;
import p1.Y;
import u8.J0;
import y.AbstractC6017p;

/* JADX INFO: renamed from: Rc.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1493j implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19029X;

    public /* synthetic */ C1493j(int i5) {
        this.f19029X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        int i5 = this.f19029X;
        Pf.B b10 = Pf.B.f16689a;
        T1.G g10 = null;
        m = null;
        T1.M m = null;
        m = null;
        T1.M m10 = null;
        g10 = null;
        int i10 = 0;
        switch (i5) {
            case 0:
                InterfaceC4586G graphicsLayer = (InterfaceC4586G) obj;
                kotlin.jvm.internal.m.e(graphicsLayer, "$this$graphicsLayer");
                W w4 = (W) graphicsLayer;
                if (w4.f38493v0 != 1) {
                    w4.f38477X |= 32768;
                    w4.f38493v0 = 1;
                }
                return b10;
            case 1:
                kotlin.jvm.internal.m.e((String) obj, "it");
                return b10;
            case 2:
                H it = (H) obj;
                kotlin.jvm.internal.m.e(it, "it");
                return AbstractC6017p.f("{\"value\":\"", L.d(it.f18896a), "\",\"format\":\"", L.d(it.f18897b), "\"}");
            case 3:
                H it2 = (H) obj;
                kotlin.jvm.internal.m.e(it2, "it");
                return AbstractC6017p.f("{\"value\":\"", L.d(it2.f18896a), "\",\"format\":\"", L.d(it2.f18897b), "\"}");
            case 4:
                H it3 = (H) obj;
                kotlin.jvm.internal.m.e(it3, "it");
                return AbstractC6017p.f("{\"value\":\"", L.d(it3.f18896a), "\",\"format\":\"", L.d(it3.f18897b), "\"}");
            case 5:
                C3360L keyframes = (C3360L) obj;
                kotlin.jvm.internal.m.e(keyframes, "$this$keyframes");
                keyframes.f32393a = 2400;
                C3359K c3359kA = keyframes.a(Float.valueOf(0.0f), 0);
                com.google.firebase.inappmessaging.internal.j jVar = AbstractC3349A.f32334d;
                c3359kA.f32392b = jVar;
                Float fValueOf = Float.valueOf(1.0f);
                keyframes.a(fValueOf, 2000).f32392b = jVar;
                keyframes.a(fValueOf, 2400);
                return b10;
            case 6:
                return Boolean.valueOf(!(((InterfaceC1576b) obj) instanceof T1.t));
            case 7:
                C1591q c1591q = (C1591q) obj;
                StringBuilder sb2 = new StringBuilder("[");
                sb2.append(c1591q.f20462b);
                sb2.append(", ");
                return AbstractC4472a.j(sb2, c1591q.f20463c, ')');
            case 8:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) T1.D.f20337h.f24456Y;
                Boolean bool = Boolean.FALSE;
                T1.G g11 = (kotlin.jvm.internal.m.a(obj2, bool) || obj2 == null) ? null : (T1.G) interfaceC3551k.invoke(obj2);
                Object obj3 = list.get(1);
                T1.G g12 = (kotlin.jvm.internal.m.a(obj3, bool) || obj3 == null) ? null : (T1.G) interfaceC3551k.invoke(obj3);
                Object obj4 = list.get(2);
                T1.G g13 = (kotlin.jvm.internal.m.a(obj4, bool) || obj4 == null) ? null : (T1.G) interfaceC3551k.invoke(obj4);
                Object obj5 = list.get(3);
                if (!kotlin.jvm.internal.m.a(obj5, bool) && obj5 != null) {
                    g10 = (T1.G) interfaceC3551k.invoke(obj5);
                }
                return new T1.M(g11, g12, g13, g10);
            case 9:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list2 = (List) obj;
                Object obj6 = list2.get(1);
                List list3 = (kotlin.jvm.internal.m.a(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((InterfaceC3551k) T1.D.f20330a.f24456Y).invoke(obj6);
                Object obj7 = list2.get(0);
                String str = obj7 != null ? (String) obj7 : null;
                kotlin.jvm.internal.m.b(str);
                return new C1581g(list3, str);
            case 10:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new f2.l(((Integer) obj).intValue());
            case 11:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>");
                List list4 = (List) obj;
                return new f2.p(((Number) list4.get(0)).floatValue(), ((Number) list4.get(1)).floatValue());
            case 12:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list5 = (List) obj;
                Object obj8 = list5.get(0);
                h2.p[] pVarArr = h2.o.f33893b;
                InterfaceC3551k interfaceC3551k2 = T1.D.f20349v.f20326Y;
                Boolean bool2 = Boolean.FALSE;
                kotlin.jvm.internal.m.a(obj8, bool2);
                h2.o oVar = obj8 != null ? (h2.o) interfaceC3551k2.invoke(obj8) : null;
                kotlin.jvm.internal.m.b(oVar);
                long j6 = oVar.f33895a;
                Object obj9 = list5.get(1);
                kotlin.jvm.internal.m.a(obj9, bool2);
                h2.o oVar2 = obj9 != null ? (h2.o) interfaceC3551k2.invoke(obj9) : null;
                kotlin.jvm.internal.m.b(oVar2);
                return new f2.q(j6, oVar2.f33895a);
            case 13:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new X1.I(((Integer) obj).intValue());
            case 14:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Float");
                return new C3504a(((Float) obj).floatValue());
            case 15:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list6 = (List) obj;
                Object obj10 = list6.get(0);
                Integer num = obj10 != null ? (Integer) obj10 : null;
                kotlin.jvm.internal.m.b(num);
                int iIntValue = num.intValue();
                Object obj11 = list6.get(1);
                Integer num2 = obj11 != null ? (Integer) obj11 : null;
                kotlin.jvm.internal.m.b(num2);
                return new T1.N(T1.F.b(iIntValue, num2.intValue()));
            case 16:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list7 = (List) obj;
                Object obj12 = list7.get(0);
                int i11 = C4613w.n;
                Boolean bool3 = Boolean.FALSE;
                kotlin.jvm.internal.m.a(obj12, bool3);
                C4613w c4613w = obj12 != null ? kotlin.jvm.internal.m.a(obj12, Boolean.FALSE) ? new C4613w(C4613w.m) : new C4613w(AbstractC4585F.c(((Integer) obj12).intValue())) : null;
                kotlin.jvm.internal.m.b(c4613w);
                long j10 = c4613w.f38570a;
                Object obj13 = list7.get(1);
                T1.C c10 = T1.D.f20351x;
                kotlin.jvm.internal.m.a(obj13, bool3);
                C4519a c4519a = obj13 != null ? (C4519a) c10.f20326Y.invoke(obj13) : null;
                kotlin.jvm.internal.m.b(c4519a);
                long j11 = c4519a.f38058a;
                Object obj14 = list7.get(2);
                Float f3 = obj14 != null ? (Float) obj14 : null;
                kotlin.jvm.internal.m.b(f3);
                return new Y(j10, j11, f3.floatValue());
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new f2.k(((Integer) obj).intValue());
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list8 = (List) obj;
                Object obj15 = list8.get(0);
                String str2 = obj15 != null ? (String) obj15 : null;
                kotlin.jvm.internal.m.b(str2);
                Object obj16 = list8.get(1);
                d0 d0Var = T1.D.f20338i;
                if (!kotlin.jvm.internal.m.a(obj16, Boolean.FALSE) && obj16 != null) {
                    m10 = (T1.M) ((InterfaceC3551k) d0Var.f24456Y).invoke(obj16);
                }
                return new C1586l(str2, m10);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new f2.m(((Integer) obj).intValue());
            case 20:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new C3507d(((Integer) obj).intValue());
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list9 = (List) obj;
                ArrayList arrayList = new ArrayList(list9.size());
                int size = list9.size();
                while (i10 < size) {
                    Object obj17 = list9.get(i10);
                    C1579e c1579e = (kotlin.jvm.internal.m.a(obj17, Boolean.FALSE) || obj17 == null) ? null : (C1579e) ((InterfaceC3551k) T1.D.f20331b.f24456Y).invoke(obj17);
                    kotlin.jvm.internal.m.b(c1579e);
                    arrayList.add(c1579e);
                    i10++;
                }
                return arrayList;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new X1.C(((Integer) obj).intValue());
            case 23:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new X1.D(((Integer) obj).intValue());
            case 24:
                Boolean bool4 = Boolean.FALSE;
                if (kotlin.jvm.internal.m.a(obj, bool4)) {
                    return new h2.o(h2.o.f33894c);
                }
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list10 = (List) obj;
                Object obj18 = list10.get(0);
                Float f8 = obj18 != null ? (Float) obj18 : null;
                kotlin.jvm.internal.m.b(f8);
                float fFloatValue = f8.floatValue();
                Object obj19 = list10.get(1);
                T1.C c11 = T1.D.f20350w;
                kotlin.jvm.internal.m.a(obj19, bool4);
                h2.p pVar = obj19 != null ? (h2.p) c11.f20326Y.invoke(obj19) : null;
                kotlin.jvm.internal.m.b(pVar);
                return new h2.o(J0.c(fFloatValue, pVar.f33896a));
            case 25:
                return kotlin.jvm.internal.m.a(obj, 0) ? new h2.p(8589934592L) : kotlin.jvm.internal.m.a(obj, 1) ? new h2.p(4294967296L) : new h2.p(0L);
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                if (kotlin.jvm.internal.m.a(obj, Boolean.FALSE)) {
                    return new C4519a(9205357640488583168L);
                }
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list11 = (List) obj;
                Object obj20 = list11.get(0);
                Float f10 = obj20 != null ? (Float) obj20 : null;
                kotlin.jvm.internal.m.b(f10);
                float fFloatValue2 = f10.floatValue();
                Object obj21 = list11.get(1);
                Float f11 = obj21 != null ? (Float) obj21 : null;
                kotlin.jvm.internal.m.b(f11);
                return new C4519a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(f11.floatValue())) & 4294967295L));
            case 27:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list12 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list12.size());
                int size2 = list12.size();
                while (i10 < size2) {
                    Object obj22 = list12.get(i10);
                    C2034a c2034a = (kotlin.jvm.internal.m.a(obj22, Boolean.FALSE) || obj22 == null) ? null : (C2034a) ((InterfaceC3551k) T1.D.f20353z.f24456Y).invoke(obj22);
                    kotlin.jvm.internal.m.b(c2034a);
                    arrayList2.add(c2034a);
                    i10++;
                }
                return new C2035b(arrayList2);
            case 28:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.String");
                return new C2034a((String) obj);
            default:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list13 = (List) obj;
                Object obj23 = list13.get(0);
                String str3 = obj23 != null ? (String) obj23 : null;
                kotlin.jvm.internal.m.b(str3);
                Object obj24 = list13.get(1);
                d0 d0Var2 = T1.D.f20338i;
                if (!kotlin.jvm.internal.m.a(obj24, Boolean.FALSE) && obj24 != null) {
                    m = (T1.M) ((InterfaceC3551k) d0Var2.f24456Y).invoke(obj24);
                }
                return new C1585k(str3, m);
        }
    }
}
