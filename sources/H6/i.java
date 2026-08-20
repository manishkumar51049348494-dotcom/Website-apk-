package h6;

import Pf.B;
import R0.C1455v;
import R0.Z0;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteTransactionListener;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import fg.InterfaceC3541a;
import i0.AbstractC3751n0;
import i0.C3687C0;
import i0.C3709N0;
import i0.C3716S;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.ServiceConfigurationError;
import jg.AbstractC3966d;
import k0.J;
import ld.AbstractC4230D;
import m5.C4298b;
import o6.C4543c;
import p1.AbstractC4585F;
import p1.c0;
import pi.C4739h;
import q0.C4820u;
import r0.C4967y;
import u8.AbstractC5325f7;
import x0.AbstractC5953p;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f33922X;

    public /* synthetic */ i(int i5) {
        this.f33922X = i5;
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [Pf.i, java.lang.Object] */
    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        ServiceConfigurationError serviceConfigurationError;
        Class<?> returnType;
        switch (this.f33922X) {
            case 0:
                return v.f33973a;
            case 1:
                return Integer.valueOf(AbstractC3966d.f35139Y.c(2147418112) + ETagPayloadStore.CHUNK_CHARS);
            case 2:
                C1455v c1455v = AbstractC3751n0.f34288a;
                return C3716S.f34180a;
            case 3:
                return new C3687C0();
            case 4:
                return new C3709N0(0);
            case 5:
                return new k6.b(new Xh.v());
            case 6:
                float f3 = J.f35271a;
                return Boolean.TRUE;
            case 7:
                return AbstractC4230D.f36818a;
            case 8:
                try {
                    Method declaredMethod = SQLiteDatabase.class.getDeclaredMethod("getThreadSession", null);
                    declaredMethod.setAccessible(true);
                    return declaredMethod;
                } catch (Throwable unused) {
                    return null;
                }
            case 9:
                try {
                    Method method = (Method) C4298b.f37189i0.getValue();
                    if (method == null || (returnType = method.getReturnType()) == null) {
                        return null;
                    }
                    Class cls = Integer.TYPE;
                    return returnType.getDeclaredMethod("beginTransaction", cls, SQLiteTransactionListener.class, cls, CancellationSignal.class);
                } catch (Throwable unused2) {
                    return null;
                }
            case 10:
                return new Handler(Looper.getMainLooper());
            case 11:
                return new C4820u(0, 0);
            case 12:
                return new C4967y(0, 0);
            case 13:
                try {
                    return AbstractC5325f7.c(Ah.m.q(Ah.m.d(Arrays.asList(new k6.e()).iterator())));
                } finally {
                }
            case 14:
                try {
                    return AbstractC5325f7.c(Ah.m.q(Ah.m.d(Arrays.asList(new C4543c()).iterator())));
                } finally {
                }
            case 15:
                return new c0(AbstractC4585F.c(1308617531));
            case 16:
                Z0 z02 = AbstractC5953p.f45628a;
                return null;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new h2.j(0L);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new h2.j(0L);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                int i5 = xc.c.f46154p0;
                return B.f16689a;
            case 20:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            default:
                return new C4739h();
        }
    }
}
