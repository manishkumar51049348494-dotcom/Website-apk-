package Rd;

import Qd.AbstractC1407x;
import java.util.Map;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1530k1 extends Qd.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f19707a;

    static {
        f19707a = !AbstractC5506b.y(System.getenv("GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST")) && Boolean.parseBoolean(System.getenv("GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"));
    }

    @Override // Qd.P
    public final String a() {
        return "pick_first";
    }

    @Override // Qd.P
    public final Qd.O b(AbstractC1407x abstractC1407x) {
        return f19707a ? new C1515f1(abstractC1407x) : new C1527j1(abstractC1407x);
    }

    @Override // Qd.P
    public final Qd.d0 c(Map map) {
        try {
            return new Qd.d0(new C1521h1(AbstractC1549r0.b("shuffleAddressList", map)));
        } catch (RuntimeException e10) {
            return new Qd.d0(Qd.l0.m.g(e10).h("Failed parsing configuration for pick_first"));
        }
    }
}
