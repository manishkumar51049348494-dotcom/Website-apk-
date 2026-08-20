package I6;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O implements O2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f9766b;

    public /* synthetic */ O() {
        this.f9765a = 4;
    }

    @Override // O2.a
    public final void accept(Object obj) {
        switch (this.f9765a) {
            case 0:
                A a9 = new A(new ArrayList(), new ArrayList());
                ((com.revenuecat.purchases.google.usecase.c) this.f9766b).a((C0908l) obj, a9);
                return;
            case 1:
                ((com.revenuecat.purchases.google.usecase.a) this.f9766b).c((C0908l) obj);
                return;
            case 2:
                L2.g gVar = (L2.g) obj;
                if (gVar == null) {
                    gVar = new L2.g(-3);
                }
                ((L2.b) this.f9766b).r(gVar);
                return;
            case 3:
                L2.g gVar2 = (L2.g) obj;
                synchronized (L2.h.f12137c) {
                    try {
                        a0.S s10 = L2.h.f12138d;
                        ArrayList arrayList = (ArrayList) s10.get((String) this.f9766b);
                        if (arrayList == null) {
                            return;
                        }
                        s10.remove((String) this.f9766b);
                        for (int i5 = 0; i5 < arrayList.size(); i5++) {
                            ((O2.a) arrayList.get(i5)).accept(gVar2);
                        }
                        return;
                    } finally {
                    }
                }
            default:
                kotlin.jvm.internal.m.c((O2.a) this.f9766b, "Listener is not set.");
                ((O2.a) this.f9766b).accept(obj);
                return;
        }
    }

    public /* synthetic */ O(Object obj, int i5) {
        this.f9765a = i5;
        this.f9766b = obj;
    }
}
