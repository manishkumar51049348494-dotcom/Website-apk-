package ih;

import fg.InterfaceC3551k;
import vg.InterfaceC5806b;
import vg.K;
import yg.M;

/* JADX INFO: renamed from: ih.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3857l implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C3857l f34744Y = new C3857l(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C3857l f34745Z = new C3857l(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C3857l f34746i0 = new C3857l(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C3857l f34747j0 = new C3857l(3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f34748X;

    public /* synthetic */ C3857l(int i5) {
        this.f34748X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f34748X) {
            case 0:
                Yg.e it = (Yg.e) obj;
                kotlin.jvm.internal.m.e(it, "it");
                return Boolean.TRUE;
            case 1:
                M selectMostSpecificInEachOverridableGroup = (M) obj;
                kotlin.jvm.internal.m.e(selectMostSpecificInEachOverridableGroup, "$this$selectMostSpecificInEachOverridableGroup");
                return selectMostSpecificInEachOverridableGroup;
            case 2:
                K selectMostSpecificInEachOverridableGroup2 = (K) obj;
                kotlin.jvm.internal.m.e(selectMostSpecificInEachOverridableGroup2, "$this$selectMostSpecificInEachOverridableGroup");
                return selectMostSpecificInEachOverridableGroup2;
            default:
                InterfaceC5806b selectMostSpecificInEachOverridableGroup3 = (InterfaceC5806b) obj;
                kotlin.jvm.internal.m.e(selectMostSpecificInEachOverridableGroup3, "$this$selectMostSpecificInEachOverridableGroup");
                return selectMostSpecificInEachOverridableGroup3;
        }
    }
}
