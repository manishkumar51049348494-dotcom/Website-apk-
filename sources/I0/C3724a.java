package i0;

import I1.AbstractC0866k;
import I1.InterfaceC0862i;
import R0.C1455v;
import fg.InterfaceC3541a;
import n0.AbstractC4372a;

/* JADX INFO: renamed from: i0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3724a implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f34210X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AbstractC3758r f34211Y;

    public /* synthetic */ C3724a(AbstractC3758r abstractC3758r, int i5) {
        this.f34210X = i5;
        this.f34211Y = abstractC3758r;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        InterfaceC0862i interfaceC0862i;
        switch (this.f34210X) {
            case 0:
                C1455v c1455v = AbstractC3751n0.f34288a;
                AbstractC3758r abstractC3758r = this.f34211Y;
                InterfaceC3757q0 interfaceC3757q0 = (InterfaceC3757q0) AbstractC0866k.h(abstractC3758r, c1455v);
                if (interfaceC3757q0 == null) {
                    AbstractC4372a.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: " + interfaceC3757q0);
                }
                InterfaceC3757q0 interfaceC3757q02 = abstractC3758r.f34307p0;
                abstractC3758r.f34307p0 = interfaceC3757q0;
                if (interfaceC3757q02 != null && !kotlin.jvm.internal.m.a(interfaceC3757q0, interfaceC3757q02) && ((interfaceC0862i = abstractC3758r.f34309r0) != null || !abstractC3758r.f34316y0)) {
                    if (interfaceC0862i != null) {
                        abstractC3758r.x0(interfaceC0862i);
                    }
                    abstractC3758r.f34309r0 = null;
                    abstractC3758r.G0();
                }
                return Pf.B.f16689a;
            default:
                this.f34211Y.f34305n0.invoke();
                return Boolean.TRUE;
        }
    }
}
