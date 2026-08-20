package M3;

import O3.C1256b;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import java.util.ArrayList;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: M3.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1203i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f14228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Q4.d f14229b;

    public C1203i(Context context) {
        this.f14228a = context;
        this.f14229b = new Q4.d(context, 1);
    }

    public final AbstractC1195a[] a(Handler handler, SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q, SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q2, SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q3, SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q4) {
        ArrayList arrayList = new ArrayList();
        Context context = this.f14228a;
        Y3.i iVar = new Y3.i(context);
        Q4.d dVar = this.f14229b;
        iVar.f23797c = dVar;
        iVar.f23798d = HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS;
        iVar.f23799e = handler;
        iVar.f23800f = surfaceHolderCallbackC1211q;
        iVar.f23801g = 50;
        AbstractC5506b.q(!iVar.f23796b);
        Handler handler2 = iVar.f23799e;
        AbstractC5506b.q((handler2 == null && iVar.f23800f == null) || !(handler2 == null || iVar.f23800f == null));
        iVar.f23796b = true;
        arrayList.add(new Y3.k(iVar));
        O3.F f3 = new O3.F(context);
        AbstractC5506b.q(!f3.f15454b);
        f3.f15454b = true;
        if (((N4.o) f3.f15457e) == null) {
            f3.f15457e = new N4.o(new G3.l[0]);
        }
        if (((O3.A) f3.f15459g) == null) {
            if (((L2.b) f3.f15460h) == null) {
                f3.f15460h = new L2.b(context, 7);
            }
            if (((O3.K) f3.f15458f) == null) {
                f3.f15458f = O3.K.f15526a;
            }
            O3.z zVar = new O3.z(context);
            C1256b c1256b = context != null ? null : (C1256b) f3.f15456d;
            Context context2 = zVar.f15684a;
            if (context2 == null) {
                zVar.f15687d = c1256b;
            }
            L2.b bVar = (L2.b) f3.f15460h;
            zVar.f15685b = bVar;
            zVar.f15686c = (O3.K) f3.f15458f;
            if (bVar == null) {
                zVar.f15685b = new L2.b(context2, 7);
            }
            f3.f15459g = new O3.A(zVar);
        } else {
            AbstractC5506b.q(((L2.b) f3.f15460h) == null);
            AbstractC5506b.q(((O3.K) f3.f15458f) == null);
        }
        arrayList.add(new O3.M(this.f14228a, dVar, handler, surfaceHolderCallbackC1211q2, new O3.J(f3)));
        arrayList.add(new U3.e(surfaceHolderCallbackC1211q3, handler.getLooper()));
        Looper looper = handler.getLooper();
        for (int i5 = 0; i5 < 4; i5++) {
            arrayList.add(new S3.b(surfaceHolderCallbackC1211q4, looper));
        }
        arrayList.add(new Z3.b());
        arrayList.add(new Q3.g(new Q3.b(context)));
        return (AbstractC1195a[]) arrayList.toArray(new AbstractC1195a[0]);
    }
}
