package Xh;

import I6.C0914s;
import u8.AbstractC5450t7;
import v8.AbstractC5593a3;
import v8.AbstractC5724w3;

/* JADX INFO: loaded from: classes2.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f23670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f23672c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A f23673d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC5724w3 f23674e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1725c f23675f;

    public x(A6.e builder) {
        kotlin.jvm.internal.m.e(builder, "builder");
        p pVar = (p) builder.f192Y;
        if (pVar == null) {
            throw new IllegalStateException("url == null");
        }
        this.f23670a = pVar;
        this.f23671b = (String) builder.f193Z;
        this.f23672c = ((C0914s) builder.f194i0).f();
        this.f23673d = (A) builder.f195j0;
        this.f23674e = (AbstractC5724w3) builder.f196k0;
    }

    public final C1725c a() {
        C1725c c1725c = this.f23675f;
        if (c1725c != null) {
            return c1725c;
        }
        C1725c c1725c2 = C1725c.n;
        C1725c c1725cA = AbstractC5593a3.a(this.f23672c);
        this.f23675f = c1725cA;
        return c1725cA;
    }

    public final A6.e b() {
        A6.e eVar = new A6.e(false);
        eVar.f192Y = this.f23670a;
        eVar.f193Z = this.f23671b;
        eVar.f195j0 = this.f23673d;
        eVar.f196k0 = this.f23674e;
        eVar.f194i0 = this.f23672c.l();
        return eVar;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(32);
        sb2.append("Request{method=");
        sb2.append(this.f23671b);
        sb2.append(", url=");
        sb2.append(this.f23670a);
        n nVar = this.f23672c;
        if (nVar.size() != 0) {
            sb2.append(", headers=[");
            int i5 = 0;
            for (Object obj : nVar) {
                int i10 = i5 + 1;
                if (i5 < 0) {
                    AbstractC5450t7.p();
                    throw null;
                }
                Pf.l lVar = (Pf.l) obj;
                String str = (String) lVar.f16710X;
                String str2 = (String) lVar.f16711Y;
                if (i5 > 0) {
                    sb2.append(", ");
                }
                sb2.append(str);
                sb2.append(':');
                if (Yh.e.k(str)) {
                    str2 = "██";
                }
                sb2.append(str2);
                i5 = i10;
            }
            sb2.append(']');
        }
        Yh.a aVar = Yh.a.f24151a;
        AbstractC5724w3 abstractC5724w3 = this.f23674e;
        if (!kotlin.jvm.internal.m.a(abstractC5724w3, aVar)) {
            sb2.append(", tags=");
            sb2.append(abstractC5724w3);
        }
        sb2.append('}');
        return sb2.toString();
    }
}
