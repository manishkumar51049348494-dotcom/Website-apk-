package Ah;

import J1.Y0;
import bg.C2088k;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1275b;

    public /* synthetic */ n(Object obj, int i5) {
        this.f1274a = i5;
        this.f1275b = obj;
    }

    public void c(Object obj, String str) {
        ((ArrayList) this.f1275b).add(new Y0(str, obj));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Wf.h, fg.n] */
    @Override // Ah.k
    public final Iterator iterator() {
        switch (this.f1274a) {
            case 0:
                return c8.e.b((Wf.h) this.f1275b);
            case 1:
                return (Iterator) this.f1275b;
            case 2:
                return new q(this.f1275b, 0);
            case 3:
                return new Bh.e((CharSequence) this.f1275b);
            case 4:
                return ((ArrayList) this.f1275b).iterator();
            case 5:
                return kotlin.jvm.internal.m.h((Object[]) this.f1275b);
            case 6:
                return ((Iterable) this.f1275b).iterator();
            default:
                return new C2088k(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public n(fg.n nVar) {
        this.f1274a = 0;
        this.f1275b = (Wf.h) nVar;
    }

    public n() {
        this.f1274a = 4;
        this.f1275b = new ArrayList();
    }
}
