package I1;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class q0 implements Comparator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final q0 f9455Y = new q0(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9456X;

    public /* synthetic */ q0(int i5) {
        this.f9456X = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f9456X) {
            case 0:
                H h10 = (H) obj;
                H h11 = (H) obj2;
                int iF = kotlin.jvm.internal.m.f(h11.f9204u0, h10.f9204u0);
                return iF != 0 ? iF : kotlin.jvm.internal.m.f(h10.hashCode(), h11.hashCode());
            default:
                H h12 = (H) obj;
                H h13 = (H) obj2;
                int iF2 = kotlin.jvm.internal.m.f(h12.f9204u0, h13.f9204u0);
                return iF2 != 0 ? iF2 : kotlin.jvm.internal.m.f(h12.hashCode(), h13.hashCode());
        }
    }
}
