package T1;

import Di.C0323o;
import M0.B3;
import M0.EnumC1170t2;
import X1.AbstractC1718v;
import Z4.d0;
import androidx.work.Data;
import androidx.work.impl.WorkDatabaseVersions;
import androidx.work.impl.constraints.WorkConstraintsTracker;
import androidx.work.impl.constraints.controllers.ConstraintController;
import androidx.work.impl.model.SystemIdInfoDao_Impl;
import androidx.work.impl.model.WorkProgressDao_Impl;
import androidx.work.impl.model.WorkSpecDao_Impl;
import b2.C2035b;
import com.google.android.gms.common.api.Scope;
import f2.C3504a;
import f2.C3507d;
import f2.C3508e;
import f2.C3509f;
import f2.C3510g;
import f2.C3511h;
import f2.C3512i;
import fg.InterfaceC3551k;
import java.util.List;
import java.util.Map;
import k5.InterfaceC4057a;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.Y;
import u8.AbstractC5468v7;
import v8.AbstractC5724w3;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20489X;

    public /* synthetic */ z(int i5) {
        this.f20489X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        int i5 = 10;
        int i10 = 9;
        int i11 = 8;
        int i12 = 7;
        int i13 = 6;
        c1584j = null;
        C1584j c1584j = null;
        y = null;
        Y y10 = null;
        sVar = null;
        f2.s sVar = null;
        c1585k = null;
        C1585k c1585k = null;
        c1586l = null;
        C1586l c1586l = null;
        p = null;
        P p9 = null;
        q = null;
        Q q10 = null;
        g = null;
        G g10 = null;
        tVar = null;
        t tVar = null;
        switch (this.f20489X) {
            case 0:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                float f3 = C3509f.f33260b;
                C c10 = D.f20328B;
                Boolean bool = Boolean.FALSE;
                kotlin.jvm.internal.m.a(obj2, bool);
                C3509f c3509f = obj2 != null ? (C3509f) c10.f20326Y.invoke(obj2) : null;
                kotlin.jvm.internal.m.b(c3509f);
                float f8 = c3509f.f33263a;
                Object obj3 = list.get(1);
                C c11 = D.f20329C;
                kotlin.jvm.internal.m.a(obj3, bool);
                C3511h c3511h = obj3 != null ? (C3511h) c11.f20326Y.invoke(obj3) : null;
                kotlin.jvm.internal.m.b(c3511h);
                int i14 = c3511h.f33265a;
                Object obj4 = list.get(2);
                C c12 = D.D;
                kotlin.jvm.internal.m.a(obj4, bool);
                C3510g c3510g = obj4 != null ? (C3510g) c12.f20326Y.invoke(obj4) : null;
                kotlin.jvm.internal.m.b(c3510g);
                return new C3512i(f8, i14, c3510g.f33264a);
            case 1:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Float");
                float fFloatValue = ((Float) obj).floatValue();
                C3509f.a(fFloatValue);
                return new C3509f(fFloatValue);
            case 2:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new C3511h(((Integer) obj).intValue());
            case 3:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list2 = (List) obj;
                Object obj5 = list2.get(0);
                EnumC1583i enumC1583i = obj5 != null ? (EnumC1583i) obj5 : null;
                kotlin.jvm.internal.m.b(enumC1583i);
                Object obj6 = list2.get(2);
                Integer num = obj6 != null ? (Integer) obj6 : null;
                kotlin.jvm.internal.m.b(num);
                int iIntValue = num.intValue();
                Object obj7 = list2.get(3);
                Integer num2 = obj7 != null ? (Integer) obj7 : null;
                kotlin.jvm.internal.m.b(num2);
                int iIntValue2 = num2.intValue();
                Object obj8 = list2.get(4);
                String str = obj8 != null ? (String) obj8 : null;
                kotlin.jvm.internal.m.b(str);
                switch (enumC1583i.ordinal()) {
                    case 0:
                        Object obj9 = list2.get(1);
                        d0 d0Var = D.f20336g;
                        if (!kotlin.jvm.internal.m.a(obj9, Boolean.FALSE) && obj9 != null) {
                            tVar = (t) ((InterfaceC3551k) d0Var.f24456Y).invoke(obj9);
                        }
                        t tVar2 = tVar;
                        kotlin.jvm.internal.m.b(tVar2);
                        return new C1579e(tVar2, iIntValue, iIntValue2, str);
                    case 1:
                        Object obj10 = list2.get(1);
                        d0 d0Var2 = D.f20337h;
                        if (!kotlin.jvm.internal.m.a(obj10, Boolean.FALSE) && obj10 != null) {
                            g10 = (G) ((InterfaceC3551k) d0Var2.f24456Y).invoke(obj10);
                        }
                        G g11 = g10;
                        kotlin.jvm.internal.m.b(g11);
                        return new C1579e(g11, iIntValue, iIntValue2, str);
                    case 2:
                        Object obj11 = list2.get(1);
                        d0 d0Var3 = D.f20332c;
                        if (!kotlin.jvm.internal.m.a(obj11, Boolean.FALSE) && obj11 != null) {
                            q10 = (Q) ((InterfaceC3551k) d0Var3.f24456Y).invoke(obj11);
                        }
                        Q q11 = q10;
                        kotlin.jvm.internal.m.b(q11);
                        return new C1579e(q11, iIntValue, iIntValue2, str);
                    case 3:
                        Object obj12 = list2.get(1);
                        d0 d0Var4 = D.f20333d;
                        if (!kotlin.jvm.internal.m.a(obj12, Boolean.FALSE) && obj12 != null) {
                            p9 = (P) ((InterfaceC3551k) d0Var4.f24456Y).invoke(obj12);
                        }
                        P p10 = p9;
                        kotlin.jvm.internal.m.b(p10);
                        return new C1579e(p10, iIntValue, iIntValue2, str);
                    case 4:
                        Object obj13 = list2.get(1);
                        d0 d0Var5 = D.f20334e;
                        if (!kotlin.jvm.internal.m.a(obj13, Boolean.FALSE) && obj13 != null) {
                            c1586l = (C1586l) ((InterfaceC3551k) d0Var5.f24456Y).invoke(obj13);
                        }
                        C1586l c1586l2 = c1586l;
                        kotlin.jvm.internal.m.b(c1586l2);
                        return new C1579e(c1586l2, iIntValue, iIntValue2, str);
                    case 5:
                        Object obj14 = list2.get(1);
                        d0 d0Var6 = D.f20335f;
                        if (!kotlin.jvm.internal.m.a(obj14, Boolean.FALSE) && obj14 != null) {
                            c1585k = (C1585k) ((InterfaceC3551k) d0Var6.f24456Y).invoke(obj14);
                        }
                        C1585k c1585k2 = c1585k;
                        kotlin.jvm.internal.m.b(c1585k2);
                        return new C1579e(c1585k2, iIntValue, iIntValue2, str);
                    case 6:
                        Object obj15 = list2.get(1);
                        String str2 = obj15 != null ? (String) obj15 : null;
                        kotlin.jvm.internal.m.b(str2);
                        return new C1579e(new I(str2), iIntValue, iIntValue2, str);
                    default:
                        throw new C0323o(false);
                }
            case 4:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new C3510g(((Integer) obj).intValue());
            case 5:
                String str3 = obj != null ? (String) obj : null;
                kotlin.jvm.internal.m.b(str3);
                return new Q(str3);
            case 6:
                String str4 = obj != null ? (String) obj : null;
                kotlin.jvm.internal.m.b(str4);
                return new P(str4);
            case 7:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list3 = (List) obj;
                Object obj16 = list3.get(0);
                C c13 = D.f20344q;
                Boolean bool2 = Boolean.FALSE;
                kotlin.jvm.internal.m.a(obj16, bool2);
                f2.k kVar = obj16 != null ? (f2.k) c13.f20326Y.invoke(obj16) : null;
                kotlin.jvm.internal.m.b(kVar);
                int i15 = kVar.f33273a;
                Object obj17 = list3.get(1);
                C c14 = D.f20345r;
                kotlin.jvm.internal.m.a(obj17, bool2);
                f2.m mVar = obj17 != null ? (f2.m) c14.f20326Y.invoke(obj17) : null;
                kotlin.jvm.internal.m.b(mVar);
                int i16 = mVar.f33278a;
                Object obj18 = list3.get(2);
                h2.p[] pVarArr = h2.o.f33893b;
                C c15 = D.f20349v;
                kotlin.jvm.internal.m.a(obj18, bool2);
                h2.o oVar = obj18 != null ? (h2.o) c15.f20326Y.invoke(obj18) : null;
                kotlin.jvm.internal.m.b(oVar);
                long j6 = oVar.f33895a;
                Object obj19 = list3.get(3);
                f2.q qVar = f2.q.f33283c;
                f2.q qVar2 = (kotlin.jvm.internal.m.a(obj19, bool2) || obj19 == null) ? null : (f2.q) ((InterfaceC3551k) D.f20341l.f24456Y).invoke(obj19);
                Object obj20 = list3.get(4);
                v vVar = (kotlin.jvm.internal.m.a(obj20, bool2) || obj20 == null) ? null : (v) ((InterfaceC3551k) F.f20355a.f24456Y).invoke(obj20);
                Object obj21 = list3.get(5);
                C3512i c3512i = C3512i.f33266d;
                C3512i c3512i2 = (kotlin.jvm.internal.m.a(obj21, bool2) || obj21 == null) ? null : (C3512i) ((InterfaceC3551k) D.f20327A.f24456Y).invoke(obj21);
                Object obj22 = list3.get(6);
                C3508e c3508e = (kotlin.jvm.internal.m.a(obj22, bool2) || obj22 == null) ? null : (C3508e) ((InterfaceC3551k) F.f20357c.f24456Y).invoke(obj22);
                kotlin.jvm.internal.m.b(c3508e);
                int i17 = c3508e.f33259a;
                Object obj23 = list3.get(7);
                C c16 = D.f20346s;
                kotlin.jvm.internal.m.a(obj23, bool2);
                C3507d c3507d = obj23 != null ? (C3507d) c16.f20326Y.invoke(obj23) : null;
                kotlin.jvm.internal.m.b(c3507d);
                int i18 = c3507d.f33257a;
                Object obj24 = list3.get(8);
                boolean zA = kotlin.jvm.internal.m.a(obj24, bool2);
                d0 d0Var7 = F.f20358d;
                if (!zA && obj24 != null) {
                    sVar = (f2.s) ((InterfaceC3551k) d0Var7.f24456Y).invoke(obj24);
                }
                return new t(i15, i16, j6, qVar2, vVar, c3512i2, i17, i18, sVar);
            case 8:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list4 = (List) obj;
                Object obj25 = list4.get(0);
                int i19 = C4613w.n;
                Boolean bool3 = Boolean.FALSE;
                kotlin.jvm.internal.m.a(obj25, bool3);
                C4613w c4613w = obj25 != null ? obj25.equals(bool3) ? new C4613w(C4613w.m) : new C4613w(AbstractC4585F.c(((Integer) obj25).intValue())) : null;
                kotlin.jvm.internal.m.b(c4613w);
                long j10 = c4613w.f38570a;
                Object obj26 = list4.get(1);
                h2.p[] pVarArr2 = h2.o.f33893b;
                InterfaceC3551k interfaceC3551k = D.f20349v.f20326Y;
                kotlin.jvm.internal.m.a(obj26, bool3);
                h2.o oVar2 = obj26 != null ? (h2.o) interfaceC3551k.invoke(obj26) : null;
                kotlin.jvm.internal.m.b(oVar2);
                long j11 = oVar2.f33895a;
                Object obj27 = list4.get(2);
                X1.I i20 = X1.I.f23154Y;
                X1.I i21 = (kotlin.jvm.internal.m.a(obj27, bool3) || obj27 == null) ? null : (X1.I) ((InterfaceC3551k) D.m.f24456Y).invoke(obj27);
                Object obj28 = list4.get(3);
                X1.C c17 = (kotlin.jvm.internal.m.a(obj28, bool3) || obj28 == null) ? null : (X1.C) ((InterfaceC3551k) D.f20347t.f24456Y).invoke(obj28);
                Object obj29 = list4.get(4);
                X1.D d2 = (kotlin.jvm.internal.m.a(obj29, bool3) || obj29 == null) ? null : (X1.D) ((InterfaceC3551k) D.f20348u.f24456Y).invoke(obj29);
                Object obj30 = list4.get(6);
                String str5 = obj30 != null ? (String) obj30 : null;
                Object obj31 = list4.get(7);
                kotlin.jvm.internal.m.a(obj31, bool3);
                h2.o oVar3 = obj31 != null ? (h2.o) interfaceC3551k.invoke(obj31) : null;
                kotlin.jvm.internal.m.b(oVar3);
                long j12 = oVar3.f33895a;
                Object obj32 = list4.get(8);
                C3504a c3504a = (kotlin.jvm.internal.m.a(obj32, bool3) || obj32 == null) ? null : (C3504a) ((InterfaceC3551k) D.n.f24456Y).invoke(obj32);
                Object obj33 = list4.get(9);
                f2.p pVar = (kotlin.jvm.internal.m.a(obj33, bool3) || obj33 == null) ? null : (f2.p) ((InterfaceC3551k) D.f20340k.f24456Y).invoke(obj33);
                Object obj34 = list4.get(10);
                C2035b c2035b = C2035b.f27143Z;
                C2035b c2035b2 = (kotlin.jvm.internal.m.a(obj34, bool3) || obj34 == null) ? null : (C2035b) ((InterfaceC3551k) D.f20352y.f24456Y).invoke(obj34);
                Object obj35 = list4.get(11);
                kotlin.jvm.internal.m.a(obj35, bool3);
                C4613w c4613w2 = obj35 != null ? obj35.equals(bool3) ? new C4613w(C4613w.m) : new C4613w(AbstractC4585F.c(((Integer) obj35).intValue())) : null;
                kotlin.jvm.internal.m.b(c4613w2);
                long j13 = c4613w2.f38570a;
                Object obj36 = list4.get(12);
                f2.l lVar = (kotlin.jvm.internal.m.a(obj36, bool3) || obj36 == null) ? null : (f2.l) ((InterfaceC3551k) D.f20339j.f24456Y).invoke(obj36);
                Object obj37 = list4.get(13);
                Y y11 = Y.f38498d;
                d0 d0Var8 = D.f20342o;
                if (!kotlin.jvm.internal.m.a(obj37, bool3) && obj37 != null) {
                    y10 = (Y) ((InterfaceC3551k) d0Var8.f24456Y).invoke(obj37);
                }
                return new G(j10, j11, i21, c17, d2, (AbstractC1718v) null, str5, j12, c3504a, pVar, c2035b2, j13, lVar, y10, 49184);
            case 9:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list5 = (List) obj;
                Object obj38 = list5.get(0);
                Boolean bool4 = obj38 != null ? (Boolean) obj38 : null;
                kotlin.jvm.internal.m.b(bool4);
                boolean zBooleanValue = bool4.booleanValue();
                Object obj39 = list5.get(1);
                boolean zA2 = kotlin.jvm.internal.m.a(obj39, Boolean.FALSE);
                d0 d0Var9 = F.f20356b;
                if (!zA2 && obj39 != null) {
                    c1584j = (C1584j) ((InterfaceC3551k) d0Var9.f24456Y).invoke(obj39);
                }
                C1584j c1584j2 = c1584j;
                kotlin.jvm.internal.m.b(c1584j2);
                return new v(c1584j2.f20441a, zBooleanValue);
            case 10:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new C1584j(((Integer) obj).intValue());
            case 11:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new C3508e(((Integer) obj).intValue());
            case 12:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list6 = (List) obj;
                Object obj40 = list6.get(0);
                f2.r rVar = (kotlin.jvm.internal.m.a(obj40, Boolean.FALSE) || obj40 == null) ? null : (f2.r) ((InterfaceC3551k) F.f20359e.f24456Y).invoke(obj40);
                kotlin.jvm.internal.m.b(rVar);
                int i22 = rVar.f33286a;
                Object obj41 = list6.get(1);
                Boolean bool5 = obj41 != null ? (Boolean) obj41 : null;
                kotlin.jvm.internal.m.b(bool5);
                return new f2.s(i22, bool5.booleanValue());
            case 13:
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new f2.r(((Integer) obj).intValue());
            case 14:
                Rh.a buildSerialDescriptor = (Rh.a) obj;
                kotlin.jvm.internal.m.e(buildSerialDescriptor, "$this$buildSerialDescriptor");
                buildSerialDescriptor.a("JsonPrimitive", new Uh.q(new B3(i13)));
                buildSerialDescriptor.a("JsonNull", new Uh.q(new B3(i12)));
                buildSerialDescriptor.a("JsonLiteral", new Uh.q(new B3(i11)));
                buildSerialDescriptor.a("JsonObject", new Uh.q(new B3(i10)));
                buildSerialDescriptor.a("JsonArray", new Uh.q(new B3(i5)));
                return Pf.B.f16689a;
            case 15:
                Map.Entry entry = (Map.Entry) obj;
                kotlin.jvm.internal.m.e(entry, "<destruct>");
                String str6 = (String) entry.getKey();
                Uh.n nVar = (Uh.n) entry.getValue();
                StringBuilder sb2 = new StringBuilder();
                Vh.x.a(str6, sb2);
                sb2.append(':');
                sb2.append(nVar);
                return sb2.toString();
            case 16:
                X1.E e10 = (X1.E) obj;
                return "'" + e10.b() + "' " + e10.a();
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                String str7 = ((Scope) obj).f28149Y;
                kotlin.jvm.internal.m.d(str7, "getScopeUri(...)");
                return str7;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return (Y5.h) obj;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                Yh.b it = (Yh.b) obj;
                kotlin.jvm.internal.m.e(it, "it");
                AbstractC5724w3 abstractC5724w3 = it.f24154c;
                if (abstractC5724w3 instanceof Yh.b) {
                    return (Yh.b) abstractC5724w3;
                }
                return null;
            case 20:
                Yh.b it2 = (Yh.b) obj;
                kotlin.jvm.internal.m.e(it2, "it");
                StringBuilder sb3 = new StringBuilder();
                sb3.append(it2.f24152a);
                sb3.append('=');
                sb3.append(it2.f24153b);
                return sb3.toString();
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                EnumC1170t2 it3 = (EnumC1170t2) obj;
                kotlin.jvm.internal.m.e(it3, "it");
                return Boolean.valueOf(it3 != EnumC1170t2.f13794X);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                EnumC1170t2 it4 = (EnumC1170t2) obj;
                kotlin.jvm.internal.m.e(it4, "it");
                return Boolean.valueOf(it4 != EnumC1170t2.f13794X);
            case 23:
                k5.c it5 = (k5.c) obj;
                kotlin.jvm.internal.m.e(it5, "it");
                return Boolean.valueOf(it5.B0());
            case 24:
                k5.c statement = (k5.c) obj;
                kotlin.jvm.internal.m.e(statement, "statement");
                Rf.h hVar = new Rf.h();
                while (statement.B0()) {
                    hVar.add(Integer.valueOf((int) statement.getLong(0)));
                }
                return AbstractC5468v7.b(hVar);
            case 25:
                return Data.toString$lambda$7$lambda$6((Map.Entry) obj);
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return WorkConstraintsTracker.areAllConstraintsMet$lambda$5((ConstraintController) obj);
            case 27:
                return SystemIdInfoDao_Impl.getWorkSpecIds$lambda$2("SELECT DISTINCT work_spec_id FROM SystemIdInfo", (InterfaceC4057a) obj);
            case 28:
                return WorkProgressDao_Impl.deleteAll$lambda$3("DELETE FROM WorkProgress", (InterfaceC4057a) obj);
            default:
                return WorkSpecDao_Impl.getAllUnfinishedWork$lambda$21("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)", (InterfaceC4057a) obj);
        }
    }

    public /* synthetic */ z(h2.e eVar) {
        this.f20489X = 16;
    }
}
