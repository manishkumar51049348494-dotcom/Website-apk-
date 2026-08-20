package P3;

import A8.C0176j;
import F3.AbstractC0477l;
import I3.AbstractC0881a;
import I3.M;
import K4.HandlerC1006e1;
import android.media.DeniedByServerException;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.media.metrics.LogSessionId;
import android.os.Build;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class u implements r {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final N3.c f16201i0 = new N3.c(18);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final UUID f16202X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final MediaDrm f16203Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f16204Z;

    public u(UUID uuid) {
        uuid.getClass();
        UUID uuid2 = AbstractC0477l.f5656c;
        AbstractC5506b.h(!uuid2.equals(uuid), "Use C.CLEARKEY_UUID instead");
        this.f16202X = uuid;
        MediaDrm mediaDrm = new MediaDrm((Build.VERSION.SDK_INT >= 27 || !uuid.equals(AbstractC0477l.f5657d)) ? uuid : uuid2);
        this.f16203Y = mediaDrm;
        this.f16204Z = 1;
        if (AbstractC0477l.f5658e.equals(uuid) && "ASUS_Z00AD".equals(Build.MODEL)) {
            mediaDrm.setPropertyString("securityLevel", "L3");
        }
    }

    @Override // P3.r
    public final synchronized void a() {
        int i5 = this.f16204Z - 1;
        this.f16204Z = i5;
        if (i5 == 0) {
            this.f16203Y.release();
        }
    }

    @Override // P3.r
    public final Map d(byte[] bArr) {
        return this.f16203Y.queryKeyStatus(bArr);
    }

    @Override // P3.r
    public final void e(byte[] bArr, N3.j jVar) {
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                MediaDrm mediaDrm = this.f16203Y;
                LogSessionId logSessionIdA = jVar.a();
                LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
                if (logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                    return;
                }
                MediaDrm.PlaybackComponent playbackComponent = mediaDrm.getPlaybackComponent(bArr);
                playbackComponent.getClass();
                P1.a.f(playbackComponent).setLogSessionId(logSessionIdA);
            } catch (UnsupportedOperationException unused2) {
                AbstractC0881a.j("FrameworkMediaDrm", "setLogSessionId failed.");
            }
        }
    }

    @Override // P3.r
    public final q f() {
        MediaDrm.ProvisionRequest provisionRequest = this.f16203Y.getProvisionRequest();
        return new q(provisionRequest.getDefaultUrl(), provisionRequest.getData());
    }

    @Override // P3.r
    public final L3.a g(byte[] bArr) {
        int i5 = Build.VERSION.SDK_INT;
        UUID uuid = this.f16202X;
        if (i5 < 27 && Objects.equals(uuid, AbstractC0477l.f5657d)) {
            uuid = AbstractC0477l.f5656c;
        }
        return new s(uuid, bArr);
    }

    @Override // P3.r
    public final byte[] h() {
        return this.f16203Y.openSession();
    }

    @Override // P3.r
    public final void i(byte[] bArr, byte[] bArr2) {
        this.f16203Y.restoreKeys(bArr, bArr2);
    }

    @Override // P3.r
    public final void j(byte[] bArr) {
        this.f16203Y.closeSession(bArr);
    }

    @Override // P3.r
    public final byte[] k(byte[] bArr, byte[] bArr2) {
        if (AbstractC0477l.f5657d.equals(this.f16202X) && Build.VERSION.SDK_INT < 27) {
            try {
                String str = M.f9538a;
                JSONObject jSONObject = new JSONObject(new String(bArr2, StandardCharsets.UTF_8));
                StringBuilder sb2 = new StringBuilder("{\"keys\":[");
                JSONArray jSONArray = jSONObject.getJSONArray("keys");
                for (int i5 = 0; i5 < jSONArray.length(); i5++) {
                    if (i5 != 0) {
                        sb2.append(",");
                    }
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i5);
                    sb2.append("{\"k\":\"");
                    sb2.append(jSONObject2.getString("k").replace('-', '+').replace('_', '/'));
                    sb2.append("\",\"kid\":\"");
                    sb2.append(jSONObject2.getString("kid").replace('-', '+').replace('_', '/'));
                    sb2.append("\",\"kty\":\"");
                    sb2.append(jSONObject2.getString("kty"));
                    sb2.append("\"}");
                }
                sb2.append("]}");
                bArr2 = sb2.toString().getBytes(StandardCharsets.UTF_8);
            } catch (JSONException e10) {
                String str2 = M.f9538a;
                AbstractC0881a.e("ClearKeyUtil", "Failed to adjust response data: ".concat(new String(bArr2, StandardCharsets.UTF_8)), e10);
            }
        }
        return this.f16203Y.provideKeyResponse(bArr, bArr2);
    }

    @Override // P3.r
    public final void l(byte[] bArr) throws DeniedByServerException {
        this.f16203Y.provideProvisionResponse(bArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0200  */
    @Override // P3.r
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final P3.p m(byte[] r17, java.util.List r18, int r19, java.util.HashMap r20) throws android.media.NotProvisionedException {
        /*
            Method dump skipped, instruction units count: 579
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: P3.u.m(byte[], java.util.List, int, java.util.HashMap):P3.p");
    }

    @Override // P3.r
    public final int n() {
        return 2;
    }

    @Override // P3.r
    public final void o(final C0176j c0176j) {
        this.f16203Y.setOnEventListener(new MediaDrm.OnEventListener() { // from class: P3.t
            @Override // android.media.MediaDrm.OnEventListener
            public final void onEvent(MediaDrm mediaDrm, byte[] bArr, int i5, int i10, byte[] bArr2) {
                u uVar = this.f16199a;
                C0176j c0176j2 = c0176j;
                uVar.getClass();
                HandlerC1006e1 handlerC1006e1 = ((e) c0176j2.f833Y).f16179x;
                handlerC1006e1.getClass();
                handlerC1006e1.obtainMessage(i5, bArr).sendToTarget();
            }
        });
    }

    @Override // P3.r
    public final boolean p(String str, byte[] bArr) throws Throwable {
        MediaCrypto mediaCrypto;
        boolean zEquals;
        int i5 = Build.VERSION.SDK_INT;
        UUID uuid = this.f16202X;
        if (i5 >= 31) {
            boolean zEquals2 = uuid.equals(AbstractC0477l.f5658e);
            MediaDrm mediaDrm = this.f16203Y;
            if (zEquals2) {
                String propertyString = mediaDrm.getPropertyString(DiagnosticsEntry.VERSION_KEY);
                zEquals = (propertyString.startsWith("v5.") || propertyString.startsWith("14.") || propertyString.startsWith("15.") || propertyString.startsWith("16.0")) ? false : true;
            } else {
                zEquals = uuid.equals(AbstractC0477l.f5657d);
            }
            if (zEquals) {
                return mediaDrm.requiresSecureDecoder(str, mediaDrm.getSecurityLevel(bArr));
            }
        }
        MediaCrypto mediaCrypto2 = null;
        try {
            try {
                mediaCrypto = new MediaCrypto((i5 >= 27 || !Objects.equals(uuid, AbstractC0477l.f5657d)) ? uuid : AbstractC0477l.f5656c, bArr);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (MediaCryptoException unused) {
        }
        try {
            boolean zRequiresSecureDecoderComponent = mediaCrypto.requiresSecureDecoderComponent(str);
            mediaCrypto.release();
            return zRequiresSecureDecoderComponent;
        } catch (MediaCryptoException unused2) {
            mediaCrypto2 = mediaCrypto;
            boolean z10 = !uuid.equals(AbstractC0477l.f5657d);
            if (mediaCrypto2 != null) {
                mediaCrypto2.release();
            }
            return z10;
        } catch (Throwable th3) {
            th = th3;
            mediaCrypto2 = mediaCrypto;
            if (mediaCrypto2 != null) {
                mediaCrypto2.release();
            }
            throw th;
        }
    }
}
