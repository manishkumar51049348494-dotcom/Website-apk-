package Ng;

import Pf.l;
import Qf.n;
import Qf.o;
import ah.C1900f;
import ah.C1901g;
import ih.InterfaceC3860o;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.m;
import ph.AbstractC4722p;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.H;
import ph.O;
import ph.Y;
import u8.AbstractC5450t7;
import u8.Q7;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractC4722p {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(AbstractC4731z lowerBound, AbstractC4731z upperBound) {
        super(lowerBound, upperBound);
        m.e(lowerBound, "lowerBound");
        m.e(upperBound, "upperBound");
        qh.d.f39959a.b(lowerBound, upperBound);
    }

    public static final ArrayList t(C1901g c1901g, AbstractC4727v abstractC4727v) throws IOException {
        List<O> listH = abstractC4727v.h();
        ArrayList arrayList = new ArrayList(o.q(listH, 10));
        for (O typeProjection : listH) {
            m.e(typeProjection, "typeProjection");
            StringBuilder sb2 = new StringBuilder();
            n.O(AbstractC5450t7.h(typeProjection), sb2, ", ", null, null, new C1900f(c1901g, 0), 60);
            arrayList.add(sb2.toString());
        }
        return arrayList;
    }

    public static final String v(String str, String str2) {
        if (!Bh.n.x(str, '<')) {
            return str;
        }
        return Bh.n.a0(str, '<') + '<' + str2 + '>' + Bh.n.Z('>', str, str);
    }

    @Override // ph.AbstractC4727v
    public final AbstractC4727v m(qh.f kotlinTypeRefiner) {
        m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        AbstractC4731z type = this.f39027Y;
        m.e(type, "type");
        AbstractC4731z type2 = this.f39028Z;
        m.e(type2, "type");
        return new h(type, type2);
    }

    @Override // ph.Y
    public final Y o(boolean z10) {
        return new h(this.f39027Y.o(z10), this.f39028Z.o(z10));
    }

    @Override // ph.Y
    /* JADX INFO: renamed from: p */
    public final Y m(qh.f kotlinTypeRefiner) {
        m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        AbstractC4731z type = this.f39027Y;
        m.e(type, "type");
        AbstractC4731z type2 = this.f39028Z;
        m.e(type2, "type");
        return new h(type, type2);
    }

    @Override // ph.Y
    public final Y q(H newAttributes) {
        m.e(newAttributes, "newAttributes");
        return new h(this.f39027Y.q(newAttributes), this.f39028Z.q(newAttributes));
    }

    @Override // ph.AbstractC4722p
    public final AbstractC4731z r() {
        return this.f39027Y;
    }

    @Override // ph.AbstractC4722p
    public final String s(C1901g c1901g, C1901g c1901g2) throws IOException {
        AbstractC4731z abstractC4731z = this.f39027Y;
        String strW = c1901g.W(abstractC4731z);
        AbstractC4731z abstractC4731z2 = this.f39028Z;
        String strW2 = c1901g.W(abstractC4731z2);
        if (c1901g2.f25547a.n()) {
            return "raw (" + strW + ".." + strW2 + ')';
        }
        if (abstractC4731z2.h().isEmpty()) {
            return c1901g.E(strW, strW2, Q7.g(this));
        }
        ArrayList arrayListT = t(c1901g, abstractC4731z);
        ArrayList arrayListT2 = t(c1901g, abstractC4731z2);
        String strP = n.P(arrayListT, ", ", null, null, g.f15155X, 30);
        ArrayList<l> arrayListV0 = n.v0(arrayListT, arrayListT2);
        if (arrayListV0.isEmpty()) {
            strW2 = v(strW2, strP);
        } else {
            for (l lVar : arrayListV0) {
                String str = (String) lVar.f16710X;
                String str2 = (String) lVar.f16711Y;
                if (!m.a(str, Bh.n.O(str2, "out ")) && !str2.equals("*")) {
                    break;
                }
            }
            strW2 = v(strW2, strP);
        }
        String strV = v(strW, strP);
        return m.a(strV, strW2) ? strV : c1901g.E(strV, strW2, Q7.g(this));
    }

    @Override // ph.AbstractC4722p, ph.AbstractC4727v
    public final InterfaceC3860o z1() {
        InterfaceC5812h interfaceC5812hP = k().P();
        InterfaceC5809e interfaceC5809e = interfaceC5812hP instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hP : null;
        if (interfaceC5809e != null) {
            InterfaceC3860o interfaceC3860oI1 = interfaceC5809e.i1(new f());
            m.d(interfaceC3860oI1, "getMemberScope(...)");
            return interfaceC3860oI1;
        }
        throw new IllegalStateException(("Incorrect classifier: " + k().P()).toString());
    }
}
