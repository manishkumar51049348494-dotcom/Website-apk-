package Rd;

import Qd.AbstractC1390f;
import Qd.AbstractC1407x;
import Qd.EnumC1397m;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Random;

/* JADX INFO: renamed from: Rd.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1527j1 extends Qd.O {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC1407x f19701f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AbstractC1390f f19702g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public EnumC1397m f19703h = EnumC1397m.f17784i0;

    public C1527j1(AbstractC1407x abstractC1407x) {
        this.f19701f = abstractC1407x;
    }

    @Override // Qd.O
    public final Qd.l0 a(Qd.L l10) {
        Boolean bool;
        List list = l10.f17680a;
        if (list.isEmpty()) {
            Qd.l0 l0VarH = Qd.l0.m.h("NameResolver returned no usable address. addrs=" + list + ", attrs=" + l10.f17681b);
            c(l0VarH);
            return l0VarH;
        }
        Object obj = l10.f17682c;
        if ((obj instanceof C1521h1) && (bool = ((C1521h1) obj).f19684a) != null && bool.booleanValue()) {
            ArrayList arrayList = new ArrayList(list);
            Collections.shuffle(arrayList, new Random());
            list = arrayList;
        }
        AbstractC1390f abstractC1390f = this.f19702g;
        if (abstractC1390f == null) {
            Qd.J jC = Qd.J.c();
            jC.d(list);
            Qd.J j6 = new Qd.J(jC.f17672b, jC.f17673c, jC.f17674d);
            AbstractC1407x abstractC1407x = this.f19701f;
            AbstractC1390f abstractC1390fA = abstractC1407x.a(j6);
            abstractC1390fA.r(new C1518g1(this, abstractC1390fA));
            this.f19702g = abstractC1390fA;
            C1524i1 c1524i1 = new C1524i1(Qd.K.b(abstractC1390fA, null));
            EnumC1397m enumC1397m = EnumC1397m.f17781X;
            this.f19703h = enumC1397m;
            abstractC1407x.n(enumC1397m, c1524i1);
            abstractC1390fA.n();
        } else {
            abstractC1390f.s(list);
        }
        return Qd.l0.f17769e;
    }

    @Override // Qd.O
    public final void c(Qd.l0 l0Var) {
        AbstractC1390f abstractC1390f = this.f19702g;
        if (abstractC1390f != null) {
            abstractC1390f.p();
            this.f19702g = null;
        }
        C1524i1 c1524i1 = new C1524i1(Qd.K.a(l0Var));
        EnumC1397m enumC1397m = EnumC1397m.f17783Z;
        this.f19703h = enumC1397m;
        this.f19701f.n(enumC1397m, c1524i1);
    }

    @Override // Qd.O
    public final void e() {
        AbstractC1390f abstractC1390f = this.f19702g;
        if (abstractC1390f != null) {
            abstractC1390f.n();
        }
    }

    @Override // Qd.O
    public final void f() {
        AbstractC1390f abstractC1390f = this.f19702g;
        if (abstractC1390f != null) {
            abstractC1390f.p();
        }
    }
}
