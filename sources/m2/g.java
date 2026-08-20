package m2;

import com.google.crypto.tink.shaded.protobuf.S;
import java.util.ArrayList;
import q2.AbstractC4844c;
import q2.C4842a;
import q2.C4846e;
import q2.C4847f;
import q2.C4848g;
import q2.C4849h;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4847f f37124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f37126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37127d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public W7.f f37128e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f37129f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f37130g;

    public g() {
        new ArrayList();
        this.f37124a = new C4847f(new char[0]);
        this.f37126c = 1000;
        this.f37127d = 1000;
        this.f37129f = 0;
        this.f37130g = new ArrayList();
    }

    public static c b(g gVar, k[] kVarArr) throws C4848g {
        float f3 = 0;
        int i5 = gVar.f37127d;
        gVar.f37127d = i5 + 1;
        l lVar = new l(Integer.valueOf(i5));
        C4842a c4842a = new C4842a(new char[0]);
        for (k kVar : kVarArr) {
            c4842a.p(C4849h.p(kVar.a().toString()));
        }
        C4847f c4847fA = gVar.a(lVar);
        c4847fA.getClass();
        C4849h c4849h = new C4849h("barrier".toCharArray());
        c4849h.f39644Y = 0L;
        c4849h.o(6);
        c4847fA.G(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, c4849h);
        C4849h c4849h2 = new C4849h("bottom".toCharArray());
        c4849h2.f39644Y = 0L;
        c4849h2.o(5);
        c4847fA.G("direction", c4849h2);
        c4847fA.G("margin", new C4846e(f3));
        c4847fA.G("contains", c4842a);
        gVar.f37125b = ((gVar.f37125b * 1009) + 15) % 1000000007;
        for (k kVar2 : kVarArr) {
            gVar.f37125b = ((gVar.f37125b * 1009) + kVar2.hashCode()) % 1000000007;
        }
        gVar.f37125b = ((gVar.f37125b * 1009) + Float.hashCode(f3)) % 1000000007;
        return new c(lVar.f37142a, 0, lVar);
    }

    public final C4847f a(k kVar) throws C4848g {
        String string = kVar.a().toString();
        C4847f c4847f = this.f37124a;
        AbstractC4844c abstractC4844cZ = c4847f.z(string);
        if ((abstractC4844cZ instanceof C4847f ? (C4847f) abstractC4844cZ : null) == null) {
            c4847f.G(string, new C4847f(new char[0]));
        }
        AbstractC4844c abstractC4844cS = c4847f.s(string);
        if (abstractC4844cS instanceof C4847f) {
            return (C4847f) abstractC4844cS;
        }
        StringBuilder sbL = S.l("no object found for key <", string, ">, found [");
        sbL.append(abstractC4844cS.m());
        sbL.append("] : ");
        sbL.append(abstractC4844cS);
        throw new C4848g(sbL.toString(), c4847f);
    }

    public final C4284b c() {
        int i5 = this.f37129f;
        this.f37129f = i5 + 1;
        ArrayList arrayList = this.f37130g;
        C4284b c4284b = (C4284b) Qf.n.L(i5, arrayList);
        if (c4284b != null) {
            return c4284b;
        }
        C4284b c4284b2 = new C4284b(Integer.valueOf(this.f37129f));
        arrayList.add(c4284b2);
        return c4284b2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        return kotlin.jvm.internal.m.a(this.f37124a, ((g) obj).f37124a);
    }

    public final int hashCode() {
        return this.f37124a.hashCode();
    }
}
