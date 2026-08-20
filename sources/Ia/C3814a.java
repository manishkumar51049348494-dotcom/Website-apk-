package ia;

import B9.U;
import Bh.p;
import G8.m;
import android.content.Context;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import ja.C3947a;
import java.lang.ref.ReferenceQueue;
import java.util.Set;
import ka.C4064b;
import ka.C4065c;
import la.C4219a;
import la.C4220b;
import la.C4222d;
import la.C4224f;
import la.g;
import la.i;
import la.j;
import ma.C4316a;
import ra.C5014b;
import ra.C5016d;
import t8.o;
import t8.s;

/* JADX INFO: renamed from: ia.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3814a implements ComponentFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34612a;

    public /* synthetic */ C3814a(int i5) {
        this.f34612a = i5;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        switch (this.f34612a) {
            case 0:
                return new C4316a(0);
            case 1:
                return new g();
            case 2:
                return new C4065c(componentContainer.setOf(C4064b.class));
            case 3:
                return new C4222d(componentContainer.getProvider(g.class));
            case 4:
                C4219a c4219a = new C4219a();
                U u6 = new U(2);
                ReferenceQueue referenceQueue = c4219a.f36718a;
                Set set = c4219a.f36719b;
                set.add(new j(c4219a, referenceQueue, set, u6));
                Thread thread = new Thread(new m(21, referenceQueue, set, false), "MlKitCleaner");
                thread.setDaemon(true);
                thread.start();
                return c4219a;
            case 5:
                return new C4220b(0);
            case 6:
                synchronized (p.class) {
                    byte b10 = (byte) (((byte) 1) | 2);
                    if (b10 != 3) {
                        StringBuilder sb2 = new StringBuilder();
                        if ((b10 & 1) == 0) {
                            sb2.append(" enableFirelog");
                        }
                        if ((b10 & 2) == 0) {
                            sb2.append(" firelogEventType");
                        }
                        throw new IllegalStateException("Missing required properties:".concat(sb2.toString()));
                    }
                    o oVar = new o();
                    synchronized (p.class) {
                        try {
                            if (p.f3273a == null) {
                                p.f3273a = new s(0);
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return new C3947a(0);
                }
                return new C3947a(0);
            case 7:
                return new C4064b(componentContainer.getProvider(C3947a.class));
            case 8:
                return new i((Context) componentContainer.get(Context.class));
            case 9:
                return new C5016d((C4224f) componentContainer.get(C4224f.class));
            default:
                return new C5014b((C5016d) componentContainer.get(C5016d.class), (C4222d) componentContainer.get(C4222d.class), (C4224f) componentContainer.get(C4224f.class));
        }
    }
}
