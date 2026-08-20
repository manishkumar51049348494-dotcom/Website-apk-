package K3;

import I3.M;
import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: K3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0987b extends AbstractC0988c {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AssetManager f11078j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Uri f11079k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public InputStream f11080l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f11081m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f11082n0;

    public C0987b(Context context) {
        super(false);
        this.f11078j0 = context.getAssets();
    }

    @Override // K3.h
    public final void close() {
        this.f11079k0 = null;
        try {
            try {
                InputStream inputStream = this.f11080l0;
                if (inputStream != null) {
                    inputStream.close();
                }
            } catch (IOException e10) {
                throw new C0986a(e10, 2000);
            }
        } finally {
            this.f11080l0 = null;
            if (this.f11082n0) {
                this.f11082n0 = false;
                n();
            }
        }
    }

    @Override // K3.h
    public final long m(n nVar) throws C0986a {
        try {
            Uri uri = nVar.f11113a;
            long j6 = nVar.f11117e;
            this.f11079k0 = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            q();
            InputStream inputStreamOpen = this.f11078j0.open(path, 1);
            this.f11080l0 = inputStreamOpen;
            if (inputStreamOpen.skip(j6) < j6) {
                throw new C0986a(null, 2008);
            }
            long j10 = nVar.f11118f;
            if (j10 != -1) {
                this.f11081m0 = j10;
            } else {
                long jAvailable = this.f11080l0.available();
                this.f11081m0 = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.f11081m0 = -1L;
                }
            }
            this.f11082n0 = true;
            r(nVar);
            return this.f11081m0;
        } catch (C0986a e10) {
            throw e10;
        } catch (IOException e11) {
            throw new C0986a(e11, e11 instanceof FileNotFoundException ? 2005 : 2000);
        }
    }

    @Override // K3.h
    public final Uri o() {
        return this.f11079k0;
    }

    @Override // F3.InterfaceC0479n
    public final int read(byte[] bArr, int i5, int i10) throws C0986a {
        if (i10 == 0) {
            return 0;
        }
        long j6 = this.f11081m0;
        if (j6 != 0) {
            if (j6 != -1) {
                try {
                    i10 = (int) Math.min(j6, i10);
                } catch (IOException e10) {
                    throw new C0986a(e10, 2000);
                }
            }
            InputStream inputStream = this.f11080l0;
            String str = M.f9538a;
            int i11 = inputStream.read(bArr, i5, i10);
            if (i11 != -1) {
                long j10 = this.f11081m0;
                if (j10 != -1) {
                    this.f11081m0 = j10 - ((long) i11);
                }
                j(i11);
                return i11;
            }
        }
        return -1;
    }
}
