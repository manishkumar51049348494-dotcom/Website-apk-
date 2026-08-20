package nh;

import fg.InterfaceC3541a;
import ih.C3851f;
import ih.C3857l;
import ih.InterfaceC3860o;
import java.util.Collection;
import ph.AbstractC4712f;

/* JADX INFO: renamed from: nh.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4422f implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37618X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4424h f37619Y;

    public /* synthetic */ C4422f(C4424h c4424h, int i5) {
        this.f37618X = i5;
        this.f37619Y = c4424h;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        int i5 = this.f37618X;
        C4424h c4424h = this.f37619Y;
        switch (i5) {
            case 0:
                C3851f c3851f = C3851f.m;
                InterfaceC3860o.f34751a.getClass();
                C3857l c3857l = C3857l.f34744Y;
                Dg.c cVar = Dg.c.f4020X;
                return c4424h.i(c3851f, c3857l);
            default:
                qh.f fVar = c4424h.f37622g;
                C4425i classDescriptor = c4424h.f37625j;
                fVar.getClass();
                kotlin.jvm.internal.m.e(classDescriptor, "classDescriptor");
                Collection collectionQ = ((AbstractC4712f) classDescriptor.V0()).Q();
                kotlin.jvm.internal.m.d(collectionQ, "getSupertypes(...)");
                return collectionQ;
        }
    }
}
