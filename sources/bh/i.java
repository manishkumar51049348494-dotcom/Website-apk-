package Bh;

import Qf.AbstractC1410a;
import java.util.Iterator;
import java.util.regex.Matcher;
import lg.C4245d;
import u8.AbstractC5450t7;
import u8.B5;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends AbstractC1410a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3262X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f3263Y;

    public /* synthetic */ i(Object obj, int i5) {
        this.f3262X = i5;
        this.f3263Y = obj;
    }

    @Override // Qf.AbstractC1410a
    public final int c() {
        switch (this.f3262X) {
            case 0:
                return ((j) this.f3263Y).f3264a.groupCount() + 1;
            default:
                Y0.c cVar = (Y0.c) this.f3263Y;
                cVar.getClass();
                return cVar.f23687Y;
        }
    }

    @Override // Qf.AbstractC1410a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.f3262X) {
            case 0:
                if (obj == null ? true : obj instanceof f) {
                    return super.contains((f) obj);
                }
                return false;
            default:
                return ((Y0.c) this.f3263Y).containsValue(obj);
        }
    }

    public f f(int i5) {
        Matcher matcher = ((j) this.f3263Y).f3264a;
        C4245d c4245dI = B5.i(matcher.start(i5), matcher.end(i5));
        if (c4245dI.f36935X < 0) {
            return null;
        }
        String strGroup = matcher.group(i5);
        kotlin.jvm.internal.m.d(strGroup, "group(...)");
        return new f(strGroup, c4245dI);
    }

    @Override // Qf.AbstractC1410a, java.util.Collection
    public boolean isEmpty() {
        switch (this.f3262X) {
            case 0:
                return false;
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f3262X) {
            case 0:
                return new Ah.u(Ah.m.n(Qf.n.x(AbstractC5450t7.e(this)), new Bd.a(this, 1)));
            default:
                Y0.l lVar = ((Y0.c) this.f3263Y).f23686X;
                Y0.m[] mVarArr = new Y0.m[8];
                for (int i5 = 0; i5 < 8; i5++) {
                    mVarArr[i5] = new Y0.n(2);
                }
                return new Y0.k(lVar, mVarArr);
        }
    }
}
