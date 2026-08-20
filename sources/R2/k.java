package r2;

import java.util.HashMap;
import o2.C4523a;
import u2.C5257d;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C5257d f40285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40287c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f40288d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f40289e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f40290f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f40291g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f40292h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f40293i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f40294j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f40295k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f40296l;
    public float m;
    public float n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f40297o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final HashMap f40298p;

    public k(C5257d c5257d) {
        this.f40285a = null;
        this.f40286b = 0;
        this.f40287c = 0;
        this.f40288d = Float.NaN;
        this.f40289e = Float.NaN;
        this.f40290f = Float.NaN;
        this.f40291g = Float.NaN;
        this.f40292h = Float.NaN;
        this.f40293i = Float.NaN;
        this.f40294j = Float.NaN;
        this.f40295k = Float.NaN;
        this.f40296l = Float.NaN;
        this.m = Float.NaN;
        this.n = Float.NaN;
        this.f40297o = 0;
        this.f40298p = new HashMap();
        this.f40285a = c5257d;
    }

    public final void a(k kVar) {
        if (kVar == null) {
            return;
        }
        this.f40288d = kVar.f40288d;
        this.f40289e = kVar.f40289e;
        this.f40290f = kVar.f40290f;
        this.f40291g = kVar.f40291g;
        this.f40292h = kVar.f40292h;
        this.f40293i = kVar.f40293i;
        this.f40294j = kVar.f40294j;
        this.f40295k = kVar.f40295k;
        this.f40296l = kVar.f40296l;
        this.m = kVar.m;
        this.n = kVar.n;
        this.f40297o = kVar.f40297o;
        HashMap map = this.f40298p;
        map.clear();
        for (C4523a c4523a : kVar.f40298p.values()) {
            String str = c4523a.f38073a;
            C4523a c4523a2 = new C4523a();
            c4523a2.f38075c = Integer.MIN_VALUE;
            c4523a2.f38076d = Float.NaN;
            c4523a2.f38073a = str;
            c4523a2.f38074b = c4523a.f38074b;
            c4523a2.f38075c = c4523a.f38075c;
            c4523a2.f38076d = c4523a.f38076d;
            map.put(str, c4523a2);
        }
    }

    public k(k kVar) {
        this.f40285a = null;
        this.f40286b = 0;
        this.f40287c = 0;
        this.f40288d = Float.NaN;
        this.f40289e = Float.NaN;
        this.f40290f = Float.NaN;
        this.f40291g = Float.NaN;
        this.f40292h = Float.NaN;
        this.f40293i = Float.NaN;
        this.f40294j = Float.NaN;
        this.f40295k = Float.NaN;
        this.f40296l = Float.NaN;
        this.m = Float.NaN;
        this.n = Float.NaN;
        this.f40297o = 0;
        this.f40298p = new HashMap();
        this.f40285a = kVar.f40285a;
        this.f40286b = kVar.f40286b;
        this.f40287c = kVar.f40287c;
        a(kVar);
    }
}
