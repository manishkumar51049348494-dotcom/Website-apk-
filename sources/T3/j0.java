package T3;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class j0 implements W3.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K3.n f20719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K3.C f20720b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f20721c;

    public j0(K3.n nVar, K3.h hVar) {
        C1611u.f20785f.getAndIncrement();
        this.f20719a = nVar;
        this.f20720b = new K3.C(hVar);
    }

    @Override // W3.j
    public final void a() {
        K3.C c10 = this.f20720b;
        c10.f11066Y = 0L;
        try {
            c10.m(this.f20719a);
            int i5 = 0;
            while (i5 != -1) {
                int i10 = (int) c10.f11066Y;
                byte[] bArr = this.f20721c;
                if (bArr == null) {
                    this.f20721c = new byte[1024];
                } else if (i10 == bArr.length) {
                    this.f20721c = Arrays.copyOf(bArr, bArr.length * 2);
                }
                byte[] bArr2 = this.f20721c;
                i5 = c10.read(bArr2, i10, bArr2.length - i10);
            }
            try {
                c10.close();
            } catch (IOException unused) {
            }
        } catch (Throwable th2) {
            try {
                c10.close();
            } catch (IOException unused2) {
            }
            throw th2;
        }
    }

    @Override // W3.j
    public final void b() {
    }
}
