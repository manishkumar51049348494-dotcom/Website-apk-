package R5;

import Eh.AbstractC0433v;
import I6.C0914s;
import Qf.y;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.widget.ImageView;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.InterfaceC1987x;
import java.util.LinkedHashMap;
import java.util.List;
import v8.G2;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f18565a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f18566b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f18567c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public T5.b f18568d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i f18569e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public P5.a f18570f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public S5.d f18571g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f18572h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public V5.e f18573i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0914s f18574j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final LinkedHashMap f18575k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f18576l;
    public final boolean m;
    public b n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public b f18577o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final A3.e f18578p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public S5.i f18579q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public S5.g f18580r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public AbstractC1981q f18581s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public S5.i f18582t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public S5.g f18583u;

    public h(Context context) {
        this.f18565a = context;
        this.f18566b = W5.d.f22805a;
        this.f18567c = null;
        this.f18568d = null;
        this.f18569e = null;
        this.f18570f = null;
        this.f18571g = null;
        this.f18572h = Qf.s.f17911X;
        this.f18573i = null;
        this.f18574j = null;
        this.f18575k = null;
        this.f18576l = true;
        this.m = true;
        this.n = null;
        this.f18577o = null;
        this.f18578p = null;
        this.f18579q = null;
        this.f18580r = null;
        this.f18581s = null;
        this.f18582t = null;
        this.f18583u = null;
    }

    public final j a() {
        AbstractC0433v abstractC0433v;
        Object obj;
        ImageView imageView;
        Object obj2 = this.f18567c;
        if (obj2 == null) {
            obj2 = l.f18610b;
        }
        Object obj3 = obj2;
        T5.b bVar = this.f18568d;
        i iVar = this.f18569e;
        P5.a aVar = this.f18570f;
        c cVar = this.f18566b;
        Bitmap.Config config = cVar.f18549g;
        S5.d dVar = this.f18571g;
        if (dVar == null) {
            dVar = cVar.f18548f;
        }
        S5.d dVar2 = dVar;
        List list = this.f18572h;
        V5.e eVar = this.f18573i;
        if (eVar == null) {
            eVar = cVar.f18547e;
        }
        V5.e eVar2 = eVar;
        C0914s c0914s = this.f18574j;
        Xh.n nVarF = c0914s != null ? c0914s.f() : null;
        if (nVarF == null) {
            nVarF = W5.f.f22809c;
        } else {
            Bitmap.Config[] configArr = W5.f.f22807a;
        }
        Xh.n nVar = nVarF;
        LinkedHashMap linkedHashMap = this.f18575k;
        r rVar = linkedHashMap != null ? new r(G2.d(linkedHashMap)) : null;
        if (rVar == null) {
            rVar = r.f18634b;
        }
        r rVar2 = rVar;
        c cVar2 = this.f18566b;
        boolean z10 = cVar2.f18550h;
        cVar2.getClass();
        b bVar2 = this.n;
        if (bVar2 == null) {
            bVar2 = this.f18566b.f18551i;
        }
        b bVar3 = bVar2;
        b bVar4 = this.f18577o;
        if (bVar4 == null) {
            bVar4 = this.f18566b.f18552j;
        }
        b bVar5 = bVar4;
        c cVar3 = this.f18566b;
        b bVar6 = cVar3.f18553k;
        AbstractC0433v abstractC0433v2 = cVar3.f18543a;
        AbstractC0433v abstractC0433v3 = cVar3.f18544b;
        AbstractC0433v abstractC0433v4 = cVar3.f18545c;
        AbstractC0433v abstractC0433v5 = cVar3.f18546d;
        AbstractC1981q lifecycle = this.f18581s;
        Context context = this.f18565a;
        if (lifecycle == null) {
            T5.b bVar7 = this.f18568d;
            abstractC0433v = abstractC0433v5;
            Object context2 = bVar7 instanceof T5.a ? ((T5.a) bVar7).f20815Y.getContext() : context;
            while (true) {
                if (context2 instanceof InterfaceC1987x) {
                    lifecycle = ((InterfaceC1987x) context2).getLifecycle();
                    break;
                }
                if (!(context2 instanceof ContextWrapper)) {
                    lifecycle = null;
                    break;
                }
                context2 = ((ContextWrapper) context2).getBaseContext();
            }
            if (lifecycle == null) {
                lifecycle = g.f18563a;
            }
        } else {
            abstractC0433v = abstractC0433v5;
        }
        AbstractC1981q abstractC1981q = lifecycle;
        S5.i cVar4 = this.f18579q;
        if (cVar4 == null && (cVar4 = this.f18582t) == null) {
            T5.b bVar8 = this.f18568d;
            if (bVar8 instanceof T5.a) {
                ImageView imageView2 = ((T5.a) bVar8).f20815Y;
                ImageView.ScaleType scaleType = imageView2.getScaleType();
                obj = obj3;
                if (scaleType == ImageView.ScaleType.CENTER || scaleType == ImageView.ScaleType.MATRIX) {
                    S5.h hVar = S5.h.f20043c;
                    cVar4 = new S5.e();
                } else {
                    cVar4 = new S5.f(imageView2);
                }
            } else {
                obj = obj3;
                cVar4 = new S5.c(context);
            }
        } else {
            obj = obj3;
        }
        S5.i iVar2 = cVar4;
        S5.g gVar = this.f18580r;
        if (gVar == null && (gVar = this.f18583u) == null) {
            S5.i iVar3 = this.f18579q;
            S5.f fVar = iVar3 instanceof S5.f ? (S5.f) iVar3 : null;
            if (fVar != null) {
                imageView = fVar.f20039X;
            } else {
                T5.b bVar9 = this.f18568d;
                T5.a aVar2 = bVar9 instanceof T5.a ? (T5.a) bVar9 : null;
                imageView = aVar2 != null ? aVar2.f20815Y : null;
            }
            if (imageView != null) {
                Bitmap.Config[] configArr2 = W5.f.f22807a;
                ImageView.ScaleType scaleType2 = imageView.getScaleType();
                int i5 = scaleType2 == null ? -1 : W5.e.f22806a[scaleType2.ordinal()];
                gVar = (i5 == 1 || i5 == 2 || i5 == 3 || i5 == 4) ? S5.g.f20041Y : S5.g.f20040X;
            } else {
                gVar = S5.g.f20041Y;
            }
        }
        S5.g gVar2 = gVar;
        A3.e eVar3 = this.f18578p;
        o oVar = eVar3 != null ? new o(G2.d(eVar3.f129a)) : null;
        if (oVar == null) {
            oVar = o.f18625Y;
        }
        return new j(context, obj, bVar, iVar, aVar, config, dVar2, list, eVar2, nVar, rVar2, this.f18576l, z10, false, this.m, bVar3, bVar5, bVar6, abstractC0433v2, abstractC0433v3, abstractC0433v4, abstractC0433v, abstractC1981q, iVar2, gVar2, oVar, new d(this.f18579q, this.f18580r, this.f18573i, this.f18571g, this.n, this.f18577o), this.f18566b);
    }

    public final void b() {
        this.f18581s = null;
        this.f18582t = null;
        this.f18583u = null;
    }

    public h(j jVar, Context context) {
        this.f18565a = context;
        this.f18566b = jVar.f18585B;
        this.f18567c = jVar.f18587b;
        this.f18568d = jVar.f18588c;
        this.f18569e = jVar.f18589d;
        this.f18570f = jVar.f18590e;
        d dVar = jVar.f18584A;
        this.f18571g = dVar.f18557d;
        this.f18572h = jVar.f18593h;
        this.f18573i = dVar.f18556c;
        this.f18574j = jVar.f18595j.l();
        this.f18575k = y.q(jVar.f18596k.f18635a);
        this.f18576l = jVar.f18597l;
        this.m = jVar.f18598o;
        this.n = dVar.f18558e;
        this.f18577o = dVar.f18559f;
        this.f18578p = new A3.e(jVar.f18609z);
        this.f18579q = dVar.f18554a;
        this.f18580r = dVar.f18555b;
        if (jVar.f18586a == context) {
            this.f18581s = jVar.f18606w;
            this.f18582t = jVar.f18607x;
            this.f18583u = jVar.f18608y;
        } else {
            this.f18581s = null;
            this.f18582t = null;
            this.f18583u = null;
        }
    }
}
