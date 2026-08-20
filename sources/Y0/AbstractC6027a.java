package y0;

import A0.e;
import A0.g;
import A0.h;
import C0.n;
import Pf.B;
import T1.N;
import a0.C1792D;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import fg.InterfaceC3551k;
import java.util.List;
import o0.C4456N0;
import z0.C6112a;

/* JADX INFO: renamed from: y0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6027a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4456N0 f46433a = new C4456N0(27);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n f46434b = new n(2);

    public static final void a(C6112a c6112a, Context context, final boolean z10, final String str, final long j6) {
        if (N.c(j6) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        final Context context2 = context;
        List list = (List) f46433a.invoke(context2);
        if (list.isEmpty()) {
            return;
        }
        C1792D c1792d = c6112a.f46979a;
        C1792D c1792d2 = c6112a.f46979a;
        g gVar = g.f74b;
        c1792d.a(gVar);
        int size = list.size();
        int i5 = 0;
        while (i5 < size) {
            final ResolveInfo resolveInfo = (ResolveInfo) list.get(i5);
            c1792d2.a(new e(new A0.a(i5), resolveInfo.loadLabel(packageManager).toString(), 0, new InterfaceC3551k() { // from class: y0.b
                @Override // fg.InterfaceC3551k
                public final Object invoke(Object obj) {
                    AbstractC6027a.f46434b.invoke(context2, resolveInfo, Boolean.valueOf(z10), str, new N(j6));
                    ((h) obj).close();
                    return B.f16689a;
                }
            }));
            i5++;
            context2 = context;
        }
        c1792d2.a(gVar);
    }
}
