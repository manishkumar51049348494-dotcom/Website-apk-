package ph;

import vg.InterfaceC5812h;

/* JADX INFO: renamed from: ph.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4724s extends Q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final vg.Q[] f39031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final O[] f39032c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f39033d;

    public C4724s(vg.Q[] parameters, O[] arguments, boolean z10) {
        kotlin.jvm.internal.m.e(parameters, "parameters");
        kotlin.jvm.internal.m.e(arguments, "arguments");
        this.f39031b = parameters;
        this.f39032c = arguments;
        this.f39033d = z10;
    }

    @Override // ph.Q
    public final boolean b() {
        return this.f39033d;
    }

    @Override // ph.Q
    public final O d(AbstractC4727v abstractC4727v) {
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        vg.Q q10 = interfaceC5812hP instanceof vg.Q ? (vg.Q) interfaceC5812hP : null;
        if (q10 != null) {
            int index = q10.getIndex();
            vg.Q[] qArr = this.f39031b;
            if (index < qArr.length && kotlin.jvm.internal.m.a(qArr[index].V0(), q10.V0())) {
                return this.f39032c[index];
            }
        }
        return null;
    }

    @Override // ph.Q
    public final boolean e() {
        return this.f39032c.length == 0;
    }
}
