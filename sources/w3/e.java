package W3;

import A8.E1;
import I3.M;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22744c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22745d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f22742a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22743b = ETagPayloadStore.CHUNK_CHARS;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f22746e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a[] f22747f = new a[100];

    public final synchronized a a() {
        a aVar;
        try {
            int i5 = this.f22745d + 1;
            this.f22745d = i5;
            int i10 = this.f22746e;
            if (i10 > 0) {
                a[] aVarArr = this.f22747f;
                int i11 = i10 - 1;
                this.f22746e = i11;
                aVar = aVarArr[i11];
                aVar.getClass();
                this.f22747f[this.f22746e] = null;
            } else {
                a aVar2 = new a(0, new byte[this.f22743b]);
                a[] aVarArr2 = this.f22747f;
                if (i5 > aVarArr2.length) {
                    this.f22747f = (a[]) Arrays.copyOf(aVarArr2, aVarArr2.length * 2);
                }
                aVar = aVar2;
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return aVar;
    }

    public final synchronized void b(E1 e12) {
        while (e12 != null) {
            a[] aVarArr = this.f22747f;
            int i5 = this.f22746e;
            this.f22746e = i5 + 1;
            a aVar = (a) e12.f248Z;
            aVar.getClass();
            aVarArr[i5] = aVar;
            this.f22745d--;
            e12 = (E1) e12.f249i0;
            if (e12 == null || ((a) e12.f248Z) == null) {
                e12 = null;
            }
        }
    }

    public final synchronized void c(int i5) {
        boolean z10 = i5 < this.f22744c;
        this.f22744c = i5;
        if (z10) {
            d();
        }
    }

    public final synchronized void d() {
        int iMax = Math.max(0, M.e(this.f22744c, this.f22743b) - this.f22745d);
        int i5 = this.f22746e;
        if (iMax >= i5) {
            return;
        }
        Arrays.fill(this.f22747f, iMax, i5, (Object) null);
        this.f22746e = iMax;
    }
}
