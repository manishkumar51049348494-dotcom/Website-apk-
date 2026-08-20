package Tg;

import Zg.AbstractC1774c;
import Zg.C1777f;
import Zg.C1779h;
import androidx.work.impl.WorkDatabaseVersions;

/* JADX INFO: renamed from: Tg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1624a extends AbstractC1774c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21343a;

    public /* synthetic */ C1624a(int i5) {
        this.f21343a = i5;
    }

    @Override // Zg.x
    public final Object a(C1777f c1777f, C1779h c1779h) {
        switch (this.f21343a) {
            case 0:
                return new C1631h(c1777f, c1779h);
            case 1:
                return new C1629f(c1777f, c1779h);
            case 2:
                return new C1628e(c1777f, c1779h);
            case 3:
                return new C1634k(c1777f, c1779h);
            case 4:
                return new C1635l(c1777f);
            case 5:
                return new C1637n(c1777f, c1779h);
            case 6:
                return new C1639p(c1777f, c1779h);
            case 7:
                return new C1642t(c1777f, c1779h);
            case 8:
                return new C1644v(c1777f, c1779h);
            case 9:
                return new C1647y(c1777f, c1779h);
            case 10:
                return new A(c1777f, c1779h);
            case 11:
                return new E(c1777f, c1779h);
            case 12:
                return new G(c1777f, c1779h);
            case 13:
                return new I(c1777f, c1779h);
            case 14:
                return new M(c1777f, c1779h);
            case 15:
                return new L(c1777f);
            case 16:
                return new N(c1777f);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new T(c1777f, c1779h);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new Q(c1777f, c1779h);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return new V(c1777f, c1779h);
            case 20:
                return new Y(c1777f, c1779h);
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return new Z(c1777f, c1779h);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return new b0(c1777f, c1779h);
            case 23:
                return new f0(c1777f);
            case 24:
                return new g0(c1777f, c1779h);
            case 25:
                return new Wg.b(c1777f);
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return new Wg.c(c1777f);
            case 27:
                return new Wg.e(c1777f, c1779h);
            case 28:
                return new Wg.j(c1777f, c1779h);
            default:
                return new Wg.i(c1777f);
        }
    }
}
