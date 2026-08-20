package H4;

import a4.C1834d;
import a4.C1835e;
import a4.InterfaceC1836f;
import a4.InterfaceC1838h;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1834d f8442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1838h f8443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1835e f8444c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8445d;

    public z(InterfaceC1836f interfaceC1836f, InterfaceC1838h interfaceC1838h, long j6, long j10, long j11, long j12, long j13, int i5) {
        this.f8443b = interfaceC1838h;
        this.f8445d = i5;
        this.f8442a = new C1834d(interfaceC1836f, j6, j10, j11, j12, j13);
    }

    public static int a(int i5, byte[] bArr) {
        return (bArr[i5 + 3] & 255) | ((bArr[i5] & 255) << 24) | ((bArr[i5 + 1] & 255) << 16) | ((bArr[i5 + 2] & 255) << 8);
    }

    public static int c(a4.o oVar, long j6, a4.r rVar) {
        if (j6 == oVar.getPosition()) {
            return 0;
        }
        rVar.f25238a = j6;
        return 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00cc, code lost:
    
        return c(r28, r8, r29);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int b(a4.o r28, a4.r r29) {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H4.z.b(a4.o, a4.r):int");
    }

    public final void d(long j6) {
        C1835e c1835e = this.f8444c;
        if (c1835e == null || c1835e.f25201a != j6) {
            C1834d c1834d = this.f8442a;
            this.f8444c = new C1835e(j6, c1834d.f25195a.a(j6), c1834d.f25197c, c1834d.f25198d, c1834d.f25199e, c1834d.f25200f);
        }
    }
}
