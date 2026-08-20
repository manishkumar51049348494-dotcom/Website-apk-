package K4;

import F3.C0464a0;
import F3.C0468c0;
import F3.C0470e;
import F3.C0481p;
import F3.C0485u;
import L4.C1077i;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.SparseBooleanArray;
import android.view.KeyEvent;
import u8.F6;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class L1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1077i f11270a = new C1077i(null);

    public static Object a(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static Object b(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static void c(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    public static void d(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    public static boolean e(X1 x12, X1 x13) {
        F3.f0 f0Var = x12.f11471a;
        int i5 = f0Var.f5620b;
        F3.f0 f0Var2 = x13.f11471a;
        return i5 == f0Var2.f5620b && f0Var.f5623e == f0Var2.f5623e && f0Var.f5626h == f0Var2.f5626h && f0Var.f5627i == f0Var2.f5627i;
    }

    public static int f(long j6, long j10) {
        if (j6 == -9223372036854775807L || j10 == -9223372036854775807L) {
            return 0;
        }
        if (j10 == 0) {
            return 100;
        }
        return I3.M.g(I3.M.H(j6, j10), 0, 100);
    }

    public static int g(Context context, int i5, String str) {
        if (str == null) {
            return 1;
        }
        String[] packagesForUid = context.getPackageManager().getPackagesForUid(i5);
        if (packagesForUid == null || packagesForUid.length == 0) {
            return 2;
        }
        for (String str2 : packagesForUid) {
            if (str2.equals(str)) {
                return 0;
            }
        }
        return 1;
    }

    public static Intent h(Context context, int i5, Bundle bundle, String str, Class cls) {
        AbstractC5506b.f(l(i5));
        Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
        intent.setData(T0.c(str));
        intent.setComponent(new ComponentName(context, (Class<?>) cls));
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        intent.putExtra("android.intent.extra.KEY_EVENT", new KeyEvent(0, i5));
        return intent;
    }

    public static void i(InterfaceC1037p interfaceC1037p) {
        if (interfaceC1037p != null) {
            try {
                interfaceC1037p.e();
            } catch (RemoteException unused) {
            }
        }
    }

    public static long j(O1 o12, long j6, long j10, long j11) {
        X1 x12 = o12.f11338c;
        X1 x13 = o12.f11338c;
        boolean z10 = x12.equals(X1.f11462l) || j10 < x13.f11473c;
        if (o12.f11357x) {
            if (z10 || j6 == -9223372036854775807L) {
                if (j11 == -9223372036854775807L) {
                    j11 = SystemClock.elapsedRealtime() - x13.f11473c;
                }
                long j12 = x13.f11471a.f5624f + ((long) (j11 * o12.f11342g.f5574a));
                long j13 = x13.f11474d;
                return j13 != -9223372036854775807L ? Math.min(j12, j13) : j12;
            }
        } else if (z10 || j6 == -9223372036854775807L) {
            return x13.f11471a.f5624f;
        }
        return j6;
    }

    public static C0468c0 k(C0468c0 c0468c0, C0468c0 c0468c02) {
        if (c0468c0 != null) {
            C0485u c0485u = c0468c0.f5598a;
            if (c0468c02 != null) {
                SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
                for (int i5 = 0; i5 < c0485u.f5763a.size(); i5++) {
                    if (c0468c02.a(c0485u.b(i5))) {
                        int iB = c0485u.b(i5);
                        AbstractC5506b.q(!false);
                        sparseBooleanArray.append(iB, true);
                    }
                }
                AbstractC5506b.q(!false);
                return new C0468c0(new C0485u(sparseBooleanArray));
            }
        }
        return C0468c0.f5596b;
    }

    public static boolean l(int i5) {
        return i5 == 87 || i5 == 88 || i5 == 86 || i5 == 90 || i5 == 89 || i5 == 85;
    }

    public static O1 m(O1 o12, O1 o13, M1 m12, C0468c0 c0468c0, boolean z10, a2 a2Var) {
        O1 o1B;
        F3.y0 y0Var;
        boolean z11;
        if (m12.f11281a && c0468c0.a(17)) {
            F3.q0 q0Var = o12.f11345j;
            F6.f(q0Var.p() || o13.f11338c.f11471a.f5620b < q0Var.o(), "Invalid PlayerInfo update, old index: " + o12.f11338c.f11471a.f5620b + " (count=" + q0Var.o() + "), new index = " + o13.f11338c.f11471a.f5620b + ", sent from " + a2Var.f11513a.g() + ", interface version=" + a2Var.f11513a.f());
            o1B = o13.l(q0Var);
        } else {
            o1B = o13;
        }
        if (m12.f11282b && c0468c0.a(30)) {
            o1B = o1B.b(o12.f11334F);
        }
        if (!z10 || o13.n != 0.0f) {
            return o1B;
        }
        float f3 = o12.f11348o;
        F3.Z z12 = o1B.f11336a;
        int i5 = o1B.f11337b;
        X1 x12 = o1B.f11338c;
        F3.f0 f0Var = o1B.f11339d;
        F3.f0 f0Var2 = o1B.f11340e;
        int i10 = o1B.f11341f;
        C0464a0 c0464a0 = o1B.f11342g;
        int i11 = o1B.f11343h;
        boolean z13 = o1B.f11344i;
        F3.q0 q0Var2 = o1B.f11345j;
        int i12 = o1B.f11346k;
        F3.C0 c02 = o1B.f11347l;
        F3.T t10 = o1B.m;
        float f8 = o1B.n;
        int i13 = o1B.f11349p;
        C0470e c0470e = o1B.f11350q;
        H3.c cVar = o1B.f11351r;
        C0481p c0481p = o1B.f11352s;
        int i14 = o1B.f11353t;
        boolean z14 = o1B.f11354u;
        boolean z15 = o1B.f11355v;
        int i15 = o1B.f11356w;
        boolean z16 = o1B.f11357x;
        boolean z17 = o1B.f11358y;
        int i16 = o1B.f11359z;
        int i17 = o1B.f11330A;
        F3.T t11 = o1B.f11331B;
        long j6 = o1B.f11332C;
        long j10 = o1B.D;
        long j11 = o1B.f11333E;
        F3.y0 y0Var2 = o1B.f11334F;
        F3.w0 w0Var = o1B.f11335G;
        if (!q0Var2.p()) {
            y0Var = y0Var2;
            if (x12.f11471a.f5620b >= q0Var2.o()) {
                z11 = false;
            }
            AbstractC5506b.q(z11);
            return new O1(z12, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z13, c02, q0Var2, i12, t10, f8, f3, c0470e, i13, cVar, c0481p, i14, z14, z15, i15, i16, i17, z16, z17, t11, j6, j10, j11, y0Var, w0Var);
        }
        y0Var = y0Var2;
        z11 = true;
        AbstractC5506b.q(z11);
        return new O1(z12, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z13, c02, q0Var2, i12, t10, f8, f3, c0470e, i13, cVar, c0481p, i14, z14, z15, i15, i16, i17, z16, z17, t11, j6, j10, j11, y0Var, w0Var);
    }

    public static void n(F3.g0 g0Var, L0 l02) {
        int i5 = l02.f11268b;
        long j6 = l02.f11269c;
        v9.I i10 = l02.f11267a;
        if (i5 == -1) {
            if (g0Var.O1(20)) {
                g0Var.R0(i10);
                return;
            } else {
                if (i10.isEmpty()) {
                    return;
                }
                g0Var.y0((F3.P) i10.get(0));
                return;
            }
        }
        if (g0Var.O1(20)) {
            g0Var.b0(i10, l02.f11268b, j6);
        } else {
            if (i10.isEmpty()) {
                return;
            }
            g0Var.K0((F3.P) i10.get(0), j6);
        }
    }
}
