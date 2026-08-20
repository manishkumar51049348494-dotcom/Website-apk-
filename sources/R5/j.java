package R5;

import Eh.AbstractC0433v;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.datastore.preferences.protobuf.X;
import androidx.lifecycle.AbstractC1981q;
import java.util.Arrays;
import java.util.List;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final d f18584A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final c f18585B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f18586a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f18587b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T5.b f18588c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f18589d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final P5.a f18590e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Bitmap.Config f18591f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final S5.d f18592g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f18593h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final V5.e f18594i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Xh.n f18595j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final r f18596k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f18597l;
    public final boolean m;
    public final boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f18598o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final b f18599p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final b f18600q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final b f18601r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final AbstractC0433v f18602s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AbstractC0433v f18603t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final AbstractC0433v f18604u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final AbstractC0433v f18605v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC1981q f18606w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final S5.i f18607x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final S5.g f18608y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final o f18609z;

    public j(Context context, Object obj, T5.b bVar, i iVar, P5.a aVar, Bitmap.Config config, S5.d dVar, List list, V5.e eVar, Xh.n nVar, r rVar, boolean z10, boolean z11, boolean z12, boolean z13, b bVar2, b bVar3, b bVar4, AbstractC0433v abstractC0433v, AbstractC0433v abstractC0433v2, AbstractC0433v abstractC0433v3, AbstractC0433v abstractC0433v4, AbstractC1981q abstractC1981q, S5.i iVar2, S5.g gVar, o oVar, d dVar2, c cVar) {
        this.f18586a = context;
        this.f18587b = obj;
        this.f18588c = bVar;
        this.f18589d = iVar;
        this.f18590e = aVar;
        this.f18591f = config;
        this.f18592g = dVar;
        this.f18593h = list;
        this.f18594i = eVar;
        this.f18595j = nVar;
        this.f18596k = rVar;
        this.f18597l = z10;
        this.m = z11;
        this.n = z12;
        this.f18598o = z13;
        this.f18599p = bVar2;
        this.f18600q = bVar3;
        this.f18601r = bVar4;
        this.f18602s = abstractC0433v;
        this.f18603t = abstractC0433v2;
        this.f18604u = abstractC0433v3;
        this.f18605v = abstractC0433v4;
        this.f18606w = abstractC1981q;
        this.f18607x = iVar2;
        this.f18608y = gVar;
        this.f18609z = oVar;
        this.f18584A = dVar2;
        this.f18585B = cVar;
    }

    public static h a(j jVar) {
        Context context = jVar.f18586a;
        jVar.getClass();
        return new h(jVar, context);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return kotlin.jvm.internal.m.a(this.f18586a, jVar.f18586a) && this.f18587b.equals(jVar.f18587b) && kotlin.jvm.internal.m.a(this.f18588c, jVar.f18588c) && kotlin.jvm.internal.m.a(this.f18589d, jVar.f18589d) && kotlin.jvm.internal.m.a(this.f18590e, jVar.f18590e) && this.f18591f == jVar.f18591f && this.f18592g == jVar.f18592g && kotlin.jvm.internal.m.a(this.f18593h, jVar.f18593h) && kotlin.jvm.internal.m.a(this.f18594i, jVar.f18594i) && kotlin.jvm.internal.m.a(this.f18595j, jVar.f18595j) && this.f18596k.equals(jVar.f18596k) && this.f18597l == jVar.f18597l && this.m == jVar.m && this.n == jVar.n && this.f18598o == jVar.f18598o && this.f18599p == jVar.f18599p && this.f18600q == jVar.f18600q && this.f18601r == jVar.f18601r && kotlin.jvm.internal.m.a(this.f18602s, jVar.f18602s) && kotlin.jvm.internal.m.a(this.f18603t, jVar.f18603t) && kotlin.jvm.internal.m.a(this.f18604u, jVar.f18604u) && kotlin.jvm.internal.m.a(this.f18605v, jVar.f18605v) && kotlin.jvm.internal.m.a(this.f18606w, jVar.f18606w) && this.f18607x.equals(jVar.f18607x) && this.f18608y == jVar.f18608y && this.f18609z.equals(jVar.f18609z) && this.f18584A.equals(jVar.f18584A) && kotlin.jvm.internal.m.a(this.f18585B, jVar.f18585B);
    }

    public final int hashCode() {
        int iHashCode = (this.f18587b.hashCode() + (this.f18586a.hashCode() * 31)) * 31;
        T5.b bVar = this.f18588c;
        int iHashCode2 = (iHashCode + (bVar != null ? bVar.hashCode() : 0)) * 31;
        i iVar = this.f18589d;
        int iHashCode3 = (iHashCode2 + (iVar != null ? iVar.hashCode() : 0)) * 31;
        P5.a aVar = this.f18590e;
        return this.f18585B.hashCode() + ((this.f18584A.hashCode() + Ka.a.d(this.f18609z.f18626X, (this.f18608y.hashCode() + ((this.f18607x.hashCode() + ((this.f18606w.hashCode() + ((this.f18605v.hashCode() + ((this.f18604u.hashCode() + ((this.f18603t.hashCode() + ((this.f18602s.hashCode() + ((this.f18601r.hashCode() + ((this.f18600q.hashCode() + ((this.f18599p.hashCode() + X.m(X.m(X.m(X.m(Ka.a.d(this.f18596k.f18635a, (((this.f18594i.hashCode() + AbstractC4472a.a((this.f18592g.hashCode() + ((this.f18591f.hashCode() + ((iHashCode3 + (aVar != null ? aVar.hashCode() : 0)) * 961)) * 961)) * 29791, 31, this.f18593h)) * 31) + Arrays.hashCode(this.f18595j.f23568X)) * 31, 31), 31, this.f18597l), 31, this.m), 31, this.n), 31, this.f18598o)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, -1807454463)) * 31);
    }
}
