package F3;

import A8.C0182l;
import I3.AbstractC0884d;
import android.net.Uri;
import android.os.Bundle;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import u9.AbstractC5506b;
import v9.D0;

/* JADX INFO: loaded from: classes.dex */
public final class P {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final P f5415g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f5416h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f5417i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f5418j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f5419k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f5420l;
    public static final String m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f5422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J f5423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final T f5424d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F f5425e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final L f5426f;

    static {
        D d2 = new D();
        v9.F f3 = v9.I.f44665Y;
        v9.y0 y0Var = v9.y0.f44803j0;
        List list = Collections.EMPTY_LIST;
        v9.y0 y0Var2 = v9.y0.f44803j0;
        I i5 = new I();
        f5415g = new P(BuildConfig.FLAVOR, new F(d2), null, new J(i5), T.f5462L, L.f5389d);
        f5416h = Integer.toString(0, 36);
        f5417i = Integer.toString(1, 36);
        f5418j = Integer.toString(2, 36);
        f5419k = Integer.toString(3, 36);
        f5420l = Integer.toString(4, 36);
        m = Integer.toString(5, 36);
    }

    public P(String str, F f3, K k3, J j6, T t10, L l10) {
        this.f5421a = str;
        this.f5422b = k3;
        this.f5423c = j6;
        this.f5424d = t10;
        this.f5425e = f3;
        this.f5426f = l10;
    }

    public static P a(int i5, Bundle bundle) {
        F f3;
        L l10;
        Map mapB;
        H h10;
        C c10;
        v9.y0 y0VarG;
        v9.y0 y0VarC;
        K k3;
        String string = bundle.getString(f5416h, BuildConfig.FLAVOR);
        string.getClass();
        Bundle bundle2 = bundle.getBundle(f5417i);
        J jB = bundle2 == null ? J.f5364f : J.b(bundle2);
        Bundle bundle3 = bundle.getBundle(f5418j);
        T tB = bundle3 == null ? T.f5462L : T.b(i5, bundle3);
        Bundle bundle4 = bundle.getBundle(f5419k);
        if (bundle4 == null) {
            f3 = F.f5336r;
        } else {
            D d2 = new D();
            String str = E.f5322j;
            E e10 = E.f5321i;
            long j6 = e10.f5328a;
            long j10 = e10.f5331d;
            long j11 = e10.f5329b;
            long jE = I3.M.E(bundle4.getLong(str, j6));
            boolean z10 = true;
            AbstractC5506b.f(jE >= 0);
            d2.f5315a = jE;
            long jE2 = I3.M.E(bundle4.getLong(E.f5323k, e10.f5330c));
            AbstractC5506b.f(jE2 == Long.MIN_VALUE || jE2 >= 0);
            d2.f5316b = jE2;
            d2.f5317c = bundle4.getBoolean(E.f5324l, e10.f5332e);
            d2.f5318d = bundle4.getBoolean(E.m, e10.f5333f);
            d2.f5319e = bundle4.getBoolean(E.n, e10.f5334g);
            d2.f5320f = bundle4.getBoolean(E.f5327q, e10.f5335h);
            long j12 = bundle4.getLong(E.f5325o, j11);
            if (j12 != j11) {
                AbstractC5506b.f(j12 >= 0);
                d2.f5315a = j12;
            }
            long j13 = bundle4.getLong(E.f5326p, j10);
            if (j13 != j10) {
                if (j13 != Long.MIN_VALUE && j13 < 0) {
                    z10 = false;
                }
                AbstractC5506b.f(z10);
                d2.f5316b = j13;
            }
            f3 = new F(d2);
        }
        F f8 = f3;
        Bundle bundle5 = bundle.getBundle(f5420l);
        if (bundle5 == null) {
            l10 = L.f5389d;
        } else {
            C0182l c0182l = new C0182l(15);
            c0182l.f854Y = (Uri) bundle5.getParcelable(L.f5390e);
            c0182l.f855Z = bundle5.getString(L.f5391f);
            c0182l.f856i0 = I3.M.j(bundle5.getBundle(L.f5392g));
            l10 = new L(c0182l);
        }
        L l11 = l10;
        Bundle bundle6 = bundle.getBundle(m);
        if (bundle6 == null) {
            k3 = null;
        } else {
            Bundle bundle7 = bundle6.getBundle(K.f5377k);
            if (bundle7 == null) {
                h10 = null;
            } else {
                String string2 = bundle7.getString(H.f5345i);
                string2.getClass();
                UUID uuidFromString = UUID.fromString(string2);
                Uri uri = (Uri) bundle7.getParcelable(H.f5346j);
                String str2 = H.f5347k;
                Bundle bundle8 = Bundle.EMPTY;
                Bundle bundle9 = bundle7.getBundle(str2);
                if (bundle9 == null) {
                    bundle9 = bundle8;
                }
                if (bundle9 == bundle8) {
                    mapB = D0.f44642l0;
                } else {
                    HashMap map = new HashMap();
                    if (bundle9 != bundle8) {
                        for (String str3 : bundle9.keySet()) {
                            String string3 = bundle9.getString(str3);
                            if (string3 != null) {
                                map.put(str3, string3);
                            }
                        }
                    }
                    mapB = v9.L.b(map);
                }
                boolean z11 = bundle7.getBoolean(H.f5348l, false);
                boolean z12 = bundle7.getBoolean(H.m, false);
                boolean z13 = bundle7.getBoolean(H.n, false);
                String str4 = H.f5349o;
                ArrayList<Integer> arrayList = new ArrayList<>();
                ArrayList<Integer> integerArrayList = bundle7.getIntegerArrayList(str4);
                if (integerArrayList != null) {
                    arrayList = integerArrayList;
                }
                v9.I iU = v9.I.u(arrayList);
                byte[] byteArray = bundle7.getByteArray(H.f5350p);
                G g10 = new G();
                g10.f5340d = uuidFromString;
                g10.f5341e = uri;
                g10.f5342f = v9.L.b(mapB);
                g10.f5337a = z11;
                g10.f5339c = z13;
                g10.f5338b = z12;
                g10.f5343g = v9.I.u(iU);
                g10.f5344h = byteArray != null ? Arrays.copyOf(byteArray, byteArray.length) : null;
                h10 = new H(g10);
            }
            Bundle bundle10 = bundle6.getBundle(K.f5378l);
            if (bundle10 == null) {
                c10 = null;
            } else {
                Uri uri2 = (Uri) bundle10.getParcelable(C.f5306b);
                uri2.getClass();
                C0466b0 c0466b0 = new C0466b0();
                c0466b0.f5584a = uri2;
                c10 = new C(c0466b0);
            }
            ArrayList parcelableArrayList = bundle6.getParcelableArrayList(K.m);
            if (parcelableArrayList == null) {
                v9.F f10 = v9.I.f44665Y;
                y0VarG = v9.y0.f44803j0;
            } else {
                v9.E eR = v9.I.r();
                int i10 = 0;
                while (i10 < parcelableArrayList.size()) {
                    Bundle bundle11 = (Bundle) parcelableArrayList.get(i10);
                    bundle11.getClass();
                    eR.c(new j0(bundle11.getInt(j0.f5637i0, 0), bundle11.getInt(j0.f5638j0, 0), bundle11.getInt(j0.f5639k0, 0)));
                    i10++;
                    parcelableArrayList = parcelableArrayList;
                }
                y0VarG = eR.g();
            }
            v9.y0 y0Var = y0VarG;
            ArrayList parcelableArrayList2 = bundle6.getParcelableArrayList(K.f5379o);
            if (parcelableArrayList2 == null) {
                v9.F f11 = v9.I.f44665Y;
                y0VarC = v9.y0.f44803j0;
            } else {
                y0VarC = AbstractC0884d.c(parcelableArrayList2, new C0486v(3));
            }
            v9.y0 y0Var2 = y0VarC;
            long j14 = bundle6.getLong(K.f5380p, -9223372036854775807L);
            Uri uri3 = (Uri) bundle6.getParcelable(K.f5375i);
            uri3.getClass();
            k3 = new K(uri3, bundle6.getString(K.f5376j), h10, c10, y0Var, bundle6.getString(K.n), y0Var2, j14);
        }
        return new P(string, f8, k3, jB, tB, l11);
    }

    public static P b(Uri uri) {
        D d2 = new D();
        G g10 = new G();
        List list = Collections.EMPTY_LIST;
        v9.y0 y0Var = v9.y0.f44803j0;
        I i5 = new I();
        L l10 = L.f5389d;
        AbstractC5506b.q(((Uri) g10.f5341e) == null || ((UUID) g10.f5340d) != null);
        return new P(BuildConfig.FLAVOR, new F(d2), new K(uri, null, ((UUID) g10.f5340d) != null ? new H(g10) : null, null, list, null, y0Var, -9223372036854775807L), new J(i5), T.f5462L, l10);
    }

    public final Bundle c(int i5, boolean z10) {
        K k3;
        Bundle bundle = new Bundle();
        String str = this.f5421a;
        if (!str.equals(BuildConfig.FLAVOR)) {
            bundle.putString(f5416h, str);
        }
        J j6 = J.f5364f;
        J j10 = this.f5423c;
        if (!j10.equals(j6)) {
            bundle.putBundle(f5417i, j10.c());
        }
        T t10 = T.f5462L;
        T t11 = this.f5424d;
        if (!t11.equals(t10)) {
            bundle.putBundle(f5418j, t11.c(i5));
        }
        E e10 = E.f5321i;
        F f3 = this.f5425e;
        if (!f3.equals(e10)) {
            Bundle bundle2 = new Bundle();
            long j11 = f3.f5328a;
            if (j11 != e10.f5328a) {
                bundle2.putLong(E.f5322j, j11);
            }
            long j12 = f3.f5330c;
            if (j12 != e10.f5330c) {
                bundle2.putLong(E.f5323k, j12);
            }
            long j13 = f3.f5329b;
            if (j13 != e10.f5329b) {
                bundle2.putLong(E.f5325o, j13);
            }
            long j14 = f3.f5331d;
            if (j14 != e10.f5331d) {
                bundle2.putLong(E.f5326p, j14);
            }
            boolean z11 = f3.f5332e;
            if (z11 != e10.f5332e) {
                bundle2.putBoolean(E.f5324l, z11);
            }
            boolean z12 = f3.f5333f;
            if (z12 != e10.f5333f) {
                bundle2.putBoolean(E.m, z12);
            }
            boolean z13 = f3.f5334g;
            if (z13 != e10.f5334g) {
                bundle2.putBoolean(E.n, z13);
            }
            boolean z14 = f3.f5335h;
            if (z14 != e10.f5335h) {
                bundle2.putBoolean(E.f5327q, z14);
            }
            bundle.putBundle(f5419k, bundle2);
        }
        L l10 = L.f5389d;
        L l11 = this.f5426f;
        if (!l11.equals(l10)) {
            Bundle bundle3 = new Bundle();
            Uri uri = l11.f5393a;
            if (uri != null) {
                bundle3.putParcelable(L.f5390e, uri);
            }
            String str2 = l11.f5394b;
            if (str2 != null) {
                bundle3.putString(L.f5391f, str2);
            }
            Bundle bundle4 = l11.f5395c;
            if (bundle4 != null) {
                bundle3.putBundle(L.f5392g, bundle4);
            }
            bundle.putBundle(f5420l, bundle3);
        }
        if (z10 && (k3 = this.f5422b) != null) {
            v9.I i10 = k3.f5387g;
            List list = k3.f5385e;
            Bundle bundle5 = new Bundle();
            bundle5.putParcelable(K.f5375i, k3.f5381a);
            String str3 = k3.f5382b;
            if (str3 != null) {
                bundle5.putString(K.f5376j, str3);
            }
            H h10 = k3.f5383c;
            if (h10 != null) {
                String str4 = K.f5377k;
                v9.I i11 = h10.f5357g;
                v9.L l12 = h10.f5353c;
                Bundle bundle6 = new Bundle();
                bundle6.putString(H.f5345i, h10.f5351a.toString());
                Uri uri2 = h10.f5352b;
                if (uri2 != null) {
                    bundle6.putParcelable(H.f5346j, uri2);
                }
                if (!l12.isEmpty()) {
                    String str5 = H.f5347k;
                    Bundle bundle7 = new Bundle();
                    for (Map.Entry entry : l12.entrySet()) {
                        bundle7.putString((String) entry.getKey(), (String) entry.getValue());
                    }
                    bundle6.putBundle(str5, bundle7);
                }
                boolean z15 = h10.f5354d;
                if (z15) {
                    bundle6.putBoolean(H.f5348l, z15);
                }
                boolean z16 = h10.f5355e;
                if (z16) {
                    bundle6.putBoolean(H.m, z16);
                }
                boolean z17 = h10.f5356f;
                if (z17) {
                    bundle6.putBoolean(H.n, z17);
                }
                if (!i11.isEmpty()) {
                    bundle6.putIntegerArrayList(H.f5349o, new ArrayList<>(i11));
                }
                byte[] bArr = h10.f5358h;
                if (bArr != null) {
                    bundle6.putByteArray(H.f5350p, bArr);
                }
                bundle5.putBundle(str4, bundle6);
            }
            C c10 = k3.f5384d;
            if (c10 != null) {
                String str6 = K.f5378l;
                Bundle bundle8 = new Bundle();
                bundle8.putParcelable(C.f5306b, c10.f5307a);
                bundle5.putBundle(str6, bundle8);
            }
            if (!list.isEmpty()) {
                bundle5.putParcelableArrayList(K.m, AbstractC0884d.h(list, new C0486v(1)));
            }
            String str7 = k3.f5386f;
            if (str7 != null) {
                bundle5.putString(K.n, str7);
            }
            if (!i10.isEmpty()) {
                bundle5.putParcelableArrayList(K.f5379o, AbstractC0884d.h(i10, new C0486v(2)));
            }
            long j15 = k3.f5388h;
            if (j15 != -9223372036854775807L) {
                bundle5.putLong(K.f5380p, j15);
            }
            bundle.putBundle(m, bundle5);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p9 = (P) obj;
        return Objects.equals(this.f5421a, p9.f5421a) && this.f5425e.equals(p9.f5425e) && Objects.equals(this.f5422b, p9.f5422b) && Objects.equals(this.f5423c, p9.f5423c) && Objects.equals(this.f5424d, p9.f5424d) && Objects.equals(this.f5426f, p9.f5426f);
    }

    public final int hashCode() {
        int iHashCode = this.f5421a.hashCode() * 31;
        K k3 = this.f5422b;
        return this.f5426f.hashCode() + ((this.f5424d.hashCode() + ((this.f5425e.hashCode() + ((this.f5423c.hashCode() + ((iHashCode + (k3 != null ? k3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
