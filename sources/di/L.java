package Di;

import I6.C0914s;
import X1.C1713p;
import java.util.ArrayList;
import java.util.regex.Pattern;
import v8.AbstractC5629g3;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final char[] f4062l = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final Pattern m = Pattern.compile("(.*/)?(\\.|%2e|%2E){1,2}(/.*)?");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4063a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Xh.p f4064b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f4065c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Xh.o f4066d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A6.e f4067e = new A6.e(18);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0914s f4068f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Xh.r f4069g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f4070h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1713p f4071i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Eg.S f4072j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Xh.A f4073k;

    public L(String str, Xh.p pVar, String str2, Xh.n nVar, Xh.r rVar, boolean z10, boolean z11, boolean z12) {
        this.f4063a = str;
        this.f4064b = pVar;
        this.f4065c = str2;
        this.f4069g = rVar;
        this.f4070h = z10;
        if (nVar != null) {
            this.f4068f = nVar.l();
        } else {
            this.f4068f = new C0914s(2);
        }
        if (z11) {
            this.f4072j = new Eg.S(2);
            return;
        }
        if (z12) {
            C1713p c1713p = new C1713p(1);
            this.f4071i = c1713p;
            Xh.r type = Xh.t.f23596g;
            kotlin.jvm.internal.m.e(type, "type");
            if (type.f23590b.equals("multipart")) {
                c1713p.f23237Z = type;
            } else {
                throw new IllegalArgumentException(("multipart != " + type).toString());
            }
        }
    }

    public final void a(String name, String str, boolean z10) {
        Eg.S s10 = this.f4072j;
        if (z10) {
            s10.getClass();
            kotlin.jvm.internal.m.e(name, "name");
            s10.f4796a.add(mi.a.b(name, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", true, false, true, false, 83));
            s10.f4797b.add(mi.a.b(str, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", true, false, true, false, 83));
            return;
        }
        s10.getClass();
        kotlin.jvm.internal.m.e(name, "name");
        s10.f4796a.add(mi.a.b(name, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", false, false, false, false, 91));
        s10.f4797b.add(mi.a.b(str, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", false, false, false, false, 91));
    }

    public final void b(String str, String str2, boolean z10) {
        if ("Content-Type".equalsIgnoreCase(str)) {
            try {
                Bh.l lVar = Xh.r.f23587e;
                this.f4069g = AbstractC5629g3.a(str2);
                return;
            } catch (IllegalArgumentException e10) {
                throw new IllegalArgumentException(AbstractC6017p.d("Malformed content type: ", str2), e10);
            }
        }
        C0914s c0914s = this.f4068f;
        if (z10) {
            c0914s.e(str, str2);
        } else {
            c0914s.a(str, str2);
        }
    }

    public final void c(Xh.n nVar, Xh.A body) {
        C1713p c1713p = this.f4071i;
        c1713p.getClass();
        kotlin.jvm.internal.m.e(body, "body");
        if (nVar.c("Content-Type") != null) {
            throw new IllegalArgumentException("Unexpected header: Content-Type");
        }
        if (nVar.c("Content-Length") != null) {
            throw new IllegalArgumentException("Unexpected header: Content-Length");
        }
        ((ArrayList) c1713p.f23238i0).add(new Xh.s(nVar, body));
    }

    public final void d(String name, String str, boolean z10) {
        String str2 = this.f4065c;
        if (str2 != null) {
            Xh.p pVar = this.f4064b;
            Xh.o oVarF = pVar.f(str2);
            this.f4066d = oVarF;
            if (oVarF == null) {
                throw new IllegalArgumentException("Malformed URL. Base: " + pVar + ", Relative: " + this.f4065c);
            }
            this.f4065c = null;
        }
        if (z10) {
            Xh.o oVar = this.f4066d;
            oVar.getClass();
            kotlin.jvm.internal.m.e(name, "encodedName");
            if (((ArrayList) oVar.f23577i) == null) {
                oVar.f23577i = new ArrayList();
            }
            ArrayList arrayList = (ArrayList) oVar.f23577i;
            kotlin.jvm.internal.m.b(arrayList);
            arrayList.add(mi.a.a(name, 0, 0, " \"'<>#&=", 83));
            ArrayList arrayList2 = (ArrayList) oVar.f23577i;
            kotlin.jvm.internal.m.b(arrayList2);
            arrayList2.add(str != null ? mi.a.a(str, 0, 0, " \"'<>#&=", 83) : null);
            return;
        }
        Xh.o oVar2 = this.f4066d;
        oVar2.getClass();
        kotlin.jvm.internal.m.e(name, "name");
        if (((ArrayList) oVar2.f23577i) == null) {
            oVar2.f23577i = new ArrayList();
        }
        ArrayList arrayList3 = (ArrayList) oVar2.f23577i;
        kotlin.jvm.internal.m.b(arrayList3);
        arrayList3.add(mi.a.a(name, 0, 0, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", 91));
        ArrayList arrayList4 = (ArrayList) oVar2.f23577i;
        kotlin.jvm.internal.m.b(arrayList4);
        arrayList4.add(str != null ? mi.a.a(str, 0, 0, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", 91) : null);
    }
}
