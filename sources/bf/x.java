package Bf;

import java.util.ArrayList;
import qf.AbstractC4900d;
import qf.InterfaceC4903g;
import u8.O7;
import vf.InterfaceC5795d;
import yf.InterfaceC6074a;

/* JADX INFO: loaded from: classes2.dex */
public final class x extends AbstractC0261a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f3165Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f3166i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(AbstractC4900d abstractC4900d, Object obj, int i5) {
        super(abstractC4900d);
        this.f3165Z = i5;
        this.f3166i0 = obj;
    }

    @Override // qf.AbstractC4900d
    public final void e(InterfaceC4903g interfaceC4903g) {
        switch (this.f3165Z) {
            case 0:
                InterfaceC5795d interfaceC5795d = (InterfaceC5795d) this.f3166i0;
                boolean z10 = interfaceC4903g instanceof InterfaceC6074a;
                AbstractC4900d abstractC4900d = this.f3099Y;
                if (!z10) {
                    abstractC4900d.d(new w(interfaceC4903g, interfaceC5795d));
                } else {
                    abstractC4900d.d(new v((InterfaceC6074a) interfaceC4903g, interfaceC5795d, 0));
                }
                break;
            case 1:
                W6.z zVar = (W6.z) this.f3166i0;
                boolean z11 = interfaceC4903g instanceof InterfaceC6074a;
                AbstractC4900d abstractC4900d2 = this.f3099Y;
                if (!z11) {
                    abstractC4900d2.d(new H(interfaceC4903g, zVar));
                } else {
                    abstractC4900d2.d(new v((InterfaceC6074a) interfaceC4903g, zVar, 1));
                }
                break;
            default:
                try {
                    ((Kf.a) this.f3166i0).getClass();
                    ArrayList arrayList = new ArrayList();
                    T t10 = new T(interfaceC4903g);
                    t10.f10929Y = arrayList;
                    this.f3099Y.d(t10);
                } catch (Throwable th2) {
                    O7.e(th2);
                    Jf.d.b(th2, interfaceC4903g);
                    return;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(B b10) {
        super(b10);
        this.f3165Z = 2;
        this.f3166i0 = Kf.a.f12015X;
    }
}
