package Q1;

import java.util.Comparator;
import o1.C4520b;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Comparator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final h f17290Y = new h(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final h f17291Z = new h(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final h f17292i0 = new h(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17293X;

    public /* synthetic */ h(int i5) {
        this.f17293X = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f17293X) {
            case 0:
                C4520b c4520bH = ((r) obj).h();
                C4520b c4520bH2 = ((r) obj2).h();
                int iCompare = Float.compare(c4520bH.f38060a, c4520bH2.f38060a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(c4520bH.f38061b, c4520bH2.f38061b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(c4520bH.f38063d, c4520bH2.f38063d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(c4520bH.f38062c, c4520bH2.f38062c);
            case 1:
                C4520b c4520bH3 = ((r) obj).h();
                C4520b c4520bH4 = ((r) obj2).h();
                int iCompare4 = Float.compare(c4520bH4.f38062c, c4520bH3.f38062c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(c4520bH3.f38061b, c4520bH4.f38061b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(c4520bH3.f38063d, c4520bH4.f38063d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(c4520bH4.f38060a, c4520bH3.f38060a);
            default:
                Pf.l lVar = (Pf.l) obj;
                Pf.l lVar2 = (Pf.l) obj2;
                int iCompare7 = Float.compare(((C4520b) lVar.f16710X).f38061b, ((C4520b) lVar2.f16710X).f38061b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((C4520b) lVar.f16710X).f38063d, ((C4520b) lVar2.f16710X).f38063d);
        }
    }
}
