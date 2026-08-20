package K4;

import F3.C0468c0;
import android.app.PendingIntent;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: K4.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1028m {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final String f11716A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String f11717B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final String f11718C;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f11719o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f11720p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f11721q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final String f11722r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f11723s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f11724t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final String f11725u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final String f11726v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final String f11727w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String f11728x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f11729y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final String f11730z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f11733c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PendingIntent f11734d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final V1 f11735e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0468c0 f11736f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0468c0 f11737g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Bundle f11738h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Bundle f11739i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final O1 f11740j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final v9.I f11741k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final v9.I f11742l;
    public final MediaSession.Token m;
    public final v9.I n;

    static {
        String str = I3.M.f9538a;
        f11719o = Integer.toString(0, 36);
        f11720p = Integer.toString(1, 36);
        f11721q = Integer.toString(2, 36);
        f11722r = Integer.toString(9, 36);
        f11723s = Integer.toString(14, 36);
        f11724t = Integer.toString(13, 36);
        f11725u = Integer.toString(3, 36);
        f11726v = Integer.toString(4, 36);
        f11727w = Integer.toString(5, 36);
        f11728x = Integer.toString(6, 36);
        f11729y = Integer.toString(11, 36);
        f11730z = Integer.toString(7, 36);
        f11716A = Integer.toString(8, 36);
        f11717B = Integer.toString(10, 36);
        f11718C = Integer.toString(12, 36);
    }

    public C1028m(int i5, int i10, r rVar, PendingIntent pendingIntent, v9.I i11, v9.I i12, v9.I i13, V1 v12, C0468c0 c0468c0, C0468c0 c0468c02, Bundle bundle, Bundle bundle2, O1 o12, MediaSession.Token token) {
        this.f11731a = i5;
        this.f11732b = i10;
        this.f11733c = rVar;
        this.f11734d = pendingIntent;
        this.f11741k = i11;
        this.f11742l = i12;
        this.n = i13;
        this.f11735e = v12;
        this.f11736f = c0468c0;
        this.f11737g = c0468c02;
        this.f11738h = bundle;
        this.f11739i = bundle2;
        this.f11740j = o12;
        this.m = token;
    }

    public static C1028m a(Bundle bundle) {
        v9.y0 y0VarG;
        v9.y0 y0VarG2;
        v9.y0 y0VarG3;
        r rVar;
        IBinder binder = bundle.getBinder(f11717B);
        if (binder instanceof BinderC1025l) {
            return ((BinderC1025l) binder).f11701g;
        }
        int i5 = bundle.getInt(f11719o, 0);
        int i10 = bundle.getInt(f11716A, 0);
        IBinder binder2 = bundle.getBinder(f11720p);
        binder2.getClass();
        IBinder iBinder = binder2;
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable(f11721q);
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(f11722r);
        if (parcelableArrayList != null) {
            v9.E eR = v9.I.r();
            for (int i11 = 0; i11 < parcelableArrayList.size(); i11++) {
                Bundle bundle2 = (Bundle) parcelableArrayList.get(i11);
                bundle2.getClass();
                eR.c(C1004e.i(i10, bundle2));
            }
            y0VarG = eR.g();
        } else {
            v9.F f3 = v9.I.f44665Y;
            y0VarG = v9.y0.f44803j0;
        }
        v9.y0 y0Var = y0VarG;
        ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(f11723s);
        if (parcelableArrayList2 != null) {
            v9.E eR2 = v9.I.r();
            for (int i12 = 0; i12 < parcelableArrayList2.size(); i12++) {
                Bundle bundle3 = (Bundle) parcelableArrayList2.get(i12);
                bundle3.getClass();
                eR2.c(C1004e.i(i10, bundle3));
            }
            y0VarG2 = eR2.g();
        } else {
            v9.F f8 = v9.I.f44665Y;
            y0VarG2 = v9.y0.f44803j0;
        }
        v9.y0 y0Var2 = y0VarG2;
        ArrayList parcelableArrayList3 = bundle.getParcelableArrayList(f11724t);
        if (parcelableArrayList3 != null) {
            v9.E eR3 = v9.I.r();
            for (int i13 = 0; i13 < parcelableArrayList3.size(); i13++) {
                Bundle bundle4 = (Bundle) parcelableArrayList3.get(i13);
                bundle4.getClass();
                eR3.c(C1004e.i(i10, bundle4));
            }
            y0VarG3 = eR3.g();
        } else {
            v9.F f10 = v9.I.f44665Y;
            y0VarG3 = v9.y0.f44803j0;
        }
        v9.y0 y0Var3 = y0VarG3;
        Bundle bundle5 = bundle.getBundle(f11725u);
        V1 v1A = bundle5 == null ? V1.f11442b : V1.a(bundle5);
        Bundle bundle6 = bundle.getBundle(f11727w);
        C0468c0 c0468c0B = bundle6 == null ? C0468c0.f5596b : C0468c0.b(bundle6);
        Bundle bundle7 = bundle.getBundle(f11726v);
        C0468c0 c0468c0B2 = bundle7 == null ? C0468c0.f5596b : C0468c0.b(bundle7);
        Bundle bundleJ = I3.M.j(bundle.getBundle(f11728x));
        Bundle bundleJ2 = I3.M.j(bundle.getBundle(f11729y));
        Bundle bundle8 = bundle.getBundle(f11730z);
        O1 o1R = bundle8 == null ? O1.f11295H : O1.r(i10, bundle8);
        MediaSession.Token token = (MediaSession.Token) bundle.getParcelable(f11718C);
        Bundle bundle9 = bundleJ2;
        int i14 = J1.n;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaSession");
        if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof r)) {
            C1040q c1040q = new C1040q();
            c1040q.f11782g = iBinder;
            rVar = c1040q;
        } else {
            rVar = (r) iInterfaceQueryLocalInterface;
        }
        if (bundleJ == null) {
            bundleJ = Bundle.EMPTY;
        }
        Bundle bundle10 = bundleJ;
        if (bundle9 == null) {
            bundle9 = Bundle.EMPTY;
        }
        return new C1028m(i5, i10, rVar, pendingIntent, y0Var, y0Var2, y0Var3, v1A, c0468c0B2, c0468c0B, bundle10, bundle9, o1R, token);
    }

    public final Bundle b(int i5) {
        Bundle bundle = new Bundle();
        bundle.putInt(f11719o, this.f11731a);
        bundle.putBinder(f11720p, this.f11733c.asBinder());
        bundle.putParcelable(f11721q, this.f11734d);
        v9.I i10 = this.f11741k;
        boolean zIsEmpty = i10.isEmpty();
        String str = f11722r;
        if (!zIsEmpty) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(i10.size());
            Iterator<E> it = i10.iterator();
            while (it.hasNext()) {
                arrayList.add(((C1004e) it.next()).o(i5));
            }
            bundle.putParcelableArrayList(str, arrayList);
        }
        v9.I i11 = this.f11742l;
        if (!i11.isEmpty()) {
            if (i5 >= 7) {
                ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(i11.size());
                Iterator<E> it2 = i11.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((C1004e) it2.next()).o(i5));
                }
                bundle.putParcelableArrayList(f11723s, arrayList2);
            } else {
                v9.y0 y0VarJ = C1004e.j(i11, true, true, 9);
                ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>(y0VarJ.f44805i0);
                v9.F fListIterator = y0VarJ.listIterator(0);
                while (fListIterator.hasNext()) {
                    arrayList3.add(((C1004e) fListIterator.next()).o(i5));
                }
                bundle.putParcelableArrayList(str, arrayList3);
            }
        }
        v9.I i12 = this.n;
        if (!i12.isEmpty()) {
            ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>(i12.size());
            Iterator<E> it3 = i12.iterator();
            while (it3.hasNext()) {
                arrayList4.add(((C1004e) it3.next()).o(i5));
            }
            bundle.putParcelableArrayList(f11724t, arrayList4);
        }
        V1 v12 = this.f11735e;
        v12.getClass();
        Bundle bundle2 = new Bundle();
        ArrayList<? extends Parcelable> arrayList5 = new ArrayList<>();
        v9.O0 it4 = v12.f11444a.iterator();
        while (it4.hasNext()) {
            arrayList5.add(((U1) it4.next()).b());
        }
        bundle2.putParcelableArrayList(V1.f11443c, arrayList5);
        bundle.putBundle(f11725u, bundle2);
        String str2 = f11726v;
        C0468c0 c0468c0 = this.f11736f;
        bundle.putBundle(str2, c0468c0.c());
        String str3 = f11727w;
        C0468c0 c0468c02 = this.f11737g;
        bundle.putBundle(str3, c0468c02.c());
        bundle.putBundle(f11728x, this.f11738h);
        bundle.putBundle(f11729y, this.f11739i);
        bundle.putBundle(f11730z, this.f11740j.q(L1.k(c0468c0, c0468c02), false, false).t(i5));
        bundle.putInt(f11716A, this.f11732b);
        MediaSession.Token token = this.m;
        if (token != null) {
            bundle.putParcelable(f11718C, token);
        }
        return bundle;
    }
}
