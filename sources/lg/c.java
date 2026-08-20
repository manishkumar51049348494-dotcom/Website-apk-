package Lg;

import Ah.f;
import Ah.g;
import Ah.v;
import Bg.C0283d;
import Bg.i;
import Qf.n;
import S5.j;
import java.util.Iterator;
import kotlin.jvm.internal.m;
import oh.k;
import sg.o;
import v8.AbstractC5729x2;
import wg.InterfaceC5914b;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC5920h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final A4.b f12527X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Pg.b f12528Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f12529Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final j f12530i0;

    public c(A4.b c10, Pg.b annotationOwner, boolean z10) {
        m.e(c10, "c");
        m.e(annotationOwner, "annotationOwner");
        this.f12527X = c10;
        this.f12528Y = annotationOwner;
        this.f12529Z = z10;
        this.f12530i0 = ((k) ((a) c10.f142Y).f12503a).c(new i(this, 7));
    }

    @Override // wg.InterfaceC5920h
    public final boolean F0(Yg.c cVar) {
        return AbstractC5729x2.b(this, cVar);
    }

    @Override // wg.InterfaceC5920h
    public final InterfaceC5914b Z(Yg.c fqName) {
        InterfaceC5914b interfaceC5914b;
        m.e(fqName, "fqName");
        Pg.b bVar = this.f12528Y;
        C0283d c0283dA = bVar.a(fqName);
        if (c0283dA != null && (interfaceC5914b = (InterfaceC5914b) this.f12530i0.invoke(c0283dA)) != null) {
            return interfaceC5914b;
        }
        Yg.e eVar = Jg.d.f10947a;
        return Jg.d.a(fqName, bVar, this.f12527X);
    }

    @Override // wg.InterfaceC5920h
    public final boolean isEmpty() {
        return this.f12528Y.getAnnotations().isEmpty();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Pg.b bVar = this.f12528Y;
        v vVarN = Ah.m.n(n.x(bVar.getAnnotations()), this.f12530i0);
        Yg.e eVar = Jg.d.f10947a;
        int i5 = 2;
        return new f(new g(Ah.m.i(Qf.m.c(new Ah.k[]{vVarN, new Ah.n(Jg.d.a(o.m, bVar, this.f12527X), i5)})), false, new A5.n(i5)));
    }
}
