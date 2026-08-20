package v2;

import com.google.firebase.encoders.json.BuildConfig;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import n2.C4381c;
import u2.C5257d;
import u2.C5258e;

/* JADX INFO: renamed from: v2.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5568n {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static int f44040f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f44041a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44042b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f44043c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f44044d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f44045e;

    public final void a(ArrayList arrayList) {
        int size = this.f44041a.size();
        if (this.f44045e != -1 && size > 0) {
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                C5568n c5568n = (C5568n) arrayList.get(i5);
                if (this.f44045e == c5568n.f44042b) {
                    c(this.f44043c, c5568n);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public final int b(C4381c c4381c, int i5) {
        int iN;
        int iN2;
        ArrayList arrayList = this.f44041a;
        if (arrayList.size() == 0) {
            return 0;
        }
        C5258e c5258e = ((C5257d) arrayList.get(0)).f42280U;
        c4381c.t();
        c5258e.c(c4381c, false);
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            ((C5257d) arrayList.get(i10)).c(c4381c, false);
        }
        if (i5 == 0 && c5258e.f42327A0 > 0) {
            u2.j.a(c5258e, c4381c, arrayList, 0);
        }
        if (i5 == 1 && c5258e.f42328B0 > 0) {
            u2.j.a(c5258e, c4381c, arrayList, 1);
        }
        try {
            c4381c.p();
        } catch (Exception e10) {
            System.err.println(e10.toString() + "\n" + Arrays.toString(e10.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", BuildConfig.FLAVOR));
        }
        this.f44044d = new ArrayList();
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            C5257d c5257d = (C5257d) arrayList.get(i11);
            U6.e eVar = new U6.e(17);
            new WeakReference(c5257d);
            C4381c.n(c5257d.f42269J);
            C4381c.n(c5257d.f42270K);
            C4381c.n(c5257d.f42271L);
            C4381c.n(c5257d.f42272M);
            C4381c.n(c5257d.f42273N);
            this.f44044d.add(eVar);
        }
        if (i5 == 0) {
            iN = C4381c.n(c5258e.f42269J);
            iN2 = C4381c.n(c5258e.f42271L);
            c4381c.t();
        } else {
            iN = C4381c.n(c5258e.f42270K);
            iN2 = C4381c.n(c5258e.f42272M);
            c4381c.t();
        }
        return iN2 - iN;
    }

    public final void c(int i5, C5568n c5568n) {
        for (C5257d c5257d : this.f44041a) {
            ArrayList arrayList = c5568n.f44041a;
            if (!arrayList.contains(c5257d)) {
                arrayList.add(c5257d);
            }
            int i10 = c5568n.f44042b;
            if (i5 == 0) {
                c5257d.f42313o0 = i10;
            } else {
                c5257d.f42315p0 = i10;
            }
        }
        this.f44045e = c5568n.f44042b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        int i5 = this.f44043c;
        sb2.append(i5 == 0 ? "Horizontal" : i5 == 1 ? "Vertical" : i5 == 2 ? "Both" : "Unknown");
        sb2.append(" [");
        String strL = A0.c.l(sb2, this.f44042b, "] <");
        for (C5257d c5257d : this.f44041a) {
            StringBuilder sbN = Ka.a.n(strL, " ");
            sbN.append(c5257d.f42303i0);
            strL = sbN.toString();
        }
        return A0.c.i(strL, " >");
    }
}
