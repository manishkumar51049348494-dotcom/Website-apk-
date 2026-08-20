package e;

import F.U;
import F3.C0486v;
import H.C0784z;
import H.N;
import H.X;
import H.Y;
import I3.InterfaceC0889i;
import I3.M;
import J1.A0;
import P2.D0;
import P2.G0;
import P2.InterfaceC1306u;
import R0.InterfaceC1417b0;
import a4.AbstractC1831a;
import a4.InterfaceC1836f;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import android.view.View;
import android.webkit.WebView;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.HTTPClient;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import d0.L0;
import fg.InterfaceC3551k;
import g1.AbstractC3578l;
import i.C3677a;
import i.InterfaceC3678b;
import i1.C3779h;
import i1.C3780i;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import m7.C4309a;
import m7.C4311c;
import o0.C4458O0;
import o0.InterfaceC4488i;
import p8.C4637c;
import qc.C4883f;
import r7.C4995j;
import r7.C4999n;
import u8.AbstractC5363k0;
import u8.Q5;
import u9.C5511g;
import v7.C5585a;
import v7.EnumC5587c;
import v8.G;
import v9.AbstractC5770o;
import v9.E;
import v9.q0;
import v9.r0;
import x4.C5968a;
import x4.C5974g;
import x4.C5975h;
import y.C6009h;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y implements G8.e, InterfaceC3678b, InterfaceC1836f, InterfaceC4488i, InterfaceC1306u, J3.u, u9.B, InterfaceC0889i, androidx.concurrent.futures.l, X, A7.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32956X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f32957Y;

    public /* synthetic */ y(Object obj, int i5) {
        this.f32956X = i5;
        this.f32957Y = obj;
    }

    @Override // P2.InterfaceC1306u
    public G0 O(View v10, G0 g02) {
        qc.h hVar = (qc.h) this.f32957Y;
        kotlin.jvm.internal.m.e(v10, "v");
        D0 d02 = g02.f15988a;
        F2.c cVarI = d02.i(519);
        kotlin.jvm.internal.m.d(cVarI, "getInsets(...)");
        F2.c cVarI2 = d02.i(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        kotlin.jvm.internal.m.d(cVarI2, "getInsets(...)");
        F2.c cVarI3 = d02.i(8);
        kotlin.jvm.internal.m.d(cVarI3, "getInsets(...)");
        boolean z10 = cVarI3.f5281d > 0;
        Eh.C.l(hVar.f39842g.f10974X);
        Eh.C.A(hVar.f39842g, null, null, new C4883f(z10, hVar, v10, cVarI3, cVarI, cVarI2, null), 3);
        return g02;
    }

    @Override // a4.InterfaceC1836f
    public long a(long j6) {
        a4.t tVar = (a4.t) this.f32957Y;
        return M.h((j6 * ((long) tVar.f25246e)) / 1000000, 0L, tVar.f25251j - 1);
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        switch (this.f32956X) {
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                C5975h c5975h = (C5975h) this.f32957Y;
                C5968a c5968a = (C5968a) obj;
                C5974g c5974g = new C5974g(c5968a.f45985b, U1.h.c(c5968a.f45984a, c5968a.f45986c));
                c5975h.f45999c.add(c5974g);
                long j6 = c5975h.f46006j;
                if (j6 == -9223372036854775807L || c5968a.f45987d >= j6) {
                    c5975h.g(c5974g);
                }
                break;
            default:
                ((E) this.f32957Y).c((C5968a) obj);
                break;
        }
    }

    @Override // H.X
    public void b(Y y10) throws Exception {
        H7.b bVar = (H7.b) this.f32957Y;
        bVar.getClass();
        try {
            U uA = y10.a();
            if (uA != null) {
                ((N4.o) bVar.f8564e).o(uA);
            }
        } catch (IllegalStateException e10) {
            AbstractC5363k0.b("ZslControlImpl", "Failed to acquire latest image IllegalStateException = " + e10.getMessage());
        }
    }

    @Override // u9.B
    public Iterator c(A0 a02, CharSequence charSequence) {
        return new u9.z(a02, charSequence, (C5511g) this.f32957Y, 0);
    }

    @Override // J3.u
    public void d(long j6, I3.y yVar) {
        AbstractC1831a.c(j6, yVar, ((u4.g) this.f32957Y).f42446I);
    }

    @Override // o0.InterfaceC4488i
    public int e(int i5, h2.m mVar) {
        switch (this.f32956X) {
            case 8:
                return ((C3779h) this.f32957Y).a(0, i5, mVar);
            default:
                return ((C3780i) this.f32957Y).a(0, i5);
        }
    }

    public C0784z f(C4637c c4637c) throws IOException {
        q7.b bVar = (q7.b) this.f32957Y;
        URL url = (URL) c4637c.f38683c;
        String strConcat = "TRuntime.".concat("CctTransportBackend");
        if (Log.isLoggable(strConcat, 4)) {
            Log.i(strConcat, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(bVar.f39794g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.1.9 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", HTTPClient.RC_FORMAT_ACCEPT_ENCODING);
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", HTTPClient.RC_FORMAT_ACCEPT_ENCODING);
        String str = (String) c4637c.f38682b;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    bVar.f39788a.encode((C4995j) c4637c.f38684d, new BufferedWriter(new OutputStreamWriter(gZIPOutputStream)));
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    String strConcat2 = "TRuntime.".concat("CctTransportBackend");
                    if (Log.isLoggable(strConcat2, 4)) {
                        Log.i(strConcat2, String.format("Status Code: %d", numValueOf));
                    }
                    G.a("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    G.a("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new C0784z(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new C0784z(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = HTTPClient.RC_FORMAT_ACCEPT_ENCODING.equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            C0784z c0784z = new C0784z(responseCode, null, C4999n.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).f40383a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return c0784z;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } catch (EncodingException e10) {
            e = e10;
            G.b("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new C0784z(RCHTTPStatusCodes.BAD_REQUEST, null, 0L);
        } catch (ConnectException e11) {
            e = e11;
            G.b("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new C0784z(500, null, 0L);
        } catch (UnknownHostException e12) {
            e = e12;
            G.b("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new C0784z(500, null, 0L);
        } catch (IOException e13) {
            e = e13;
            G.b("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new C0784z(RCHTTPStatusCodes.BAD_REQUEST, null, 0L);
        }
    }

    public void g() {
        fg.n nVar = (fg.n) this.f32957Y;
        synchronized (AbstractC3578l.f33687c) {
            AbstractC3578l.f33692h = Qf.n.U(nVar, (Iterable) AbstractC3578l.f33692h);
        }
    }

    public float h(float f3) {
        return ((m2.o) this.f32957Y).f37161k.b() * f3;
    }

    public Object i(Object obj, Object obj2) {
        switch (this.f32956X) {
            case 14:
                return ((C0486v) this.f32957Y).apply(obj2);
            case 15:
                return ((C0486v) this.f32957Y).apply(obj2);
            default:
                return AbstractC5770o.y((List) ((Collection) obj2), new q0((r0) this.f32957Y, obj));
        }
    }

    @Override // i.InterfaceC3678b
    public void onActivityResult(Object obj) {
        WebView webView;
        int iGroupCount;
        switch (this.f32956X) {
            case 2:
                ((InterfaceC3551k) ((InterfaceC1417b0) this.f32957Y).getValue()).invoke(obj);
                break;
            default:
                C4311c c4311c = (C4311c) this.f32957Y;
                C3677a c3677a = (C3677a) obj;
                if (c3677a.f34017X == -1 && c4311c.f37233c != null) {
                    Q5 q52 = c4311c.f37232b;
                    if (kotlin.jvm.internal.m.a(q52, m7.e.f37238a)) {
                        WebView webView2 = c4311c.f37233c;
                        if (webView2 != null) {
                            webView2.evaluateJavascript(C4311c.a("d2luZG93LnNob3dWZXJpZnlVSSgp"), new C4309a());
                        }
                        break;
                    } else if (kotlin.jvm.internal.m.a(q52, m7.d.f37237a)) {
                        Intent intent = c3677a.f34018Y;
                        String strGroup = null;
                        String stringExtra = intent != null ? intent.getStringExtra("com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE") : null;
                        if (stringExtra != null) {
                            Matcher matcher = Pattern.compile(C4311c.a("aXNccyhcZHs2LDh9KXwoXGR7Niw4fSlcc2lzfGlzXHMoXGR7NH0p")).matcher(stringExtra);
                            try {
                                if (matcher.find() && 1 <= (iGroupCount = matcher.groupCount())) {
                                    int i5 = 1;
                                    while (true) {
                                        if (matcher.group(i5) != null) {
                                            strGroup = matcher.group(i5);
                                            break;
                                        } else if (i5 != iGroupCount) {
                                            i5++;
                                        }
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }
                        if (strGroup != null && (webView = c4311c.f37233c) != null) {
                            webView.evaluateJavascript(String.format(C4311c.a("d2luZG93LnNldE9UUCgnJXMnKQ=="), Arrays.copyOf(new Object[]{strGroup}, 1)), new C4309a());
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // G8.e
    public void onSuccess(Object obj) {
        ((Q4.e) this.f32957Y).invoke(obj);
    }

    @Override // A7.b
    public Object u() {
        SQLiteDatabase sQLiteDatabaseA;
        int i5 = this.f32956X;
        boolean z10 = false;
        Object obj = this.f32957Y;
        switch (i5) {
            case 23:
                z7.h hVar = (z7.h) ((z7.c) obj);
                hVar.getClass();
                int i10 = C5585a.f44254e;
                L0 l02 = new L0(14, z10);
                l02.f32396Y = null;
                l02.f32397Z = new ArrayList();
                l02.f32398i0 = null;
                l02.f32399j0 = BuildConfig.FLAVOR;
                HashMap map = new HashMap();
                sQLiteDatabaseA = hVar.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    C5585a c5585a = (C5585a) z7.h.k(sQLiteDatabaseA.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new N(hVar, map, l02, 13));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return c5585a;
                } finally {
                }
            case 24:
                z7.h hVar2 = (z7.h) ((z7.d) obj);
                long time = hVar2.f47108Y.getTime() - hVar2.f47110i0.f47097d;
                sQLiteDatabaseA = hVar2.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(time)};
                    Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            hVar2.h(cursorRawQuery.getInt(0), EnumC5587c.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th2) {
                            cursorRawQuery.close();
                            throw th2;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseA.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseA.setTransactionSuccessful();
                    sQLiteDatabaseA.endTransaction();
                    return Integer.valueOf(iDelete);
                } finally {
                }
            case 25:
                z7.h hVar3 = (z7.h) ((y7.g) obj).f46598i;
                sQLiteDatabaseA = hVar3.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    sQLiteDatabaseA.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseA.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + hVar3.f47108Y.getTime()).execute();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return null;
                } finally {
                }
            default:
                y7.i iVar = (y7.i) obj;
                Iterator it = ((Iterable) ((z7.h) iVar.f46607b).e(new C4458O0(20))).iterator();
                while (it.hasNext()) {
                    iVar.f46608c.a((s7.j) it.next(), 1, false);
                }
                return null;
        }
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        C6009h c6009h = (C6009h) this.f32957Y;
        c6009h.f46329c.execute(new l.n(6, c6009h, kVar));
        return "updateSessionConfigAsync";
    }
}
