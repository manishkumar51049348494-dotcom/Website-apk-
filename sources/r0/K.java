package R0;

import java.util.ArrayList;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f18118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f18120c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f18121d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a0.w f18122e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Pf.q f18123f;

    public K(int i5, ArrayList arrayList) {
        this.f18118a = arrayList;
        this.f18119b = i5;
        if (i5 < 0) {
            AbstractC1445p0.a("Invalid start index");
        }
        this.f18121d = new ArrayList();
        a0.w wVar = new a0.w();
        int size = arrayList.size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            U0.e eVar = (U0.e) this.f18118a.get(i11);
            int i12 = eVar.f21802c;
            int i13 = eVar.f21803d;
            wVar.i(i12, new T0.a(i11, i10, i13));
            i10 += i13;
        }
        this.f18122e = wVar;
        this.f18123f = AbstractC5352i7.c(new Ig.u(this, 5));
    }

    public final boolean a(int i5, int i10) {
        int i11;
        a0.w wVar = this.f18122e;
        T0.a aVar = (T0.a) wVar.b(i5);
        if (aVar == null) {
            return false;
        }
        int i12 = aVar.f20321b;
        int i13 = i10 - aVar.f20322c;
        aVar.f20322c = i10;
        if (i13 == 0) {
            return true;
        }
        Object[] objArr = wVar.f25061c;
        long[] jArr = wVar.f25059a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i14 = 0;
        while (true) {
            long j6 = jArr[i14];
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i15 = 8 - ((~(i14 - length)) >>> 31);
                for (int i16 = 0; i16 < i15; i16++) {
                    if ((255 & j6) < 128) {
                        T0.a aVar2 = (T0.a) objArr[(i14 << 3) + i16];
                        if (aVar2.f20321b >= i12 && !aVar2.equals(aVar) && (i11 = aVar2.f20321b + i13) >= 0) {
                            aVar2.f20321b = i11;
                        }
                    }
                    j6 >>= 8;
                }
                if (i15 != 8) {
                    return true;
                }
            }
            if (i14 == length) {
                return true;
            }
            i14++;
        }
    }
}
