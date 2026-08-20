package x6;

import R0.C1435k0;
import fg.InterfaceC3541a;
import t6.C5174i;

/* JADX INFO: loaded from: classes.dex */
public final class f extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46057X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ g f46058Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(g gVar, int i5) {
        super(0);
        this.f46057X = i5;
        this.f46058Y = gVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f46057X) {
            case 0:
                g gVar = this.f46058Y;
                C1435k0 c1435k0 = gVar.f46063j0;
                float f3 = 0.0f;
                if (((C5174i) gVar.f46067n0.getValue()) != null) {
                    if (((Number) gVar.f46064k0.getValue()).floatValue() < 0.0f) {
                        if (c1435k0.getValue() != null) {
                            throw new ClassCastException();
                        }
                    } else {
                        if (c1435k0.getValue() != null) {
                            throw new ClassCastException();
                        }
                        f3 = 1.0f;
                    }
                }
                return Float.valueOf(f3);
            case 1:
                g gVar2 = this.f46058Y;
                C1435k0 c1435k02 = gVar2.f46064k0;
                return Float.valueOf((((Boolean) gVar2.f46062i0.getValue()).booleanValue() && gVar2.f() % 2 == 0) ? -((Number) c1435k02.getValue()).floatValue() : ((Number) c1435k02.getValue()).floatValue());
            default:
                g gVar3 = this.f46058Y;
                return Boolean.valueOf(gVar3.f() == ((Number) gVar3.f46061Z.getValue()).intValue() && ((Number) gVar3.f46069p0.getValue()).floatValue() == gVar3.e());
        }
    }
}
