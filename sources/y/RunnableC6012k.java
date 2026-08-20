package y;

import F.d0;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p8.C4637c;
import u8.F6;

/* JADX INFO: renamed from: y.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC6012k implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46360X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C6019s f46361Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ ArrayList f46362Z;

    public /* synthetic */ RunnableC6012k(C6019s c6019s, ArrayList arrayList, int i5) {
        this.f46360X = i5;
        this.f46361Y = c6019s;
        this.f46362Z = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C4637c c4637c;
        switch (this.f46360X) {
            case 0:
                C6019s c6019s = this.f46361Y;
                ArrayList arrayList = this.f46362Z;
                C6009h c6009h = c6019s.f46404l0;
                try {
                    c6019s.I(arrayList);
                    return;
                } finally {
                    c6009h.k();
                }
            default:
                C6019s c6019s2 = this.f46361Y;
                ArrayList<C6004c> arrayList2 = this.f46362Z;
                ArrayList arrayList3 = new ArrayList();
                boolean z10 = false;
                for (C6004c c6004c : arrayList2) {
                    if (c6019s2.f46398X.o(c6004c.f46311a)) {
                        ((LinkedHashMap) c6019s2.f46398X.f12227Z).remove(c6004c.f46311a);
                        arrayList3.add(c6004c.f46311a);
                        if (c6004c.f46312b == d0.class) {
                            z10 = true;
                        }
                    }
                }
                if (arrayList3.isEmpty()) {
                    return;
                }
                c6019s2.u("Use cases [" + TextUtils.join(", ", arrayList3) + "] now DETACHED for camera", null);
                if (z10) {
                    c6019s2.f46404l0.f46334h.getClass();
                }
                c6019s2.q();
                if (c6019s2.f46398X.j().isEmpty()) {
                    c6019s2.f46404l0.f46338l.f8560a = false;
                } else {
                    c6019s2.M();
                }
                if (!c6019s2.f46398X.i().isEmpty()) {
                    c6019s2.L();
                    c6019s2.E();
                    if (c6019s2.f46397M0 == 9) {
                        c6019s2.C();
                        return;
                    }
                    return;
                }
                c6019s2.f46404l0.k();
                c6019s2.E();
                c6019s2.f46404l0.q(false);
                c6019s2.f46409q0 = c6019s2.A();
                c6019s2.u("Closing camera.", null);
                switch (AbstractC6017p.l(c6019s2.f46397M0)) {
                    case 3:
                        F6.f(c6019s2.f46407o0 == null, null);
                        c6019s2.F(3);
                        return;
                    case 4:
                    default:
                        c6019s2.u("close() ignored due to being in state: ".concat(AbstractC6017p.m(c6019s2.f46397M0)), null);
                        return;
                    case 5:
                    case 6:
                    case 7:
                        if (c6019s2.f46405m0.a() || ((c4637c = (C4637c) c6019s2.f46396L0.f38971Y) != null && !((AtomicBoolean) c4637c.f38683c).get())) {
                            z = true;
                        }
                        c6019s2.f46396L0.e();
                        c6019s2.F(5);
                        if (z) {
                            F6.f(c6019s2.f46410r0.isEmpty(), null);
                            c6019s2.s();
                            return;
                        }
                        return;
                    case 8:
                    case 9:
                        c6019s2.F(5);
                        c6019s2.r();
                        return;
                }
        }
    }
}
