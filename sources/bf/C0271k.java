package Bf;

import qf.InterfaceC4903g;
import u8.AbstractC5288b6;

/* JADX INFO: renamed from: Bf.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0271k extends AbstractC0269i {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f3138Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0271k(InterfaceC4903g interfaceC4903g, int i5) {
        super(interfaceC4903g);
        this.f3138Z = i5;
    }

    private final void h() {
    }

    @Override // qf.InterfaceC4901e
    public final void b(Object obj) {
        if (this.f3132Y.b()) {
        }
        if (obj == null) {
            d(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        if (get() != 0) {
            this.f3131X.b(obj);
            AbstractC5288b6.d(this, 1L);
        } else {
            switch (this.f3138Z) {
                case 0:
                    break;
                default:
                    d(new tf.c("create: could not emit value due to lack of requests"));
                    break;
            }
        }
    }
}
