package m2;

import G1.U;
import G1.i0;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import n2.C4381c;
import p8.C4637c;
import u2.C5255b;
import u2.C5257d;
import u2.C5258e;
import v2.C5556b;
import v2.InterfaceC5557c;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class m implements InterfaceC5557c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C5258e f37143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f37144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f37145c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f37146d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final o f37147e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f37148f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f37149g;

    public m(h2.c cVar) {
        C5258e c5258e = new C5258e(0, 0);
        c5258e.f42338r0 = new ArrayList();
        c5258e.f42339s0 = new C4637c(c5258e);
        c5258e.f42340t0 = new pi.m(c5258e);
        c5258e.f42342v0 = null;
        c5258e.f42343w0 = false;
        c5258e.f42344x0 = new C4381c();
        c5258e.f42327A0 = 0;
        c5258e.f42328B0 = 0;
        c5258e.f42329C0 = new C5255b[4];
        c5258e.f42330D0 = new C5255b[4];
        c5258e.f42331E0 = 257;
        c5258e.f42332F0 = false;
        c5258e.f42333G0 = false;
        c5258e.f42334H0 = null;
        c5258e.f42335I0 = null;
        c5258e.J0 = null;
        c5258e.K0 = null;
        c5258e.f42336L0 = new HashSet();
        c5258e.f42337M0 = new C5556b();
        c5258e.f42342v0 = this;
        c5258e.f42340t0.f39110g = this;
        this.f37143a = c5258e;
        this.f37144b = new LinkedHashMap();
        this.f37145c = new LinkedHashMap();
        this.f37146d = new LinkedHashMap();
        this.f37147e = new o(cVar);
        this.f37148f = new int[2];
        this.f37149g = new int[2];
        new ArrayList();
    }

    public static void d(int i5, int i10, int i11, int i12, boolean z10, boolean z11, int i13, int[] iArr) {
        int iL = AbstractC6017p.l(i5);
        if (iL == 0) {
            iArr[0] = i10;
            iArr[1] = i10;
            return;
        }
        if (iL == 1) {
            iArr[0] = 0;
            iArr[1] = i13;
            return;
        }
        if (iL != 2) {
            if (iL != 3) {
                throw new IllegalStateException((i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? "null" : "MATCH_PARENT" : "MATCH_CONSTRAINT" : "WRAP_CONTENT" : "FIXED").concat(" is not supported").toString());
            }
            iArr[0] = i13;
            iArr[1] = i13;
            return;
        }
        boolean z12 = z11 || ((i12 == 1 || i12 == 2) && (i12 == 2 || i11 != 1 || z10));
        iArr[0] = z12 ? i10 : 0;
        if (!z12) {
            i10 = i13;
        }
        iArr[1] = i10;
    }

    @Override // v2.InterfaceC5557c
    public final void a() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a3  */
    @Override // v2.InterfaceC5557c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(u2.C5257d r28, v2.C5556b r29) {
        /*
            Method dump skipped, instruction units count: 506
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: m2.m.b(u2.d, v2.b):void");
    }

    public final long c(C5257d c5257d, long j6) {
        Object obj = c5257d.f42299g0;
        String str = c5257d.f42306k;
        int i5 = 0;
        if (c5257d instanceof u2.k) {
            int i10 = h2.a.f(j6) ? 1073741824 : h2.a.d(j6) ? Integer.MIN_VALUE : 0;
            if (h2.a.e(j6)) {
                i5 = 1073741824;
            } else if (h2.a.c(j6)) {
                i5 = Integer.MIN_VALUE;
            }
            u2.k kVar = (u2.k) c5257d;
            kVar.Y(i10, h2.a.h(j6), i5, h2.a.g(j6));
            return (((long) kVar.f42395A0) << 32) | (((long) kVar.f42396B0) & 4294967295L);
        }
        if (obj instanceof U) {
            i0 i0VarE = ((U) obj).E(j6);
            this.f37144b.put(obj, i0VarE);
            return (((long) i0VarE.f6382X) << 32) | (((long) i0VarE.f6383Y) & 4294967295L);
        }
        Log.w("CCL", "Nothing to measure for widget: " + str);
        long j10 = (long) 0;
        return (j10 & 4294967295L) | (j10 << 32);
    }
}
