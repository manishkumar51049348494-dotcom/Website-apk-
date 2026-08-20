package dh;

import fg.InterfaceC3551k;
import java.util.List;
import ph.AbstractC4727v;
import vg.InterfaceC5812h;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes2.dex */
public class b extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3551k f32879b;

    public b(List list, InterfaceC3551k interfaceC3551k) {
        super(list);
        this.f32879b = interfaceC3551k;
    }

    @Override // dh.g
    public final AbstractC4727v a(InterfaceC5828y module) {
        InterfaceC5812h interfaceC5812hP;
        kotlin.jvm.internal.m.e(module, "module");
        AbstractC4727v abstractC4727v = (AbstractC4727v) this.f32879b.invoke(module);
        if (!sg.i.z(abstractC4727v) && (((interfaceC5812hP = abstractC4727v.k().P()) == null || sg.i.s(interfaceC5812hP) == null) && !sg.i.C(abstractC4727v, sg.o.f41323W.f24104a) && !sg.i.C(abstractC4727v, sg.o.f41324X.f24104a) && !sg.i.C(abstractC4727v, sg.o.f41325Y.f24104a))) {
            sg.i.C(abstractC4727v, sg.o.f41326Z.f24104a);
        }
        return abstractC4727v;
    }
}
