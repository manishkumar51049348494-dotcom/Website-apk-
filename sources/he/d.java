package He;

import Ie.l;
import Ie.p;
import Ie.q;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.concurrent.ThreadLocalRandom;
import java.util.function.Supplier;
import mf.C4326a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Supplier {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8596X;

    public /* synthetic */ d(int i5) {
        this.f8596X = i5;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.f8596X) {
            case 0:
                return Collections.EMPTY_MAP;
            case 1:
                Zd.d dVarA = Zd.c.f24802c;
                if (dVarA == null) {
                    synchronized (Zd.c.f24801b) {
                        try {
                            dVarA = Zd.c.f24802c;
                            if (dVarA == null) {
                                dVarA = Zd.c.a();
                                if (dVarA == null) {
                                    dVarA = Zd.a.f24798X;
                                    Zd.c.b(dVarA);
                                }
                            }
                        } finally {
                        }
                    }
                    break;
                }
                return dVarA.a();
            case 2:
                return new IdentityHashMap();
            case 3:
                return new ArrayList();
            case 4:
                return new l();
            case 5:
                return new l();
            case 6:
                return new q();
            case 7:
                return new q();
            case 8:
                return new p();
            case 9:
                return Double.valueOf(ThreadLocalRandom.current().nextDouble(0.8d, 1.2d));
            case 10:
                return new We.b(32000);
            case 11:
                return We.b.f22975b;
            default:
                return C4326a.f37316a;
        }
    }
}
