package Mg;

import fg.InterfaceC3541a;
import fh.AbstractC3556e;
import java.util.ArrayList;
import vg.AbstractC5825v;
import vg.Q;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14717X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final i f14718Y;

    public /* synthetic */ g(i iVar, int i5) {
        this.f14717X = i5;
        this.f14718Y = iVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f14717X) {
            case 0:
                i iVar = this.f14718Y;
                if (AbstractC3556e.f(iVar) == null) {
                    return null;
                }
                ((Lg.a) iVar.f14723l0.f142Y).f12523w.getClass();
                return null;
            case 1:
                i iVar2 = this.f14718Y;
                Bg.o oVar = iVar2.f14724m0;
                ArrayList<Bg.C> typeParameters = oVar.getTypeParameters();
                ArrayList arrayList = new ArrayList(Qf.o.q(typeParameters, 10));
                for (Bg.C c10 : typeParameters) {
                    Q qA = ((Lg.e) iVar2.f14726o0.f143Z).a(c10);
                    if (qA == null) {
                        throw new AssertionError("Parameter " + c10 + " surely belongs to class " + oVar + ", so it must be resolved");
                    }
                    arrayList.add(qA);
                }
                return arrayList;
            default:
                return AbstractC5825v.c(this.f14718Y);
        }
    }
}
