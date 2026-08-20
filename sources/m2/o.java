package m2;

import e.y;
import java.util.ArrayList;
import java.util.HashMap;
import r2.C4975b;
import s2.C5081a;
import s2.C5082b;
import s2.C5085e;
import s2.C5086f;
import s2.C5087g;
import s2.C5088h;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public y f37151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f37152b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f37153c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f37154d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f37155e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C4975b f37156f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f37157g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f37158h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f37159i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f37160j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final h2.c f37161k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f37162l;

    public o(h2.c cVar) {
        HashMap map = new HashMap();
        this.f37153c = map;
        this.f37154d = new HashMap();
        this.f37155e = new HashMap();
        C4975b c4975b = new C4975b(this);
        this.f37156f = c4975b;
        this.f37157g = 0;
        this.f37158h = new ArrayList();
        this.f37159i = new ArrayList();
        this.f37160j = true;
        c4975b.f40222a = 0;
        map.put(0, c4975b);
        this.f37161k = cVar;
        this.f37162l = h2.b.b(0, 0, 0, 0, 15);
        h2.m mVar = h2.m.f33889X;
        this.f37151a = new y(this, 6);
    }

    public final void a(Object obj) {
        this.f37158h.add(obj);
        this.f37160j = true;
    }

    public final C4975b b(Object obj) {
        HashMap map = this.f37153c;
        r2.h hVar = (r2.h) map.get(obj);
        Object obj2 = hVar;
        if (hVar == null) {
            C4975b c4975b = new C4975b(this);
            map.put(obj, c4975b);
            c4975b.f40222a = obj;
            obj2 = c4975b;
        }
        if (obj2 instanceof C4975b) {
            return (C4975b) obj2;
        }
        return null;
    }

    public final int c(Float f3) {
        return Math.round(f3.floatValue());
    }

    public final C5087g d(int i5, String str) {
        C4975b c4975bB = b(str);
        Object obj = c4975bB.f40226c;
        if (obj == null || !(obj instanceof C5087g)) {
            C5087g c5087g = new C5087g(this);
            c5087g.f40885b = i5;
            c5087g.f40890g = str;
            c4975bB.f40226c = c5087g;
            c4975bB.a(c5087g.b());
        }
        return (C5087g) c4975bB.f40226c;
    }

    public final r2.g e(int i5) {
        r2.g c5088h;
        StringBuilder sb2 = new StringBuilder("__HELPER_KEY_");
        int i10 = this.f37157g;
        this.f37157g = i10 + 1;
        String strL = A0.c.l(sb2, i10, "__");
        HashMap map = this.f37154d;
        r2.g gVar = (r2.g) map.get(strL);
        r2.g gVar2 = gVar;
        if (gVar == null) {
            int i11 = 4;
            switch (AbstractC6017p.l(i5)) {
                case 0:
                    c5088h = new C5088h(this, 1);
                    break;
                case 1:
                    c5088h = new s2.i(this, 2);
                    break;
                case 2:
                    C5081a c5081a = new C5081a(this, i11, 0);
                    c5081a.f40835o0 = 0.5f;
                    c5088h = c5081a;
                    break;
                case 3:
                    C5081a c5081a2 = new C5081a(this, i11, 1);
                    c5081a2.f40835o0 = 0.5f;
                    c5088h = c5081a2;
                    break;
                case 4:
                    c5088h = new C5082b(this, 5);
                    break;
                case 5:
                default:
                    c5088h = new r2.g(this, i5);
                    break;
                case 6:
                case 7:
                    c5088h = new C5085e(this, i5);
                    break;
                case 8:
                case 9:
                case 10:
                    c5088h = new C5086f(this, i5);
                    break;
            }
            c5088h.f40222a = strL;
            map.put(strL, c5088h);
            gVar2 = c5088h;
        }
        return gVar2;
    }
}
