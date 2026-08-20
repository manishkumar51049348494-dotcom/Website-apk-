package T1;

import Di.C0323o;
import Z4.d0;
import androidx.work.impl.WorkDatabaseVersions;
import b2.C2034a;
import b2.C2035b;
import f1.C3503c;
import f2.C3504a;
import f2.C3507d;
import f2.C3508e;
import f2.C3509f;
import f2.C3510g;
import f2.C3511h;
import f2.C3512i;
import java.util.ArrayList;
import java.util.List;
import o1.C4519a;
import p1.C4613w;
import p1.Y;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20488X;

    public /* synthetic */ y(int i5) {
        this.f20488X = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        EnumC1583i enumC1583i;
        Object objA;
        switch (this.f20488X) {
            case 0:
                return Integer.valueOf(((X1.I) obj2).f23167X);
            case 1:
                C1586l c1586l = (C1586l) obj2;
                return AbstractC5450t7.a(c1586l.f20444a, D.a(c1586l.f20445b, D.f20338i, (C3503c) obj));
            case 2:
                return Float.valueOf(((C3504a) obj2).f33253a);
            case 3:
                C3503c c3503c = (C3503c) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    arrayList.add(D.a((C1579e) list.get(i5), D.f20331b, c3503c));
                }
                return arrayList;
            case 4:
                N n = (N) obj2;
                return AbstractC5450t7.a(Integer.valueOf((int) (n.f20403a >> 32)), Integer.valueOf((int) (4294967295L & n.f20403a)));
            case 5:
                C3503c c3503c2 = (C3503c) obj;
                Y y10 = (Y) obj2;
                return AbstractC5450t7.a(D.a(new C4613w(y10.f38499a), D.f20343p, c3503c2), D.a(new C4519a(y10.f38500b), D.f20351x, c3503c2), Float.valueOf(y10.f38501c));
            case 6:
                return Integer.valueOf(((f2.k) obj2).f33273a);
            case 7:
                return Integer.valueOf(((f2.m) obj2).f33278a);
            case 8:
                return Integer.valueOf(((C3507d) obj2).f33257a);
            case 9:
                return Integer.valueOf(((X1.C) obj2).f23149a);
            case 10:
                return Integer.valueOf(((X1.D) obj2).f23150a);
            case 11:
                h2.o oVar = (h2.o) obj2;
                return oVar != null ? h2.o.a(oVar.f33895a, h2.o.f33894c) : false ? Boolean.FALSE : AbstractC5450t7.a(Float.valueOf(h2.o.c(oVar.f33895a)), D.a(new h2.p(h2.o.b(oVar.f33895a)), D.f20350w, (C3503c) obj));
            case 12:
                C1585k c1585k = (C1585k) obj2;
                return AbstractC5450t7.a(c1585k.f20442a, D.a(c1585k.f20443b, D.f20338i, (C3503c) obj));
            case 13:
                long j6 = ((h2.p) obj2).f33896a;
                if (h2.p.a(j6, 8589934592L)) {
                    return 0;
                }
                if (h2.p.a(j6, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 14:
                C4519a c4519a = (C4519a) obj2;
                return c4519a != null ? C4519a.b(c4519a.f38058a, 9205357640488583168L) : false ? Boolean.FALSE : AbstractC5450t7.a(Float.valueOf(Float.intBitsToFloat((int) (c4519a.f38058a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (4294967295L & c4519a.f38058a))));
            case 15:
                C3503c c3503c3 = (C3503c) obj;
                C1579e c1579e = (C1579e) obj2;
                Object obj3 = c1579e.f20423a;
                if (obj3 instanceof t) {
                    enumC1583i = EnumC1583i.f20433X;
                } else if (obj3 instanceof G) {
                    enumC1583i = EnumC1583i.f20434Y;
                } else if (obj3 instanceof Q) {
                    enumC1583i = EnumC1583i.f20435Z;
                } else if (obj3 instanceof P) {
                    enumC1583i = EnumC1583i.f20436i0;
                } else if (obj3 instanceof C1586l) {
                    enumC1583i = EnumC1583i.f20437j0;
                } else if (obj3 instanceof C1585k) {
                    enumC1583i = EnumC1583i.f20438k0;
                } else {
                    if (!(obj3 instanceof I)) {
                        throw new UnsupportedOperationException();
                    }
                    enumC1583i = EnumC1583i.f20439l0;
                }
                switch (enumC1583i.ordinal()) {
                    case 0:
                        kotlin.jvm.internal.m.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle");
                        objA = D.a((t) obj3, D.f20336g, c3503c3);
                        break;
                    case 1:
                        kotlin.jvm.internal.m.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle");
                        objA = D.a((G) obj3, D.f20337h, c3503c3);
                        break;
                    case 2:
                        kotlin.jvm.internal.m.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation");
                        objA = D.a((Q) obj3, D.f20332c, c3503c3);
                        break;
                    case 3:
                        kotlin.jvm.internal.m.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation");
                        objA = D.a((P) obj3, D.f20333d, c3503c3);
                        break;
                    case 4:
                        kotlin.jvm.internal.m.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url");
                        objA = D.a((C1586l) obj3, D.f20334e, c3503c3);
                        break;
                    case 5:
                        kotlin.jvm.internal.m.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable");
                        objA = D.a((C1585k) obj3, D.f20335f, c3503c3);
                        break;
                    case 6:
                        kotlin.jvm.internal.m.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation");
                        objA = ((I) obj3).f20378a;
                        break;
                    default:
                        throw new C0323o(false);
                }
                return AbstractC5450t7.a(enumC1583i, objA, Integer.valueOf(c1579e.f20424b), Integer.valueOf(c1579e.f20425c), c1579e.f20426d);
            case 16:
                C3503c c3503c4 = (C3503c) obj;
                List list2 = ((C2035b) obj2).f27144X;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    arrayList2.add(D.a((C2034a) list2.get(i10), D.f20353z, c3503c4));
                }
                return arrayList2;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return ((C2034a) obj2).f27142a.toLanguageTag();
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                C3503c c3503c5 = (C3503c) obj;
                C3512i c3512i = (C3512i) obj2;
                return AbstractC5450t7.a(D.a(new C3509f(c3512i.f33267a), D.f20328B, c3503c5), D.a(new C3511h(c3512i.f33268b), D.f20329C, c3503c5), D.a(new C3510g(c3512i.f33269c), D.D, c3503c5));
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return Float.valueOf(((C3509f) obj2).f33263a);
            case 20:
                return Integer.valueOf(((C3511h) obj2).f33265a);
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return Integer.valueOf(((C3510g) obj2).f33264a);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return ((Q) obj2).f20409a;
            case 23:
                C3503c c3503c6 = (C3503c) obj;
                t tVar = (t) obj2;
                Object objA2 = D.a(new f2.k(tVar.f20471a), D.f20344q, c3503c6);
                Object objA3 = D.a(new f2.m(tVar.f20472b), D.f20345r, c3503c6);
                Object objA4 = D.a(new h2.o(tVar.f20473c), D.f20349v, c3503c6);
                f2.q qVar = tVar.f20474d;
                f2.q qVar2 = f2.q.f33283c;
                Object objA5 = D.a(qVar, D.f20341l, c3503c6);
                Object objA6 = D.a(tVar.f20475e, F.f20355a, c3503c6);
                C3512i c3512i2 = tVar.f20476f;
                C3512i c3512i3 = C3512i.f33266d;
                return AbstractC5450t7.a(objA2, objA3, objA4, objA5, objA6, D.a(c3512i2, D.f20327A, c3503c6), D.a(new C3508e(tVar.f20477g), F.f20357c, c3503c6), D.a(new C3507d(tVar.f20478h), D.f20346s, c3503c6), D.a(tVar.f20479i, F.f20358d, c3503c6));
            case 24:
                return ((P) obj2).f20408a;
            case 25:
                C3503c c3503c7 = (C3503c) obj;
                G g10 = (G) obj2;
                C4613w c4613w = new C4613w(g10.f20360a.b());
                C c10 = D.f20343p;
                Object objA7 = D.a(c4613w, c10, c3503c7);
                h2.o oVar2 = new h2.o(g10.f20361b);
                C c11 = D.f20349v;
                Object objA8 = D.a(oVar2, c11, c3503c7);
                X1.I i11 = g10.f20362c;
                X1.I i12 = X1.I.f23154Y;
                Object objA9 = D.a(i11, D.m, c3503c7);
                Object objA10 = D.a(g10.f20363d, D.f20347t, c3503c7);
                Object objA11 = D.a(g10.f20364e, D.f20348u, c3503c7);
                String str = g10.f20366g;
                Object objA12 = D.a(new h2.o(g10.f20367h), c11, c3503c7);
                Object objA13 = D.a(g10.f20368i, D.n, c3503c7);
                Object objA14 = D.a(g10.f20369j, D.f20340k, c3503c7);
                C2035b c2035b = g10.f20370k;
                C2035b c2035b2 = C2035b.f27143Z;
                Object objA15 = D.a(c2035b, D.f20352y, c3503c7);
                Object objA16 = D.a(new C4613w(g10.f20371l), c10, c3503c7);
                Object objA17 = D.a(g10.m, D.f20339j, c3503c7);
                Y y11 = g10.n;
                Y y12 = Y.f38498d;
                return AbstractC5450t7.a(objA7, objA8, objA9, objA10, objA11, -1, str, objA12, objA13, objA14, objA15, objA16, objA17, D.a(y11, D.f20342o, c3503c7));
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                C3503c c3503c8 = (C3503c) obj;
                M m = (M) obj2;
                G g11 = m.f20397a;
                d0 d0Var = D.f20337h;
                return AbstractC5450t7.a(D.a(g11, d0Var, c3503c8), D.a(m.f20398b, d0Var, c3503c8), D.a(m.f20399c, d0Var, c3503c8), D.a(m.f20400d, d0Var, c3503c8));
            case 27:
                v vVar = (v) obj2;
                Boolean boolValueOf = Boolean.valueOf(vVar.f20483a);
                d0 d0Var2 = D.f20330a;
                return AbstractC5450t7.a(boolValueOf, D.a(new C1584j(vVar.f20484b), F.f20356b, (C3503c) obj));
            case 28:
                return Integer.valueOf(((C1584j) obj2).f20441a);
            default:
                return Integer.valueOf(((C3508e) obj2).f33259a);
        }
    }
}
