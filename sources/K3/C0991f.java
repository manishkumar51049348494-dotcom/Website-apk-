package K3;

import F3.X;
import I3.M;
import android.net.Uri;
import android.util.Base64;
import com.google.firebase.messaging.Constants;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import u9.AbstractC5506b;
import y.AbstractC6017p;

/* JADX INFO: renamed from: K3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0991f extends AbstractC0988c {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public n f11093j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public byte[] f11094k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f11095l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f11096m0;

    @Override // K3.h
    public final void close() {
        if (this.f11094k0 != null) {
            this.f11094k0 = null;
            n();
        }
        this.f11093j0 = null;
    }

    @Override // K3.h
    public final long m(n nVar) throws l, X {
        q();
        this.f11093j0 = nVar;
        Uri uri = nVar.f11113a;
        long j6 = nVar.f11118f;
        Uri uriNormalizeScheme = uri.normalizeScheme();
        String scheme = uriNormalizeScheme.getScheme();
        AbstractC5506b.d(scheme, "Unsupported scheme: %s", Constants.ScionAnalytics.MessageType.DATA_MESSAGE.equals(scheme));
        String schemeSpecificPart = uriNormalizeScheme.getSchemeSpecificPart();
        String str = M.f9538a;
        String[] strArrSplit = schemeSpecificPart.split(",", -1);
        if (strArrSplit.length != 2) {
            throw new X("Unexpected URI format: " + uriNormalizeScheme, null, true, 0);
        }
        String str2 = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                this.f11094k0 = Base64.decode(str2, 0);
            } catch (IllegalArgumentException e10) {
                throw new X(AbstractC6017p.d("Error while parsing Base64 encoded string: ", str2), e10, true, 0);
            }
        } else {
            this.f11094k0 = URLDecoder.decode(str2, StandardCharsets.US_ASCII.name()).getBytes(StandardCharsets.UTF_8);
        }
        long j10 = nVar.f11117e;
        byte[] bArr = this.f11094k0;
        if (j10 > bArr.length) {
            this.f11094k0 = null;
            throw new l(2008);
        }
        int i5 = (int) j10;
        this.f11095l0 = i5;
        int length = bArr.length - i5;
        this.f11096m0 = length;
        if (j6 != -1) {
            this.f11096m0 = (int) Math.min(length, j6);
        }
        r(nVar);
        return j6 != -1 ? j6 : this.f11096m0;
    }

    @Override // K3.h
    public final Uri o() {
        n nVar = this.f11093j0;
        if (nVar != null) {
            return nVar.f11113a;
        }
        return null;
    }

    @Override // F3.InterfaceC0479n
    public final int read(byte[] bArr, int i5, int i10) {
        if (i10 == 0) {
            return 0;
        }
        int i11 = this.f11096m0;
        if (i11 == 0) {
            return -1;
        }
        int iMin = Math.min(i10, i11);
        byte[] bArr2 = this.f11094k0;
        String str = M.f9538a;
        System.arraycopy(bArr2, this.f11095l0, bArr, i5, iMin);
        this.f11095l0 += iMin;
        this.f11096m0 -= iMin;
        j(iMin);
        return iMin;
    }
}
