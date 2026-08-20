package K3;

import I3.AbstractC0881a;
import I3.M;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class o implements h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f11121X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f11122Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final h f11123Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public u f11124i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C0987b f11125j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C0990e f11126k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public h f11127l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public F f11128m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C0991f f11129n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public B f11130o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public h f11131p0;

    public o(Context context, h hVar) {
        this.f11121X = context.getApplicationContext();
        hVar.getClass();
        this.f11123Z = hVar;
        this.f11122Y = new ArrayList();
    }

    public static void n(h hVar, D d2) {
        if (hVar != null) {
            hVar.b(d2);
        }
    }

    @Override // K3.h
    public final void b(D d2) {
        d2.getClass();
        this.f11123Z.b(d2);
        this.f11122Y.add(d2);
        n(this.f11124i0, d2);
        n(this.f11125j0, d2);
        n(this.f11126k0, d2);
        n(this.f11127l0, d2);
        n(this.f11128m0, d2);
        n(this.f11129n0, d2);
        n(this.f11130o0, d2);
    }

    @Override // K3.h
    public final void close() {
        h hVar = this.f11131p0;
        if (hVar != null) {
            try {
                hVar.close();
            } finally {
                this.f11131p0 = null;
            }
        }
    }

    @Override // K3.h
    public final Map i() {
        h hVar = this.f11131p0;
        return hVar == null ? Collections.EMPTY_MAP : hVar.i();
    }

    public final void j(h hVar) {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f11122Y;
            if (i5 >= arrayList.size()) {
                return;
            }
            hVar.b((D) arrayList.get(i5));
            i5++;
        }
    }

    @Override // K3.h
    public final long m(n nVar) {
        AbstractC5506b.q(this.f11131p0 == null);
        Uri uri = nVar.f11113a;
        String scheme = uri.getScheme();
        String str = M.f9538a;
        String scheme2 = uri.getScheme();
        boolean zIsEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.f11121X;
        if (zIsEmpty || Objects.equals(scheme2, "file")) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.f11124i0 == null) {
                    u uVar = new u(false);
                    this.f11124i0 = uVar;
                    j(uVar);
                }
                this.f11131p0 = this.f11124i0;
            } else {
                if (this.f11125j0 == null) {
                    C0987b c0987b = new C0987b(context);
                    this.f11125j0 = c0987b;
                    j(c0987b);
                }
                this.f11131p0 = this.f11125j0;
            }
        } else if ("asset".equals(scheme)) {
            if (this.f11125j0 == null) {
                C0987b c0987b2 = new C0987b(context);
                this.f11125j0 = c0987b2;
                j(c0987b2);
            }
            this.f11131p0 = this.f11125j0;
        } else if (FirebaseAnalytics.Param.CONTENT.equals(scheme)) {
            if (this.f11126k0 == null) {
                C0990e c0990e = new C0990e(context);
                this.f11126k0 = c0990e;
                j(c0990e);
            }
            this.f11131p0 = this.f11126k0;
        } else {
            boolean zEquals = "rtmp".equals(scheme);
            h hVar = this.f11123Z;
            if (zEquals) {
                if (this.f11127l0 == null) {
                    try {
                        h hVar2 = (h) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.f11127l0 = hVar2;
                        j(hVar2);
                    } catch (ClassNotFoundException unused) {
                        AbstractC0881a.j("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e10) {
                        throw new RuntimeException("Error instantiating RTMP extension", e10);
                    }
                    if (this.f11127l0 == null) {
                        this.f11127l0 = hVar;
                    }
                }
                this.f11131p0 = this.f11127l0;
            } else if ("udp".equals(scheme)) {
                if (this.f11128m0 == null) {
                    F f3 = new F();
                    this.f11128m0 = f3;
                    j(f3);
                }
                this.f11131p0 = this.f11128m0;
            } else if (Constants.ScionAnalytics.MessageType.DATA_MESSAGE.equals(scheme)) {
                if (this.f11129n0 == null) {
                    C0991f c0991f = new C0991f(false);
                    this.f11129n0 = c0991f;
                    j(c0991f);
                }
                this.f11131p0 = this.f11129n0;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.f11130o0 == null) {
                    B b10 = new B(context);
                    this.f11130o0 = b10;
                    j(b10);
                }
                this.f11131p0 = this.f11130o0;
            } else {
                this.f11131p0 = hVar;
            }
        }
        return this.f11131p0.m(nVar);
    }

    @Override // K3.h
    public final Uri o() {
        h hVar = this.f11131p0;
        if (hVar == null) {
            return null;
        }
        return hVar.o();
    }

    @Override // F3.InterfaceC0479n
    public final int read(byte[] bArr, int i5, int i10) {
        h hVar = this.f11131p0;
        hVar.getClass();
        return hVar.read(bArr, i5, i10);
    }
}
