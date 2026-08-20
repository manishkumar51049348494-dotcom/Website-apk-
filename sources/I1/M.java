package I1;

import G1.C0510p;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class M implements h2.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f9241X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f9242Y = 9223372034707292159L;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f9243Z = 0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ P f9244i0;

    public M(P p9) {
        this.f9244i0 = p9;
    }

    @Override // h2.c
    public final float S() {
        return this.f9244i0.S();
    }

    public final void a(C0510p c0510p, float f3) {
        P p9 = this.f9244i0;
        Ad.q qVar = p9.f9262r0;
        if (qVar == null) {
            qVar = new Ad.q();
            p9.f9262r0 = qVar;
        }
        int iB = Qf.m.B(c0510p, (C0510p[]) qVar.f1158c);
        if (iB >= 0) {
            float[] fArr = (float[]) qVar.f1159d;
            if (fArr[iB] != f3) {
                fArr[iB] = f3;
                ((byte[]) qVar.f1160e)[iB] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) qVar.f1160e;
                if (bArr[iB] == 2) {
                    bArr[iB] = 0;
                    return;
                }
                return;
            }
        }
        int i5 = qVar.f1157b;
        C0510p[] c0510pArr = (C0510p[]) qVar.f1158c;
        if (i5 == c0510pArr.length) {
            int i10 = i5 * 2;
            Object[] objArrCopyOf = Arrays.copyOf(c0510pArr, i10);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            qVar.f1158c = (C0510p[]) objArrCopyOf;
            float[] fArrCopyOf = Arrays.copyOf((float[]) qVar.f1159d, i10);
            kotlin.jvm.internal.m.d(fArrCopyOf, "copyOf(...)");
            qVar.f1159d = fArrCopyOf;
            byte[] bArrCopyOf = Arrays.copyOf((byte[]) qVar.f1160e, i10);
            kotlin.jvm.internal.m.d(bArrCopyOf, "copyOf(...)");
            qVar.f1160e = bArrCopyOf;
        }
        ((C0510p[]) qVar.f1158c)[i5] = c0510p;
        ((byte[]) qVar.f1160e)[i5] = 3;
        ((float[]) qVar.f1159d)[i5] = f3;
        qVar.f1157b++;
    }

    @Override // h2.c
    public final float b() {
        return this.f9244i0.b();
    }
}
