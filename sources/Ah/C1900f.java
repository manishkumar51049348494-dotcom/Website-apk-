package ah;

import fg.InterfaceC3551k;
import java.io.IOException;
import ph.AbstractC4727v;
import ph.O;
import ph.Z;

/* JADX INFO: renamed from: ah.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1900f implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f25542X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1901g f25543Y;

    public /* synthetic */ C1900f(C1901g c1901g, int i5) {
        this.f25542X = i5;
        this.f25543Y = c1901g;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) throws IOException {
        switch (this.f25542X) {
            case 0:
                O it = (O) obj;
                kotlin.jvm.internal.m.e(it, "it");
                if (it.c()) {
                    return "*";
                }
                AbstractC4727v abstractC4727vB = it.b();
                kotlin.jvm.internal.m.d(abstractC4727vB, "getType(...)");
                String strW = this.f25543Y.W(abstractC4727vB);
                if (it.a() == Z.f39002Z) {
                    return strW;
                }
                return it.a() + ' ' + strW;
            default:
                AbstractC4727v abstractC4727v = (AbstractC4727v) obj;
                kotlin.jvm.internal.m.b(abstractC4727v);
                return this.f25543Y.W(abstractC4727v);
        }
    }
}
