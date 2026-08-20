package K3;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class C implements h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f11065X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f11066Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Uri f11067Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Map f11068i0;

    public C(h hVar) {
        hVar.getClass();
        this.f11065X = hVar;
        this.f11067Z = Uri.EMPTY;
        this.f11068i0 = Collections.EMPTY_MAP;
    }

    @Override // K3.h
    public final void b(D d2) {
        d2.getClass();
        this.f11065X.b(d2);
    }

    @Override // K3.h
    public final void close() {
        this.f11065X.close();
    }

    @Override // K3.h
    public final Map i() {
        return this.f11065X.i();
    }

    @Override // K3.h
    public final long m(n nVar) {
        h hVar = this.f11065X;
        this.f11067Z = nVar.f11113a;
        this.f11068i0 = Collections.EMPTY_MAP;
        try {
            return hVar.m(nVar);
        } finally {
            Uri uriO = hVar.o();
            if (uriO != null) {
                this.f11067Z = uriO;
            }
            this.f11068i0 = hVar.i();
        }
    }

    @Override // K3.h
    public final Uri o() {
        return this.f11065X.o();
    }

    @Override // F3.InterfaceC0479n
    public final int read(byte[] bArr, int i5, int i10) {
        int i11 = this.f11065X.read(bArr, i5, i10);
        if (i11 != -1) {
            this.f11066Y += (long) i11;
        }
        return i11;
    }
}
