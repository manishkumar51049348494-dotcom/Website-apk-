package Uh;

import Di.C0323o;
import F3.C0484t;
import I6.Q;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import w5.C5871h;

/* JADX INFO: renamed from: Uh.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1676c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1675b f22162d = new C1675b(new j(false, false, true, "    ", false, com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, true, EnumC1674a.f22160Z, true), Wh.d.f23114a);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f22163a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A6.e f22164b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C5871h f22165c = new C5871h(29);

    public AbstractC1676c(j jVar, A6.e eVar) {
        this.f22163a = jVar;
        this.f22164b = eVar;
    }

    public final Object a(Ph.a deserializer, n element) {
        Sh.c mVar;
        kotlin.jvm.internal.m.e(deserializer, "deserializer");
        kotlin.jvm.internal.m.e(element, "element");
        String str = null;
        if (element instanceof C) {
            mVar = new Vh.o(this, (C) element, str, 12);
        } else if (element instanceof C1678e) {
            mVar = new Vh.p(this, (C1678e) element);
        } else {
            if (!(element instanceof w) && !element.equals(z.INSTANCE)) {
                throw new C0323o(false);
            }
            mVar = new Vh.m(this, (G) element, null);
        }
        return mVar.B(deserializer);
    }

    public final Object b(Ph.a deserializer, String string) {
        kotlin.jvm.internal.m.e(deserializer, "deserializer");
        kotlin.jvm.internal.m.e(string, "string");
        Ad.q qVarC = Vh.k.c(this, string);
        Object objB = new Vh.u(this, Vh.y.f22690Z, qVarC, deserializer.getDescriptor(), null).B(deserializer);
        if (qVarC.f() == 10) {
            return objB;
        }
        Ad.q.o(qVarC, "Expected EOF after parsing, but had " + ((String) qVarC.f1162g).charAt(qVarC.f1157b - 1) + " instead", 0, null, 6);
        throw null;
    }

    public final n c(Ph.a serializer, Object obj) {
        kotlin.jvm.internal.m.e(serializer, "serializer");
        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
        new Vh.n(this, new N4.u(b10, 1), 1).C(serializer, obj);
        Object obj2 = b10.f35921X;
        if (obj2 != null) {
            return (n) obj2;
        }
        kotlin.jvm.internal.m.k("result");
        throw null;
    }

    public final String d(Ph.a serializer, Object obj) {
        char[] cArr;
        kotlin.jvm.internal.m.e(serializer, "serializer");
        Q q10 = new Q((char) 0, 7);
        Vh.d dVar = Vh.d.f22625Z;
        synchronized (dVar) {
            Qf.k kVar = (Qf.k) dVar.f6106Y;
            cArr = null;
            char[] cArr2 = (char[]) (kVar.isEmpty() ? null : kVar.removeLast());
            if (cArr2 != null) {
                dVar.f6105X -= cArr2.length;
                cArr = cArr2;
            }
        }
        if (cArr == null) {
            cArr = new char[ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD];
        }
        q10.f9771Z = cArr;
        try {
            new Vh.v(new C0484t(q10), this, Vh.y.f22690Z, new r[Vh.y.f22695m0.c()]).C(serializer, obj);
            return q10.toString();
        } finally {
            q10.i();
        }
    }

    public final n e(String string) {
        kotlin.jvm.internal.m.e(string, "string");
        return (n) b(p.f22192a, string);
    }
}
