package I3;

import Ig.C0921b;
import Ig.EnumC0920a;
import android.content.Context;
import android.os.Looper;
import bh.AbstractC2092d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import ph.AbstractC4722p;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.W;
import rh.C5041i;
import sh.InterfaceC5132d;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import wg.InterfaceC5913a;

/* JADX INFO: loaded from: classes.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9557a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f9558b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f9559c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f9560d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9561e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f9562f;

    public P(InterfaceC5913a interfaceC5913a, boolean z10, A4.b containerContext, EnumC0920a enumC0920a, boolean z11) {
        this.f9557a = 2;
        kotlin.jvm.internal.m.e(containerContext, "containerContext");
        this.f9562f = interfaceC5913a;
        this.f9560d = z10;
        this.f9558b = containerContext;
        this.f9559c = enumC0920a;
        this.f9561e = z11;
    }

    public static void a(Object obj, ArrayList arrayList, Bg.i iVar) {
        arrayList.add(obj);
        Iterable iterable = (Iterable) iVar.invoke(obj);
        if (iterable != null) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                a(it.next(), arrayList, iVar);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static Qg.h b(vg.Q r5) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I3.P.b(vg.Q):Qg.h");
    }

    public static Yg.d c(AbstractC4731z abstractC4731z) {
        C5041i c5041i = W.f38998a;
        InterfaceC5812h interfaceC5812hP = abstractC4731z.k().P();
        InterfaceC5809e interfaceC5809e = interfaceC5812hP instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hP : null;
        if (interfaceC5809e != null) {
            return AbstractC2092d.g(interfaceC5809e);
        }
        return null;
    }

    public static Qg.g d(InterfaceC5132d interfaceC5132d) {
        AbstractC4731z abstractC4731zH;
        AbstractC4731z abstractC4731zH2;
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        AbstractC4722p abstractC4722pG = qh.g.g(interfaceC5132d);
        if (abstractC4722pG == null || (abstractC4731zH = qh.g.N(abstractC4722pG)) == null) {
            abstractC4731zH = qh.g.h(interfaceC5132d);
            kotlin.jvm.internal.m.b(abstractC4731zH);
        }
        if (qh.g.F(abstractC4731zH)) {
            return Qg.g.f17933Y;
        }
        AbstractC4722p abstractC4722pG2 = qh.g.g(interfaceC5132d);
        if (abstractC4722pG2 == null || (abstractC4731zH2 = qh.g.X(abstractC4722pG2)) == null) {
            abstractC4731zH2 = qh.g.h(interfaceC5132d);
            kotlin.jvm.internal.m.b(abstractC4731zH2);
        }
        if (qh.g.F(abstractC4731zH2)) {
            return null;
        }
        return Qg.g.f17934Z;
    }

    public void e(boolean z10, boolean z11) {
        I i5 = (I) this.f9558b;
        if (z10 && z11) {
            i5.c(new N(0, this, z10, z11));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        I i10 = (I) this.f9559c;
        i10.f9526a.postDelayed(new Ad.l(17, this, atomicBoolean), 1000L);
        i5.c(new O(this, atomicBoolean, z10, z11, 0));
    }

    public void f(boolean z10, boolean z11) {
        I i5 = (I) this.f9558b;
        if (z10 && z11) {
            i5.c(new N(1, this, z10, z11));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        I i10 = (I) this.f9559c;
        i10.f9526a.postDelayed(new Ad.l(19, this, atomicBoolean), 1000L);
        i5.c(new O(this, atomicBoolean, z10, z11, 1));
    }

    public void g(boolean z10) {
        switch (this.f9557a) {
            case 0:
                if (this.f9561e != z10) {
                    this.f9561e = z10;
                    if (this.f9560d) {
                        e(true, z10);
                    }
                    break;
                }
                break;
            default:
                if (this.f9561e != z10) {
                    this.f9561e = z10;
                    if (this.f9560d) {
                        f(true, z10);
                    }
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Pf.i, java.lang.Object] */
    public ArrayList h(InterfaceC5132d interfaceC5132d) {
        A4.b bVar = (A4.b) this.f9558b;
        Ig.t tVar = (Ig.t) bVar.f144i0.getValue();
        C0921b c0921b = ((Lg.a) bVar.f142Y).f12517q;
        kotlin.jvm.internal.m.e(interfaceC5132d, "<this>");
        Qg.a aVar = new Qg.a(interfaceC5132d, c0921b.b(tVar, ((AbstractC4727v) interfaceC5132d).getAnnotations()), null);
        Bg.i iVar = new Bg.i(this, 13);
        ArrayList arrayList = new ArrayList(1);
        a(aVar, arrayList, iVar);
        return arrayList;
    }

    public P(Context context, Looper looper, G g10, int i5) {
        this.f9557a = i5;
        switch (i5) {
            case 1:
                this.f9562f = new G0.q(context.getApplicationContext(), 22);
                this.f9558b = g10.a(looper, null);
                this.f9559c = g10.a(Looper.getMainLooper(), null);
                break;
            default:
                this.f9562f = new L4.L(context.getApplicationContext(), 20);
                this.f9558b = g10.a(looper, null);
                this.f9559c = g10.a(Looper.getMainLooper(), null);
                break;
        }
    }
}
