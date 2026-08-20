package ph;

import sh.InterfaceC5132d;

/* JADX INFO: loaded from: classes2.dex */
public final class J extends AbstractC4709c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final J f38976b = new J(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J f38977c = new J(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final J f38978d = new J(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38979a;

    public /* synthetic */ J(int i5) {
        this.f38979a = i5;
    }

    @Override // ph.AbstractC4709c
    public final sh.e D(K state, InterfaceC5132d type) {
        switch (this.f38979a) {
            case 0:
                kotlin.jvm.internal.m.e(state, "state");
                kotlin.jvm.internal.m.e(type, "type");
                return state.f38982c.E(type);
            case 1:
                kotlin.jvm.internal.m.e(state, "state");
                kotlin.jvm.internal.m.e(type, "type");
                throw new UnsupportedOperationException("Should not be called");
            default:
                kotlin.jvm.internal.m.e(state, "state");
                kotlin.jvm.internal.m.e(type, "type");
                return state.f38982c.n(type);
        }
    }
}
