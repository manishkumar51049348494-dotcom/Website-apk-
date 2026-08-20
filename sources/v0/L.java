package V0;

import F3.C0480o;
import R0.InterfaceC1414a;
import b1.C2032j;

/* JADX INFO: loaded from: classes.dex */
public final class L extends v8.C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22278b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22280d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f22282f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public J[] f22277a = new J[16];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f22279c = new int[16];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f22281e = new Object[16];

    public final void a() {
        this.f22278b = 0;
        this.f22280d = 0;
        Qf.m.r(0, this.f22282f, null, this.f22281e);
        this.f22282f = 0;
    }

    public final void b(InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        if (this.f22278b != 0) {
            C0480o c0480o = new C0480o(this);
            L l10 = (L) c0480o.f5690e;
            while (true) {
                J j6 = l10.f22277a[c0480o.f5687b];
                U0.b bVarE = j6.e(c0480o);
                InterfaceC1414a interfaceC1414a2 = interfaceC1414a;
                U0.k kVar2 = kVar;
                C2032j c2032j2 = c2032j;
                K k10 = k3;
                try {
                    j6.c(c0480o, interfaceC1414a2, kVar2, c2032j2, k10);
                    int i5 = c0480o.f5687b;
                    int i10 = l10.f22278b;
                    if (i5 < i10) {
                        J j10 = l10.f22277a[i5];
                        c0480o.f5688c += j10.f22275b;
                        c0480o.f5689d += j10.f22276c;
                        int i11 = i5 + 1;
                        c0480o.f5687b = i11;
                        if (i11 >= i10) {
                            break;
                        }
                        interfaceC1414a = interfaceC1414a2;
                        kVar = kVar2;
                        c2032j = c2032j2;
                        k3 = k10;
                    } else {
                        break;
                    }
                } finally {
                }
            }
        }
        a();
    }

    public final boolean c() {
        return this.f22278b == 0;
    }

    public final void d(J j6) {
        int i5 = this.f22278b;
        J[] jArr = this.f22277a;
        if (i5 == jArr.length) {
            J[] jArr2 = new J[(i5 > 1024 ? 1024 : i5) + i5];
            System.arraycopy(jArr, 0, jArr2, 0, i5);
            this.f22277a = jArr2;
        }
        int i10 = this.f22280d;
        int i11 = j6.f22275b;
        int i12 = j6.f22276c;
        int i13 = i10 + i11;
        int[] iArr = this.f22279c;
        int length = iArr.length;
        if (i13 > length) {
            int i14 = (length > 1024 ? 1024 : length) + length;
            if (i14 >= i13) {
                i13 = i14;
            }
            int[] iArr2 = new int[i13];
            Qf.m.h(0, 0, length, iArr, iArr2);
            this.f22279c = iArr2;
        }
        int i15 = this.f22282f + i12;
        Object[] objArr = this.f22281e;
        int length2 = objArr.length;
        if (i15 > length2) {
            int i16 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i16 >= i15) {
                i15 = i16;
            }
            Object[] objArr2 = new Object[i15];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.f22281e = objArr2;
        }
        J[] jArr3 = this.f22277a;
        int i17 = this.f22278b;
        this.f22278b = i17 + 1;
        jArr3[i17] = j6;
        this.f22280d += j6.f22275b;
        this.f22282f += i12;
    }
}
