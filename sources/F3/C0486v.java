package F3;

import I3.AbstractC0884d;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabaseVersions;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Objects;
import u9.AbstractC5506b;
import u9.C5507c;
import v9.AbstractC5770o;
import v9.E0;
import x4.C5968a;
import z9.C6131a;

/* JADX INFO: renamed from: F3.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0486v implements u9.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f5771X;

    public /* synthetic */ C0486v(int i5) {
        this.f5771X = i5;
    }

    @Override // u9.n
    public final Object apply(Object obj) {
        v9.y0 y0VarG;
        boolean z10 = true;
        switch (this.f5771X) {
            case 0:
                B b10 = (B) obj;
                return b10.f5303a + ": " + b10.f5304b;
            case 1:
                j0 j0Var = (j0) obj;
                j0Var.getClass();
                Bundle bundle = new Bundle();
                int i5 = j0Var.f5640X;
                if (i5 != 0) {
                    bundle.putInt(j0.f5637i0, i5);
                }
                int i10 = j0Var.f5641Y;
                if (i10 != 0) {
                    bundle.putInt(j0.f5638j0, i10);
                }
                int i11 = j0Var.f5642Z;
                if (i11 != 0) {
                    bundle.putInt(j0.f5639k0, i11);
                }
                return bundle;
            case 2:
                O o10 = (O) obj;
                o10.getClass();
                Bundle bundle2 = new Bundle();
                bundle2.putParcelable(O.f5403h, o10.f5408a);
                String str = o10.f5409b;
                if (str != null) {
                    bundle2.putString(O.f5404i, str);
                }
                String str2 = o10.f5410c;
                if (str2 != null) {
                    bundle2.putString(O.f5405j, str2);
                }
                int i12 = o10.f5411d;
                if (i12 != 0) {
                    bundle2.putInt(O.f5406k, i12);
                }
                int i13 = o10.f5412e;
                if (i13 != 0) {
                    bundle2.putInt(O.f5407l, i13);
                }
                String str3 = o10.f5413f;
                if (str3 != null) {
                    bundle2.putString(O.m, str3);
                }
                String str4 = o10.f5414g;
                if (str4 != null) {
                    bundle2.putString(O.n, str4);
                }
                return bundle2;
            case 3:
                Bundle bundle3 = (Bundle) obj;
                Uri uri = (Uri) bundle3.getParcelable(O.f5403h);
                uri.getClass();
                String string = bundle3.getString(O.f5404i);
                String string2 = bundle3.getString(O.f5405j);
                int i14 = bundle3.getInt(O.f5406k, 0);
                int i15 = bundle3.getInt(O.f5407l, 0);
                String string3 = bundle3.getString(O.m);
                String string4 = bundle3.getString(O.n);
                N n = new N();
                n.f5396a = uri;
                n.f5397b = W.l(string);
                n.f5398c = string2;
                n.f5399d = i14;
                n.f5400e = i15;
                n.f5401f = string3;
                n.f5402g = string4;
                return new O(n);
            case 4:
                Bundle bundle4 = (Bundle) obj;
                C0488x c0488x = C0488x.f5916R;
                C0487w c0487w = new C0487w();
                if (bundle4 != null) {
                    ClassLoader classLoader = AbstractC0884d.class.getClassLoader();
                    String str5 = I3.M.f9538a;
                    bundle4.setClassLoader(classLoader);
                }
                String string5 = bundle4.getString(C0488x.f5917S);
                String str6 = c0488x.f5967a;
                if (string5 == null) {
                    string5 = str6;
                }
                c0487w.f5818a = string5;
                String string6 = bundle4.getString(C0488x.f5918T);
                String str7 = c0488x.f5968b;
                if (string6 == null) {
                    string6 = str7;
                }
                c0487w.f5819b = string6;
                ArrayList parcelableArrayList = bundle4.getParcelableArrayList(C0488x.f5948x0);
                if (parcelableArrayList == null) {
                    y0VarG = v9.y0.f44803j0;
                } else {
                    v9.E eR = v9.I.r();
                    for (int i16 = 0; i16 < parcelableArrayList.size(); i16++) {
                        Bundle bundle5 = (Bundle) parcelableArrayList.get(i16);
                        bundle5.getClass();
                        String string7 = bundle5.getString(B.f5301c);
                        String string8 = bundle5.getString(B.f5302d);
                        string8.getClass();
                        eR.c(new B(string7, string8));
                    }
                    y0VarG = eR.g();
                }
                c0487w.f5820c = v9.I.u(y0VarG);
                String string9 = bundle4.getString(C0488x.f5919U);
                String str8 = c0488x.f5970d;
                if (string9 == null) {
                    string9 = str8;
                }
                c0487w.f5821d = string9;
                c0487w.f5822e = bundle4.getInt(C0488x.f5920V, c0488x.f5971e);
                c0487w.f5823f = bundle4.getInt(C0488x.f5921W, c0488x.f5972f);
                c0487w.f5824g = bundle4.getInt(C0488x.f5949y0, c0488x.f5973g);
                c0487w.f5825h = bundle4.getInt(C0488x.f5922X, c0488x.f5974h);
                c0487w.f5826i = bundle4.getInt(C0488x.f5923Y, c0488x.f5975i);
                String string10 = bundle4.getString(C0488x.f5924Z);
                String str9 = c0488x.f5977k;
                if (string10 == null) {
                    string10 = str9;
                }
                c0487w.f5827j = string10;
                String string11 = bundle4.getString(C0488x.f5915C0);
                String str10 = c0488x.m;
                if (string11 == null) {
                    string11 = str10;
                }
                c0487w.f5829l = string11;
                String string12 = bundle4.getString(C0488x.f5925a0);
                String str11 = c0488x.n;
                if (string12 == null) {
                    string12 = str11;
                }
                c0487w.m = W.l(string12);
                String string13 = bundle4.getString(C0488x.f5926b0);
                String str12 = c0488x.f5979o;
                if (string13 == null) {
                    string13 = str12;
                }
                c0487w.n = W.l(string13);
                c0487w.f5830o = bundle4.getInt(C0488x.f5927c0, c0488x.f5980p);
                ArrayList arrayList = new ArrayList();
                while (true) {
                    byte[] byteArray = bundle4.getByteArray(C0488x.f5928d0 + "_" + Integer.toString(i, 36));
                    if (byteArray == null) {
                        c0487w.f5832q = arrayList;
                        c0487w.f5833r = (C0483s) bundle4.getParcelable(C0488x.f5929e0);
                        c0487w.f5834s = bundle4.getLong(C0488x.f5930f0, c0488x.f5984t);
                        c0487w.f5836u = bundle4.getInt(C0488x.f5931g0, c0488x.f5986v);
                        c0487w.f5837v = bundle4.getInt(C0488x.f5932h0, c0488x.f5987w);
                        c0487w.f5838w = bundle4.getInt(C0488x.f5913A0, c0488x.f5988x);
                        c0487w.f5839x = bundle4.getInt(C0488x.f5914B0, c0488x.f5989y);
                        c0487w.f5840y = bundle4.getFloat(C0488x.f5933i0, c0488x.f5990z);
                        c0487w.f5841z = bundle4.getInt(C0488x.f5934j0, c0488x.f5951A);
                        c0487w.f5804A = bundle4.getFloat(C0488x.f5935k0, c0488x.f5952B);
                        c0487w.f5805B = bundle4.getByteArray(C0488x.f5936l0);
                        c0487w.f5806C = bundle4.getInt(C0488x.f5937m0, c0488x.D);
                        c0487w.f5807E = bundle4.getInt(C0488x.f5950z0, c0488x.f5955F);
                        Bundle bundle6 = bundle4.getBundle(C0488x.f5938n0);
                        if (bundle6 != null) {
                            c0487w.D = new C0478m(bundle6.getInt(C0478m.f5663i, -1), bundle6.getInt(C0478m.f5664j, -1), bundle6.getInt(C0478m.f5665k, -1), bundle6.getByteArray(C0478m.f5666l), bundle6.getInt(C0478m.m, -1), bundle6.getInt(C0478m.n, -1));
                        }
                        c0487w.f5808F = bundle4.getInt(C0488x.f5939o0, c0488x.f5956G);
                        c0487w.f5809G = bundle4.getInt(C0488x.f5940p0, c0488x.f5957H);
                        c0487w.f5810H = bundle4.getInt(C0488x.f5941q0, c0488x.f5958I);
                        c0487w.f5811I = bundle4.getInt(C0488x.f5942r0, c0488x.f5959J);
                        c0487w.f5812J = bundle4.getInt(C0488x.f5943s0, c0488x.f5960K);
                        c0487w.f5813K = bundle4.getInt(C0488x.f5944t0, c0488x.f5961L);
                        c0487w.f5815M = bundle4.getInt(C0488x.f5946v0, c0488x.f5963N);
                        c0487w.f5816N = bundle4.getInt(C0488x.f5947w0, c0488x.f5964O);
                        c0487w.f5817O = bundle4.getInt(C0488x.f5945u0, c0488x.f5965P);
                        return new C0488x(c0487w);
                    }
                    arrayList.add(byteArray);
                    i++;
                }
                break;
            case 5:
                x0 x0Var = (x0) obj;
                x0Var.getClass();
                Bundle bundle7 = new Bundle();
                bundle7.putBundle(x0.f5991f, x0Var.f5996b.c());
                bundle7.putIntArray(x0.f5992g, x0Var.f5998d);
                bundle7.putBooleanArray(x0.f5993h, x0Var.f5999e);
                bundle7.putBoolean(x0.f5994i, x0Var.f5997c);
                return bundle7;
            case 6:
                Bundle bundle8 = (Bundle) obj;
                Bundle bundle9 = bundle8.getBundle(x0.f5991f);
                bundle9.getClass();
                r0 r0VarA = r0.a(bundle9);
                int[] intArray = bundle8.getIntArray(x0.f5992g);
                int i17 = r0VarA.f5744a;
                int[] iArr = new int[i17];
                if (intArray == null) {
                    intArray = iArr;
                }
                boolean[] booleanArray = bundle8.getBooleanArray(x0.f5993h);
                boolean[] zArr = new boolean[i17];
                if (booleanArray == null) {
                    booleanArray = zArr;
                }
                return new x0(r0VarA, bundle8.getBoolean(x0.f5994i, false), intArray, booleanArray);
            case 7:
                return Integer.valueOf(((H3.b) obj).f8098r);
            case 8:
                return new N3.d((I3.G) obj);
            case 9:
                a4.n nVar = (a4.n) obj;
                nVar.getClass();
                return nVar.getClass().getSimpleName();
            case 10:
                return v9.I.u(AbstractC5770o.y(((T3.B) obj).o().f20764b, new C0486v(size)));
            case 11:
                return Integer.valueOf(((r0) obj).f5746c);
            case 12:
                return Long.valueOf(((C5968a) obj).f45985b);
            case 13:
                return Long.valueOf(((C5968a) obj).f45986c);
            case 14:
                T3.p0 p0Var = (T3.p0) obj;
                p0Var.getClass();
                Bundle bundle10 = new Bundle();
                String str13 = T3.p0.f20762e;
                v9.y0 y0Var = p0Var.f20764b;
                ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(y0Var.f44805i0);
                v9.F fListIterator = y0Var.listIterator(0);
                while (fListIterator.hasNext()) {
                    arrayList2.add(((r0) fListIterator.next()).c());
                }
                bundle10.putParcelableArrayList(str13, arrayList2);
                return bundle10;
            case 15:
                return (u4.p) obj;
            case 16:
                long j6 = ((C5968a) obj).f45985b;
                if (j6 == -9223372036854775807L) {
                    j6 = 0;
                }
                return Long.valueOf(j6);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                String str14 = (String) obj;
                C5507c c5507c = C6131a.f47122g;
                c5507c.getClass();
                int length = str14.length() - 1;
                while (true) {
                    if (length >= 0) {
                        if (c5507c.c(str14.charAt(length))) {
                            length--;
                        } else {
                            z10 = false;
                        }
                    }
                }
                if (z10 && !str14.isEmpty()) {
                    return str14;
                }
                StringBuilder sb2 = new StringBuilder(str14.length() + 16);
                sb2.append('\"');
                while (i < str14.length()) {
                    char cCharAt = str14.charAt(i);
                    if (cCharAt == '\r' || cCharAt == '\\' || cCharAt == '\"') {
                        sb2.append('\\');
                    }
                    sb2.append(cCharAt);
                    i++;
                }
                sb2.append('\"');
                return sb2.toString();
            default:
                Collection collection = (Collection) obj;
                int i18 = v9.S.f44691i0;
                if (collection instanceof v9.S) {
                    v9.S s10 = (v9.S) collection;
                    s10.getClass();
                    return s10;
                }
                boolean z11 = collection instanceof v9.s0;
                size = z11 ? ((v9.Q) ((E0) ((v9.s0) collection)).q()).size() : 11;
                v9.P p9 = new v9.P();
                p9.f44688b = false;
                v9.v0 v0Var = new v9.v0();
                v0Var.d(size);
                p9.f44687a = v0Var;
                if (z11) {
                    v9.s0 s0Var = (v9.s0) collection;
                    v9.v0 v0Var2 = s0Var instanceof E0 ? ((E0) s0Var).f44647j0 : null;
                    if (v0Var2 != null) {
                        v0Var.a(Math.max(v0Var.f44787c, v0Var2.f44787c));
                        i = v0Var2.f44787c == 0 ? -1 : 0;
                        while (i >= 0) {
                            AbstractC5506b.i(i, v0Var2.f44787c);
                            Object obj2 = v0Var2.f44785a[i];
                            AbstractC5506b.i(i, v0Var2.f44787c);
                            p9.c(v0Var2.f44786b[i], obj2);
                            i++;
                            if (i >= v0Var2.f44787c) {
                                i = -1;
                            }
                        }
                    } else {
                        v9.S s11 = (v9.S) s0Var;
                        v9.U uR = s11.r();
                        v9.v0 v0Var3 = p9.f44687a;
                        v0Var3.a(Math.max(v0Var3.f44787c, uR.size()));
                        for (v9.u0 u0Var : s11.r()) {
                            p9.c(u0Var.a(), u0Var.f44781a);
                        }
                    }
                } else {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        p9.a(it.next());
                    }
                }
                Objects.requireNonNull(p9.f44687a);
                if (p9.f44687a.f44787c == 0) {
                    return E0.f44646m0;
                }
                p9.f44688b = true;
                return new E0(p9.f44687a);
        }
    }
}
