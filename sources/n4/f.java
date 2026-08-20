package N4;

import android.content.Context;
import fg.InterfaceC3541a;
import java.util.Iterator;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14940X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ w f14941Y;

    public /* synthetic */ f(w wVar, int i5) {
        this.f14940X = i5;
        this.f14941Y = wVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        int i5;
        switch (this.f14940X) {
            case 0:
                w wVar = this.f14941Y;
                h hVar = wVar.f15008f;
                boolean z10 = false;
                if (wVar.f15009g) {
                    Qf.k kVar = wVar.f15004b.f17493f;
                    if (kVar == null || !kVar.isEmpty()) {
                        Iterator it = kVar.iterator();
                        i5 = 0;
                        while (it.hasNext()) {
                            if (!(((C1229d) it.next()).f14932Y instanceof s) && (i5 = i5 + 1) < 0) {
                                AbstractC5450t7.o();
                                throw null;
                            }
                        }
                    } else {
                        i5 = 0;
                    }
                    if (i5 > 1) {
                        z10 = true;
                    }
                }
                hVar.f(z10);
                return Pf.B.f16689a;
            default:
                w wVar2 = this.f14941Y;
                Context context = wVar2.f15003a;
                C navigatorProvider = wVar2.f15004b.f17504s;
                kotlin.jvm.internal.m.e(context, "context");
                kotlin.jvm.internal.m.e(navigatorProvider, "navigatorProvider");
                return new x();
        }
    }
}
