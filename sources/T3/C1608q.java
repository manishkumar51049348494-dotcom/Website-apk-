package T3;

import F3.C0487w;
import F3.C0488x;
import I3.AbstractC0881a;
import android.content.Context;
import android.net.Uri;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import u9.AbstractC5506b;
import v9.y0;

/* JADX INFO: renamed from: T3.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1608q implements C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F.g0 f20766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G0.q f20767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public U6.e f20768c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f20769d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f20770e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f20771f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f20772g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f20773h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f20774i;

    public C1608q(Context context, a4.l lVar) {
        G0.q qVar = new G0.q(context);
        U6.e eVar = new U6.e(18);
        this.f20767b = qVar;
        this.f20768c = eVar;
        F.g0 g0Var = new F.g0(lVar, eVar);
        this.f20766a = g0Var;
        if (qVar != ((G0.q) g0Var.f5158k0)) {
            g0Var.f5158k0 = qVar;
            ((HashMap) g0Var.f5156i0).clear();
            ((HashMap) g0Var.f5157j0).clear();
        }
        this.f20769d = -9223372036854775807L;
        this.f20770e = -9223372036854775807L;
        this.f20771f = -9223372036854775807L;
        this.f20772g = -3.4028235E38f;
        this.f20773h = -3.4028235E38f;
        this.f20774i = true;
    }

    public static C e(Class cls, K3.g gVar) {
        try {
            return (C) cls.getConstructor(K3.g.class).newInstance(gVar);
        } catch (Exception e10) {
            throw new IllegalStateException(e10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // T3.C
    public final AbstractC1592a a(F3.P p9) {
        Uri uri;
        int i5;
        boolean z10;
        F3.K k3;
        long j6;
        Uri uri2;
        String str;
        F3.C c10;
        String str2;
        F3.K k10;
        F3.G g10;
        F3.P p10 = p9;
        p10.f5422b.getClass();
        String scheme = p10.f5422b.f5381a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        if (Objects.equals(p10.f5422b.f5382b, "application/x-image-uri")) {
            long j10 = p10.f5422b.f5388h;
            String str3 = I3.M.f9538a;
            throw null;
        }
        F3.K k11 = p10.f5422b;
        int iX = I3.M.x(k11.f5381a, k11.f5382b);
        if (p10.f5422b.f5388h != -9223372036854775807L) {
            a4.l lVar = (a4.l) this.f20766a.f5155Z;
            synchronized (lVar) {
                lVar.f25234j0 = 1;
            }
            a4.l lVar2 = (a4.l) this.f20766a.f5155Z;
            synchronized (lVar2) {
                lVar2.f25235k0 = 1;
            }
        }
        try {
            C cK = this.f20766a.k(iX);
            F3.I iA = p10.f5423c.a();
            F3.J j11 = p10.f5423c;
            if (j11.f5370a == -9223372036854775807L) {
                iA.f5359a = this.f20769d;
            }
            if (j11.f5373d == -3.4028235E38f) {
                iA.f5362d = this.f20772g;
            }
            if (j11.f5374e == -3.4028235E38f) {
                iA.f5363e = this.f20773h;
            }
            if (j11.f5371b == -9223372036854775807L) {
                iA.f5360b = this.f20770e;
            }
            if (j11.f5372c == -9223372036854775807L) {
                iA.f5361c = this.f20771f;
            }
            F3.J j12 = new F3.J(iA);
            if (j12.equals(p10.f5423c)) {
                uri = null;
                i5 = 1;
                z10 = false;
            } else {
                F3.G g11 = new F3.G();
                List list = Collections.EMPTY_LIST;
                v9.I i10 = y0.f44803j0;
                F3.L l10 = F3.L.f5389d;
                F3.F f3 = p10.f5425e;
                F3.D d2 = new F3.D();
                d2.f5315a = f3.f5329b;
                d2.f5316b = f3.f5331d;
                d2.f5317c = f3.f5332e;
                d2.f5318d = f3.f5333f;
                d2.f5319e = f3.f5334g;
                d2.f5320f = f3.f5335h;
                String str4 = p10.f5421a;
                F3.T t10 = p10.f5424d;
                p10.f5423c.a();
                F3.L l11 = p10.f5426f;
                F3.K k12 = p10.f5422b;
                if (k12 != null) {
                    String str5 = k12.f5386f;
                    String str6 = k12.f5382b;
                    Uri uri3 = k12.f5381a;
                    list = k12.f5385e;
                    i10 = k12.f5387g;
                    uri = null;
                    F3.H h10 = k12.f5383c;
                    if (h10 != null) {
                        z10 = false;
                        F3.G g12 = new F3.G();
                        i5 = 1;
                        g12.f5340d = h10.f5351a;
                        g12.f5341e = h10.f5352b;
                        g12.f5342f = h10.f5353c;
                        g12.f5337a = h10.f5354d;
                        g12.f5338b = h10.f5355e;
                        g12.f5339c = h10.f5356f;
                        g12.f5343g = h10.f5357g;
                        g12.f5344h = h10.f5358h;
                        g10 = g12;
                    } else {
                        i5 = 1;
                        z10 = false;
                        g10 = new F3.G();
                    }
                    F3.C c11 = k12.f5384d;
                    j6 = k12.f5388h;
                    c10 = c11;
                    str = str6;
                    uri2 = uri3;
                    str2 = str5;
                    g11 = g10;
                } else {
                    uri = null;
                    i5 = 1;
                    z10 = false;
                    j6 = -9223372036854775807L;
                    uri2 = null;
                    str = null;
                    c10 = null;
                    str2 = null;
                }
                List list2 = list;
                v9.I i11 = i10;
                F3.I iA2 = j12.a();
                AbstractC5506b.q((((Uri) g11.f5341e) == null || ((UUID) g11.f5340d) != null) ? i5 : z10 ? 1 : 0);
                if (uri2 != null) {
                    k10 = new F3.K(uri2, str, ((UUID) g11.f5340d) != null ? new F3.H(g11) : uri, c10, list2, str2, i11, j6);
                } else {
                    k10 = uri;
                }
                if (str4 == null) {
                    str4 = BuildConfig.FLAVOR;
                }
                String str7 = str4;
                F3.F f8 = new F3.F(d2);
                F3.J j13 = new F3.J(iA2);
                if (t10 == null) {
                    t10 = F3.T.f5462L;
                }
                p10 = new F3.P(str7, f8, k10, j13, t10, l11);
            }
            AbstractC1592a abstractC1592aA = cK.a(p10);
            v9.I i12 = p10.f5422b.f5387g;
            if (!i12.isEmpty()) {
                AbstractC1592a[] abstractC1592aArr = new AbstractC1592a[i12.size() + 1];
                abstractC1592aArr[z10 ? 1 : 0] = abstractC1592aA;
                int i13 = z10 ? 1 : 0;
                while (i13 < i12.size()) {
                    if (this.f20774i) {
                        C0487w c0487w = new C0487w();
                        c0487w.n = F3.W.l(((F3.O) i12.get(i13)).f5409b);
                        c0487w.f5821d = ((F3.O) i12.get(i13)).f5410c;
                        c0487w.f5822e = ((F3.O) i12.get(i13)).f5411d;
                        c0487w.f5823f = ((F3.O) i12.get(i13)).f5412e;
                        c0487w.f5819b = ((F3.O) i12.get(i13)).f5413f;
                        c0487w.f5818a = ((F3.O) i12.get(i13)).f5414g;
                        C0488x c0488x = new C0488x(c0487w);
                        Z z11 = new Z(this.f20767b, new E.e(29, this, c0488x));
                        if (this.f20768c.e(c0488x)) {
                            C0487w c0487wA = c0488x.a();
                            c0487wA.n = F3.W.l("application/x-media3-cues");
                            c0487wA.f5827j = c0488x.f5979o;
                            c0487wA.f5814L = this.f20768c.n(c0488x);
                            c0488x = new C0488x(c0487wA);
                        }
                        z11.f20610f = c0488x;
                        int i14 = i13 + 1;
                        String string = ((F3.O) i12.get(i13)).f5408a.toString();
                        F3.D d4 = new F3.D();
                        F3.G g13 = new F3.G();
                        List list3 = Collections.EMPTY_LIST;
                        y0 y0Var = y0.f44803j0;
                        F3.I i15 = new F3.I();
                        F3.L l12 = F3.L.f5389d;
                        Uri uri4 = string == null ? uri : Uri.parse(string);
                        AbstractC5506b.q((((Uri) g13.f5341e) == null || ((UUID) g13.f5340d) != null) ? i5 : z10 ? 1 : 0);
                        if (uri4 != null) {
                            k3 = new F3.K(uri4, null, ((UUID) g13.f5340d) != null ? new F3.H(g13) : uri, null, list3, null, y0Var, -9223372036854775807L);
                        } else {
                            k3 = uri;
                        }
                        abstractC1592aArr[i14] = z11.a(new F3.P(BuildConfig.FLAVOR, new F3.F(d4), k3, new F3.J(i15), F3.T.f5462L, l12));
                    } else {
                        G0.q qVar = this.f20767b;
                        qVar.getClass();
                        abstractC1592aArr[i13 + 1] = new l0((F3.O) i12.get(i13), qVar, new r(i5));
                    }
                    i13++;
                    i5 = 1;
                }
                abstractC1592aA = new O(abstractC1592aArr);
            }
            F3.F f10 = p10.f5425e;
            if (f10.f5329b != 0 || f10.f5331d != Long.MIN_VALUE || f10.f5333f) {
                C1595d c1595d = new C1595d(abstractC1592aA);
                long j14 = f10.f5329b;
                if (j14 >= 0) {
                    z10 = true;
                }
                AbstractC5506b.f(z10);
                AbstractC5506b.q(!c1595d.f20656h);
                c1595d.f20650b = j14;
                long j15 = f10.f5331d;
                AbstractC5506b.q(!c1595d.f20656h);
                c1595d.f20651c = j15;
                boolean z12 = !f10.f5334g;
                AbstractC5506b.q(!c1595d.f20656h);
                c1595d.f20652d = z12;
                boolean z13 = f10.f5332e;
                AbstractC5506b.q(!c1595d.f20656h);
                c1595d.f20653e = z13;
                boolean z14 = f10.f5333f;
                AbstractC5506b.q(!c1595d.f20656h);
                c1595d.f20654f = z14;
                boolean z15 = f10.f5335h;
                AbstractC5506b.q(!c1595d.f20656h);
                c1595d.f20655g = z15;
                AbstractC5506b.q(!c1595d.f20656h);
                c1595d.f20656h = true;
                abstractC1592aA = new C1598g(c1595d);
            }
            p10.f5422b.getClass();
            if (p10.f5422b.f5384d == null) {
                return abstractC1592aA;
            }
            AbstractC0881a.j("DMediaSourceFactory", "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider.");
            return abstractC1592aA;
        } catch (ClassNotFoundException e10) {
            throw new IllegalStateException(e10);
        }
    }

    @Override // T3.C
    public final void b(boolean z10) {
        this.f20774i = z10;
        F.g0 g0Var = this.f20766a;
        g0Var.f5154Y = z10;
        a4.l lVar = (a4.l) g0Var.f5155Z;
        synchronized (lVar) {
            lVar.f25231Y = z10;
        }
        Iterator it = ((HashMap) g0Var.f5157j0).values().iterator();
        while (it.hasNext()) {
            ((C) it.next()).b(z10);
        }
    }

    @Override // T3.C
    public final void c(U6.e eVar) {
        this.f20768c = eVar;
        F.g0 g0Var = this.f20766a;
        g0Var.f5159l0 = eVar;
        a4.l lVar = (a4.l) g0Var.f5155Z;
        synchronized (lVar) {
            lVar.f25232Z = eVar;
        }
        Iterator it = ((HashMap) g0Var.f5157j0).values().iterator();
        while (it.hasNext()) {
            ((C) it.next()).c(eVar);
        }
    }

    @Override // T3.C
    public final void d(int i5) {
        F.g0 g0Var = this.f20766a;
        g0Var.f5153X = i5;
        a4.l lVar = (a4.l) g0Var.f5155Z;
        synchronized (lVar) {
            lVar.f25233i0 = i5;
        }
    }
}
