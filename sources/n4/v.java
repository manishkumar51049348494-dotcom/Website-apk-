package N4;

import a0.T;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import u8.AbstractC5450t7;
import u8.AbstractC5467v6;
import u8.Q5;

/* JADX INFO: loaded from: classes.dex */
@A("navigation")
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LN4/v;", "LN4/B;", "LN4/s;", "navigation-common_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public class v extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C f15002c;

    public v(C navigatorProvider) {
        kotlin.jvm.internal.m.e(navigatorProvider, "navigatorProvider");
        this.f15002c = navigatorProvider;
    }

    @Override // N4.B
    public final void d(List list, y yVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1229d c1229d = (C1229d) it.next();
            q qVar = c1229d.f14932Y;
            kotlin.jvm.internal.m.c(qVar, "null cannot be cast to non-null type androidx.navigation.NavGraph");
            s sVar = (s) qVar;
            Ad.q qVar2 = sVar.f14987Y;
            kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
            b10.f35921X = c1229d.f14938m0.a();
            B2.t tVar = sVar.f14996k0;
            int i5 = tVar.f1393X;
            String str = (String) tVar.f1397j0;
            if (i5 == 0 && str == null) {
                qVar2.getClass();
                String superName = String.valueOf(qVar2.f1157b);
                kotlin.jvm.internal.m.e(superName, "superName");
                if (((s) tVar.f1394Y).f14987Y.f1157b == 0) {
                    superName = "the root navigation";
                }
                throw new IllegalStateException("no start destination defined via app:startDestination for ".concat(superName).toString());
            }
            q qVarF = str != null ? tVar.f(str, false) : (q) ((T) tVar.f1395Z).c(i5);
            if (qVarF == null) {
                if (((String) tVar.f1396i0) == null) {
                    String strValueOf = (String) tVar.f1397j0;
                    if (strValueOf == null) {
                        strValueOf = String.valueOf(tVar.f1393X);
                    }
                    tVar.f1396i0 = strValueOf;
                }
                String str2 = (String) tVar.f1396i0;
                kotlin.jvm.internal.m.b(str2);
                throw new IllegalArgumentException(Ka.a.i("navigation destination ", str2, " is not a direct child of this NavGraph"));
            }
            Ad.q qVar3 = qVarF.f14987Y;
            if (str != null) {
                if (!str.equals((String) qVar3.f1161f)) {
                    p pVarR = qVar3.r(str);
                    Bundle bundle = pVarR != null ? pVarR.f14981Y : null;
                    if (bundle != null && !bundle.isEmpty()) {
                        Bundle bundleA = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
                        bundleA.putAll(bundle);
                        Bundle bundle2 = (Bundle) b10.f35921X;
                        if (bundle2 != null) {
                            bundleA.putAll(bundle2);
                        }
                        b10.f35921X = bundleA;
                    }
                }
                if (qVarF.f().isEmpty()) {
                    continue;
                } else {
                    ArrayList arrayListC = AbstractC5467v6.c(qVarF.f(), new u(b10, 0));
                    if (!arrayListC.isEmpty()) {
                        throw new IllegalArgumentException(("Cannot navigate to startDestination " + qVarF + ". Missing required arguments [" + arrayListC + ']').toString());
                    }
                }
            }
            this.f15002c.b(qVarF.f14986X).d(AbstractC5450t7.h(b().b(qVarF, qVarF.c((Bundle) b10.f35921X))), yVar);
        }
    }

    @Override // N4.B
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public s a() {
        return new s(this);
    }
}
