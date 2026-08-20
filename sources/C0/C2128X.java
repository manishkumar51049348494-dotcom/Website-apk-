package c0;

import d0.v0;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: c0.X, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2128X extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27594X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2129Y f27595Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2128X(C2129Y c2129y, int i5) {
        super(1);
        this.f27594X = i5;
        this.f27595Y = c2129y;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        j0 j0Var;
        switch (this.f27594X) {
            case 0:
                v0 v0Var = (v0) obj;
                EnumC2118M enumC2118M = EnumC2118M.f27557X;
                EnumC2118M enumC2118M2 = EnumC2118M.f27558Y;
                boolean zA = v0Var.a(enumC2118M, enumC2118M2);
                Object obj2 = null;
                C2129Y c2129y = this.f27595Y;
                if (zA) {
                    C2112G c2112g = ((a0) c2129y.f27600k0).f27611b.f27685c;
                    if (c2112g != null) {
                        obj2 = c2112g.f27535c;
                    }
                } else if (v0Var.a(enumC2118M2, EnumC2118M.f27559Z)) {
                    C2112G c2112g2 = c2129y.f27601l0.f27615a.f27685c;
                    if (c2112g2 != null) {
                        obj2 = c2112g2.f27535c;
                    }
                } else {
                    obj2 = AbstractC2125U.f27586d;
                }
                return obj2 == null ? AbstractC2125U.f27586d : obj2;
            default:
                v0 v0Var2 = (v0) obj;
                EnumC2118M enumC2118M3 = EnumC2118M.f27557X;
                EnumC2118M enumC2118M4 = EnumC2118M.f27558Y;
                boolean zA2 = v0Var2.a(enumC2118M3, enumC2118M4);
                C2129Y c2129y2 = this.f27595Y;
                if (zA2) {
                    j0 j0Var2 = ((a0) c2129y2.f27600k0).f27611b.f27684b;
                    return j0Var2 != null ? j0Var2.f27676b : AbstractC2125U.f27585c;
                }
                if (v0Var2.a(enumC2118M4, EnumC2118M.f27559Z) && (j0Var = c2129y2.f27601l0.f27615a.f27684b) != null) {
                    return j0Var.f27676b;
                }
                return AbstractC2125U.f27585c;
        }
    }
}
