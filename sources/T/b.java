package T;

import F.r0;
import H.C0762g;
import H.G0;
import H.v0;
import H.x0;
import java.util.Iterator;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f20281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f20282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f20283c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ G0 f20284d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0762g f20285e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0762g f20286f;

    public /* synthetic */ b(c cVar, String str, String str2, G0 g02, C0762g c0762g, C0762g c0762g2) {
        this.f20281a = cVar;
        this.f20282b = str;
        this.f20283c = str2;
        this.f20284d = g02;
        this.f20285e = c0762g;
        this.f20286f = c0762g2;
    }

    @Override // H.v0
    public final void a(x0 x0Var) {
        c cVar = this.f20281a;
        if (cVar.b() == null) {
            return;
        }
        cVar.B();
        cVar.A(cVar.C(this.f20282b, this.f20283c, this.f20284d, this.f20285e, this.f20286f));
        cVar.n();
        f fVar = cVar.f20289p;
        fVar.getClass();
        U4.a();
        Iterator it = fVar.f20306X.iterator();
        while (it.hasNext()) {
            fVar.e((r0) it.next());
        }
    }
}
