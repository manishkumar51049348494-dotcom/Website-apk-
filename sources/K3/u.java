package K3;

import I3.M;
import android.net.Uri;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class u extends AbstractC0988c {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public RandomAccessFile f11149j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Uri f11150k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f11151l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f11152m0;

    @Override // K3.h
    public final void close() {
        this.f11150k0 = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.f11149j0;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
            } catch (IOException e10) {
                throw new t(e10, 2000);
            }
        } finally {
            this.f11149j0 = null;
            if (this.f11152m0) {
                this.f11152m0 = false;
                n();
            }
        }
    }

    @Override // K3.h
    public final long m(n nVar) throws t {
        Uri uri = nVar.f11113a;
        long j6 = nVar.f11117e;
        this.f11150k0 = uri;
        q();
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.f11149j0 = randomAccessFile;
            try {
                randomAccessFile.seek(j6);
                long length = nVar.f11118f;
                if (length == -1) {
                    length = this.f11149j0.length() - j6;
                }
                this.f11151l0 = length;
                if (length < 0) {
                    throw new t(null, null, 2008);
                }
                this.f11152m0 = true;
                r(nVar);
                return this.f11151l0;
            } catch (IOException e10) {
                throw new t(e10, 2000);
            }
        } catch (FileNotFoundException e11) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new t(e11, ((e11.getCause() instanceof ErrnoException) && ((ErrnoException) e11.getCause()).errno == OsConstants.EACCES) ? 2006 : 2005);
            }
            String path2 = uri.getPath();
            String query = uri.getQuery();
            String fragment = uri.getFragment();
            StringBuilder sbI = AbstractC6017p.i("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=", path2, ",query=", query, ",fragment=");
            sbI.append(fragment);
            throw new t(sbI.toString(), e11, 1004);
        } catch (SecurityException e12) {
            throw new t(e12, 2006);
        } catch (RuntimeException e13) {
            throw new t(e13, 2000);
        }
    }

    @Override // K3.h
    public final Uri o() {
        return this.f11150k0;
    }

    @Override // F3.InterfaceC0479n
    public final int read(byte[] bArr, int i5, int i10) throws t {
        if (i10 == 0) {
            return 0;
        }
        long j6 = this.f11151l0;
        if (j6 == 0) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = this.f11149j0;
            String str = M.f9538a;
            int i11 = randomAccessFile.read(bArr, i5, (int) Math.min(j6, i10));
            if (i11 > 0) {
                this.f11151l0 -= (long) i11;
                j(i11);
            }
            return i11;
        } catch (IOException e10) {
            throw new t(e10, 2000);
        }
    }
}
