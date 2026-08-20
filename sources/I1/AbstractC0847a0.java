package I1;

import i1.AbstractC3788q;
import i1.InterfaceC3787p;

/* JADX INFO: renamed from: I1.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0847a0 implements InterfaceC3787p {
    public static final int $stable = 0;
    private J1.F0 _inspectorValues;

    public final J1.F0 a() {
        J1.F0 f02 = this._inspectorValues;
        if (f02 != null) {
            return f02;
        }
        J1.F0 f03 = new J1.F0();
        f03.f10341a = kotlin.jvm.internal.C.f35922a.b(getClass()).M();
        inspectableProperties(f03);
        this._inspectorValues = f03;
        return f03;
    }

    public abstract AbstractC3788q create();

    public final Ah.k getInspectableElements() {
        return a().f10343c;
    }

    public final String getNameFallback() {
        return a().f10341a;
    }

    public final Object getValueOverride() {
        return a().f10342b;
    }

    public abstract void inspectableProperties(J1.F0 f02);

    public abstract void update(AbstractC3788q abstractC3788q);
}
