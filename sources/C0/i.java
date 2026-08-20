package C0;

import Di.C0323o;
import G1.InterfaceC0518y;
import R0.InterfaceC1417b0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.List;
import n0.AbstractC4372a;
import q0.C4807h;
import r0.C4952j;
import s0.InterfaceC5048B;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3330X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f3331Y;

    public /* synthetic */ i(InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f3330X = i5;
        this.f3331Y = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f3330X) {
            case 0:
                InterfaceC0518y interfaceC0518y = (InterfaceC0518y) this.f3331Y.getValue();
                if (interfaceC0518y != null) {
                    return interfaceC0518y;
                }
                AbstractC4372a.d("Required value was null.");
                throw new C0323o(6);
            case 1:
                InterfaceC0518y interfaceC0518y2 = (InterfaceC0518y) this.f3331Y.getValue();
                if (interfaceC0518y2 != null) {
                    return interfaceC0518y2;
                }
                AbstractC4372a.d("Required value was null.");
                throw new C0323o(6);
            case 2:
                InterfaceC0518y interfaceC0518y3 = (InterfaceC0518y) this.f3331Y.getValue();
                if (interfaceC0518y3 != null) {
                    return interfaceC0518y3;
                }
                AbstractC4372a.d("Required value was null.");
                throw new C0323o(6);
            case 3:
                this.f3331Y.setValue(Boolean.FALSE);
                return Pf.B.f16689a;
            case 4:
                this.f3331Y.setValue(Boolean.valueOf(!((Boolean) r0.getValue()).booleanValue()));
                return Pf.B.f16689a;
            case 5:
                return (InterfaceC0518y) this.f3331Y.getValue();
            case 6:
                this.f3331Y.setValue(Boolean.FALSE);
                return Pf.B.f16689a;
            case 7:
                this.f3331Y.setValue(Boolean.FALSE);
                return Pf.B.f16689a;
            case 8:
                this.f3331Y.setValue(Boolean.FALSE);
                return Pf.B.f16689a;
            case 9:
                return new C4807h((InterfaceC3551k) this.f3331Y.getValue());
            case 10:
                return new C4952j((InterfaceC3551k) this.f3331Y.getValue());
            case 11:
                return (InterfaceC5048B) ((InterfaceC3541a) this.f3331Y.getValue()).invoke();
            case 12:
                InterfaceC1417b0 interfaceC1417b0 = this.f3331Y;
                if (interfaceC1417b0 != null) {
                    return (List) interfaceC1417b0.getValue();
                }
                return null;
            default:
                Boolean bool = (Boolean) this.f3331Y.getValue();
                bool.booleanValue();
                return bool;
        }
    }
}
