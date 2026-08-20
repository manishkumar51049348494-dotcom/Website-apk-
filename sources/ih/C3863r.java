package ih;

import bh.AbstractC2100l;
import fg.InterfaceC3541a;
import nh.C4425i;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: ih.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3863r implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f34752X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C3864s f34753Y;

    public /* synthetic */ C3863r(C3864s c3864s, int i5) {
        this.f34752X = i5;
        this.f34753Y = c3864s;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f34752X) {
            case 0:
                C4425i c4425i = this.f34753Y.f34755b;
                return AbstractC5450t7.i(AbstractC2100l.i(c4425i), AbstractC2100l.j(c4425i));
            default:
                C3864s c3864s = this.f34753Y;
                return c3864s.f34756c ? AbstractC5450t7.j(AbstractC2100l.h(c3864s.f34755b)) : Qf.s.f17911X;
        }
    }
}
