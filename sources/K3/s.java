package K3;

import I3.AbstractC0881a;
import I3.M;
import L4.L;
import android.net.TrafficStats;
import android.net.Uri;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.common.HTTPClient;
import ic.AbstractC3818c;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;
import v9.D0;

/* JADX INFO: loaded from: classes.dex */
public final class s extends AbstractC0988c {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f11138j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f11139k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final L f11140l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final L f11141m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public n f11142n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public HttpURLConnection f11143o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public InputStream f11144p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f11145q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f11146r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public long f11147s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public long f11148t0;

    public s(int i5, int i10, L l10) {
        super(true);
        this.f11138j0 = i5;
        this.f11139k0 = i10;
        this.f11140l0 = l10;
        this.f11141m0 = new L(27);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // K3.h
    public final void close() {
        try {
            InputStream inputStream = this.f11144p0;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e10) {
                    String str = M.f9538a;
                    throw new w(e10, 2000, 3);
                }
            }
        } finally {
            this.f11144p0 = null;
            s();
            if (this.f11145q0) {
                this.f11145q0 = false;
                n();
            }
            this.f11143o0 = null;
            this.f11142n0 = null;
            TrafficStats.clearThreadStatsTag();
        }
    }

    @Override // K3.h
    public final Map i() {
        HttpURLConnection httpURLConnection = this.f11143o0;
        return httpURLConnection == null ? D0.f44642l0 : new r(httpURLConnection.getHeaderFields());
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0141  */
    @Override // K3.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long m(K3.n r27) throws K3.w {
        /*
            Method dump skipped, instruction units count: 507
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K3.s.m(K3.n):long");
    }

    @Override // K3.h
    public final Uri o() {
        HttpURLConnection httpURLConnection = this.f11143o0;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        n nVar = this.f11142n0;
        if (nVar != null) {
            return nVar.f11113a;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // F3.InterfaceC0479n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int read(byte[] r7, int r8, int r9) throws K3.w {
        /*
            r6 = this;
            if (r9 != 0) goto L4
            r7 = 0
            return r7
        L4:
            long r0 = r6.f11147s0     // Catch: java.io.IOException -> L32
            r2 = -1
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r3 = -1
            if (r2 == 0) goto L1d
            long r4 = r6.f11148t0     // Catch: java.io.IOException -> L32
            long r0 = r0 - r4
            r4 = 0
            int r2 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r2 != 0) goto L17
            goto L27
        L17:
            long r4 = (long) r9     // Catch: java.io.IOException -> L32
            long r0 = java.lang.Math.min(r4, r0)     // Catch: java.io.IOException -> L32
            int r9 = (int) r0     // Catch: java.io.IOException -> L32
        L1d:
            java.io.InputStream r0 = r6.f11144p0     // Catch: java.io.IOException -> L32
            java.lang.String r1 = I3.M.f9538a     // Catch: java.io.IOException -> L32
            int r7 = r0.read(r7, r8, r9)     // Catch: java.io.IOException -> L32
            if (r7 != r3) goto L28
        L27:
            return r3
        L28:
            long r8 = r6.f11148t0     // Catch: java.io.IOException -> L32
            long r0 = (long) r7     // Catch: java.io.IOException -> L32
            long r8 = r8 + r0
            r6.f11148t0 = r8     // Catch: java.io.IOException -> L32
            r6.j(r7)     // Catch: java.io.IOException -> L32
            return r7
        L32:
            r7 = move-exception
            java.lang.String r8 = I3.M.f9538a
            r8 = 2
            K3.w r7 = K3.w.a(r7, r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: K3.s.read(byte[], int, int):int");
    }

    public final void s() {
        HttpURLConnection httpURLConnection = this.f11143o0;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e10) {
                AbstractC0881a.e("DefaultHttpDataSource", "Unexpected error while disconnecting", e10);
            }
        }
    }

    public final HttpURLConnection t(URL url, int i5, byte[] bArr, long j6, long j10, boolean z10, boolean z11, Map map) throws IOException {
        String string;
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f11138j0);
        httpURLConnection.setReadTimeout(this.f11139k0);
        HashMap map2 = new HashMap();
        L l10 = this.f11140l0;
        if (l10 != null) {
            map2.putAll(l10.m());
        }
        map2.putAll(this.f11141m0.m());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = z.f11156a;
        if (j6 == 0 && j10 == -1) {
            string = null;
        } else {
            StringBuilder sbK = S.k("bytes=", j6, "-");
            if (j10 != -1) {
                sbK.append((j6 + j10) - 1);
            }
            string = sbK.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z10 ? HTTPClient.RC_FORMAT_ACCEPT_ENCODING : AbstractC3818c.IDENTITY_NAME_SPACE);
        httpURLConnection.setInstanceFollowRedirects(z11);
        httpURLConnection.setDoOutput(bArr != null);
        int i10 = n.f11112i;
        if (i5 == 1) {
            str = "GET";
        } else if (i5 == 2) {
            str = "POST";
        } else {
            if (i5 != 3) {
                throw new IllegalStateException();
            }
            str = "HEAD";
        }
        httpURLConnection.setRequestMethod(str);
        if (bArr == null) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        httpURLConnection.connect();
        OutputStream outputStream = httpURLConnection.getOutputStream();
        outputStream.write(bArr);
        outputStream.close();
        return httpURLConnection;
    }

    public final void u(long j6) throws IOException {
        if (j6 == 0) {
            return;
        }
        byte[] bArr = new byte[4096];
        while (j6 > 0) {
            int iMin = (int) Math.min(j6, 4096);
            InputStream inputStream = this.f11144p0;
            String str = M.f9538a;
            int i5 = inputStream.read(bArr, 0, iMin);
            if (Thread.currentThread().isInterrupted()) {
                throw new w(new InterruptedIOException(), 2000, 1);
            }
            if (i5 == -1) {
                throw new w();
            }
            j6 -= (long) i5;
            j(i5);
        }
    }
}
