package pg;

import java.util.HashSet;

/* JADX INFO: renamed from: pg.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4695u implements fg.n {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C4695u f38930Y = new C4695u(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C4695u f38931Z = new C4695u(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38932X;

    public /* synthetic */ C4695u(int i5) {
        this.f38932X = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        lh.t deserializeToDescriptor = (lh.t) obj;
        Tg.I proto = (Tg.I) obj2;
        switch (this.f38932X) {
            case 0:
                HashSet hashSet = C4671B.f38788i0;
                kotlin.jvm.internal.m.e(deserializeToDescriptor, "$this$deserializeToDescriptor");
                kotlin.jvm.internal.m.e(proto, "proto");
                break;
            default:
                int i5 = T.f38824i0;
                kotlin.jvm.internal.m.e(deserializeToDescriptor, "$this$deserializeToDescriptor");
                kotlin.jvm.internal.m.e(proto, "proto");
                break;
        }
        return deserializeToDescriptor.f(proto, true);
    }
}
