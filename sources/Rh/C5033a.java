package rh;

import Qf.s;
import com.google.firebase.encoders.json.BuildConfig;
import ih.InterfaceC3860o;
import java.util.List;
import oh.C4560b;
import ph.Q;
import ph.T;
import u8.AbstractC5468v7;
import vg.AbstractC5819o;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5809e;
import vg.InterfaceC5816l;
import vg.M;
import wg.C5919g;
import yg.C6093j;
import yg.C6095l;

/* JADX INFO: renamed from: rh.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5033a extends C6095l {
    /* JADX WARN: Illegal instructions before constructor call */
    public C5033a(Yg.e eVar) {
        l lVar = l.f40542a;
        C5037e c5037e = l.f40543b;
        EnumC5827x enumC5827x = EnumC5827x.f44906i0;
        EnumC5810f enumC5810f = EnumC5810f.f44870X;
        C4560b c4560b = oh.k.f38267e;
        List list = s.f17911X;
        super(c5037e, eVar, enumC5827x, enumC5810f, list, c4560b);
        C6093j c6093j = new C6093j(this, null, C5919g.f45275a, true, 1, M.f44853g0);
        c6093j.f3(list, AbstractC5819o.f44882d);
        C5039g c5039gB = l.b(EnumC5040h.f40499k0, c6093j.getName().f24111X, BuildConfig.FLAVOR);
        EnumC5043k enumC5043k = EnumC5043k.f40512A0;
        c6093j.f46868m0 = new C5041i(l.d(enumC5043k, new String[0]), c5039gB, enumC5043k, list, false, new String[0]);
        h(c5039gB, AbstractC5468v7.g(c6093j), c6093j);
    }

    @Override // yg.AbstractC6085b, yg.AbstractC6075A
    public final InterfaceC3860o a(Q q10, qh.f fVar) {
        return l.b(EnumC5040h.f40499k0, getName().f24111X, q10.toString());
    }

    @Override // yg.AbstractC6085b, vg.O
    public final InterfaceC5816l e(T substitutor) {
        kotlin.jvm.internal.m.e(substitutor, "substitutor");
        return this;
    }

    @Override // yg.AbstractC6085b
    /* JADX INFO: renamed from: g */
    public final InterfaceC5809e e(T substitutor) {
        kotlin.jvm.internal.m.e(substitutor, "substitutor");
        return this;
    }

    @Override // yg.C6095l
    public final String toString() {
        String strB = getName().b();
        kotlin.jvm.internal.m.d(strB, "asString(...)");
        return strB;
    }
}
