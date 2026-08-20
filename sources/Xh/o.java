package Xh;

import android.util.StateSet;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f23571c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f23572d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Serializable f23573e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f23574f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f23575g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f23576h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f23577i;

    public o(f9.m mVar) {
        this.f23569a = 1;
        d();
        a(StateSet.WILD_CARD, mVar);
    }

    public static ArrayList f(String str) {
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        while (i5 <= str.length()) {
            int iF = Bh.n.F(str, '&', i5, 4);
            if (iF == -1) {
                iF = str.length();
            }
            int iF2 = Bh.n.F(str, '=', i5, 4);
            if (iF2 == -1 || iF2 > iF) {
                String strSubstring = str.substring(i5, iF);
                kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                arrayList.add(strSubstring);
                arrayList.add(null);
            } else {
                String strSubstring2 = str.substring(i5, iF2);
                kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                arrayList.add(strSubstring2);
                String strSubstring3 = str.substring(iF2 + 1, iF);
                kotlin.jvm.internal.m.d(strSubstring3, "substring(...)");
                arrayList.add(strSubstring3);
            }
            i5 = iF + 1;
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [f9.m[], java.io.Serializable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int[][], java.io.Serializable, java.lang.Object] */
    public void a(int[] iArr, f9.m mVar) {
        int i5 = this.f23570b;
        if (i5 == 0 || iArr.length == 0) {
            this.f23571c = mVar;
        }
        int[][] iArr2 = (int[][]) this.f23572d;
        if (i5 >= iArr2.length) {
            int i10 = i5 + 10;
            ?? r32 = new int[i10][];
            System.arraycopy(iArr2, 0, r32, 0, i5);
            this.f23572d = r32;
            ?? r12 = new f9.m[i10];
            System.arraycopy((f9.m[]) this.f23573e, 0, r12, 0, i5);
            this.f23573e = r12;
        }
        int[][] iArr3 = (int[][]) this.f23572d;
        int i11 = this.f23570b;
        iArr3[i11] = iArr;
        ((f9.m[]) this.f23573e)[i11] = mVar;
        this.f23570b = i11 + 1;
    }

    public p b() {
        ArrayList arrayList;
        String str = (String) this.f23571c;
        if (str == null) {
            throw new IllegalStateException("scheme == null");
        }
        String strD = mi.a.d(0, 0, 7, (String) this.f23572d);
        String strD2 = mi.a.d(0, 0, 7, (String) this.f23573e);
        String str2 = (String) this.f23574f;
        if (str2 == null) {
            throw new IllegalStateException("host == null");
        }
        int iC = c();
        ArrayList arrayList2 = (ArrayList) this.f23576h;
        ArrayList arrayList3 = new ArrayList(Qf.o.q(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(mi.a.d(0, 0, 7, (String) it.next()));
        }
        ArrayList<String> arrayList4 = (ArrayList) this.f23577i;
        if (arrayList4 != null) {
            ArrayList arrayList5 = new ArrayList(Qf.o.q(arrayList4, 10));
            for (String str3 : arrayList4) {
                arrayList5.add(str3 != null ? mi.a.d(0, 0, 3, str3) : null);
            }
            arrayList = arrayList5;
        } else {
            arrayList = null;
        }
        String str4 = (String) this.f23575g;
        return new p(str, strD, strD2, str2, iC, arrayList3, arrayList, str4 != null ? mi.a.d(0, 0, 7, str4) : null, toString());
    }

    public int c() {
        int i5 = this.f23570b;
        if (i5 != -1) {
            return i5;
        }
        String str = (String) this.f23571c;
        kotlin.jvm.internal.m.b(str);
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [f9.m[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int[][], java.io.Serializable] */
    public void d() {
        this.f23571c = new f9.m();
        this.f23572d = new int[10][];
        this.f23573e = new f9.m[10];
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void e(Xh.p r18, java.lang.String r19) {
        /*
            Method dump skipped, instruction units count: 923
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Xh.o.e(Xh.p, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.String toString() {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Xh.o.toString():java.lang.String");
    }

    public o(int i5) {
        this.f23569a = i5;
        switch (i5) {
            case 1:
                break;
            default:
                this.f23572d = BuildConfig.FLAVOR;
                this.f23573e = BuildConfig.FLAVOR;
                this.f23570b = -1;
                this.f23576h = AbstractC5450t7.k(BuildConfig.FLAVOR);
                break;
        }
    }
}
