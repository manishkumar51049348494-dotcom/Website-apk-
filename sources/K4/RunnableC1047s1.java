package K4;

import F.C0445h;
import F.p0;
import F3.C0470e;
import F3.C0488x;
import H.C0759e0;
import I3.InterfaceC0889i;
import M3.C1196b;
import M3.C1197c;
import M3.C1212s;
import M3.C1214u;
import M3.SurfaceHolderCallbackC1211q;
import O3.C1256b;
import O3.C1260f;
import O3.C1271q;
import Y3.C1735c;
import a4.InterfaceC1829A;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.SurfaceTexture;
import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import android.view.View;
import android.view.WindowManager;
import androidx.fragment.app.AbstractActivityC1963y;
import androidx.fragment.app.C1940a;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.feature_app_auto_launch.BootReceiver;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import p8.C4637c;
import u8.T7;
import u9.AbstractC5506b;
import w5.C5871h;

/* JADX INFO: renamed from: K4.s1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1047s1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11808X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f11809Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f11810Z;

    public /* synthetic */ RunnableC1047s1(int i5, Object obj, Object obj2) {
        this.f11808X = i5;
        this.f11809Y = obj;
        this.f11810Z = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5;
        long j6;
        boolean z10;
        C1260f c1260f;
        d0.L0 l02;
        int i10 = 3;
        boolean z11 = true;
        switch (this.f11808X) {
            case 0:
                ((J1) this.f11809Y).f11248h.J((K0) this.f11810Z);
                return;
            case 1:
                E2.d dVar = (E2.d) this.f11809Y;
                Le.c cVar = (Le.c) this.f11810Z;
                dVar.getClass();
                cVar.e();
                ((ConcurrentLinkedDeque) dVar.f4228Z).add(cVar);
                return;
            case 2:
                C1214u c1214u = (C1214u) this.f11809Y;
                H4.x xVar = (H4.x) this.f11810Z;
                int i11 = c1214u.f14296P0 - xVar.f8426c;
                c1214u.f14296P0 = i11;
                if (xVar.f8427d) {
                    c1214u.f14297Q0 = xVar.f8428e;
                    c1214u.f14298R0 = true;
                }
                if (i11 == 0) {
                    F3.q0 q0Var = ((M3.U) xVar.f8429f).f14105a;
                    int iU0 = -1;
                    if (!c1214u.f14341u1.f14105a.p() && q0Var.p()) {
                        c1214u.f14343v1 = -1;
                        c1214u.f14345w1 = 0L;
                    }
                    if (!q0Var.p()) {
                        List listAsList = Arrays.asList(((M3.Z) q0Var).f14136k);
                        AbstractC5506b.q(listAsList.size() == c1214u.f14342v0.size());
                        for (int i12 = 0; i12 < listAsList.size(); i12++) {
                            ((C1212s) c1214u.f14342v0.get(i12)).f14281c = (F3.q0) listAsList.get(i12);
                        }
                    }
                    long j10 = -9223372036854775807L;
                    if (c1214u.f14298R0) {
                        boolean z12 = ((M3.U) xVar.f8429f).f14105a.p() && c1214u.f14341u1.f14105a.p();
                        boolean zEquals = ((M3.U) xVar.f8429f).f14106b.equals(c1214u.f14341u1.f14106b);
                        boolean z13 = ((M3.U) xVar.f8429f).f14108d == c1214u.f14341u1.f14121s;
                        if (z12 || (zEquals && z13)) {
                            z11 = false;
                        }
                        if (z11) {
                            iU0 = c1214u.u0();
                            if (q0Var.p() || ((M3.U) xVar.f8429f).f14106b.b()) {
                                j10 = ((M3.U) xVar.f8429f).f14108d;
                            } else {
                                M3.U u6 = (M3.U) xVar.f8429f;
                                T3.D d2 = u6.f14106b;
                                long j11 = u6.f14108d;
                                Object obj = d2.f20490a;
                                F3.n0 n0Var = c1214u.f14340u0;
                                q0Var.g(obj, n0Var);
                                j10 = j11 + n0Var.f5683e;
                            }
                        }
                        i5 = iU0;
                        j6 = j10;
                        z10 = z11;
                    } else {
                        i5 = -1;
                        j6 = -9223372036854775807L;
                        z10 = false;
                    }
                    c1214u.f14298R0 = false;
                    c1214u.k3((M3.U) xVar.f8429f, 1, z10, c1214u.f14297Q0, j6, i5, false);
                    return;
                }
                return;
            case 3:
                ((Mh.e) ((Mh.f) this.f11809Y)).g((Mh.b) this.f11810Z, Pf.B.f16689a);
                return;
            case 4:
                ((N3.i) this.f11809Y).f14900d.reportTrackChangeEvent((TrackChangeEvent) this.f11810Z);
                return;
            case 5:
                ((N3.i) this.f11809Y).f14900d.reportNetworkEvent((NetworkEvent) this.f11810Z);
                return;
            case 6:
                ((N3.i) this.f11809Y).f14900d.reportPlaybackErrorEvent((PlaybackErrorEvent) this.f11810Z);
                return;
            case 7:
                ((N3.i) this.f11809Y).f14900d.reportPlaybackMetrics((PlaybackMetrics) this.f11810Z);
                return;
            case 8:
                ((N3.i) this.f11809Y).f14900d.reportPlaybackStateEvent((PlaybackStateEvent) this.f11810Z);
                return;
            case 9:
                C1271q c1271q = (C1271q) this.f11809Y;
                synchronized (((C1197c) this.f11810Z)) {
                }
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q = c1271q.f15643b;
                String str = I3.M.f9538a;
                N3.d dVar2 = surfaceHolderCallbackC1211q.f14274X.f14347y0;
                dVar2.a0(dVar2.X((T3.D) dVar2.f14873d.f46243e), 1013, new N3.b(i10));
                return;
            case 10:
                C1271q c1271q2 = (C1271q) this.f11809Y;
                C1196b c1196b = (C1196b) this.f11810Z;
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q2 = c1271q2.f15643b;
                String str2 = I3.M.f9538a;
                L4.z.G(surfaceHolderCallbackC1211q2.f14274X.f14292L0, c1196b);
                return;
            case 11:
                A4.b bVar = (A4.b) this.f11809Y;
                AudioDeviceInfo routedDevice = ((AudioRouting) this.f11810Z).getRoutedDevice();
                if (routedDevice != null) {
                    ((Handler) bVar.f144i0).post(new RunnableC1047s1(12, bVar, routedDevice));
                    return;
                }
                return;
            case 12:
                A4.b bVar2 = (A4.b) this.f11809Y;
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.f11810Z;
                if (((O3.w) bVar2.f145j0) == null || (c1260f = ((O3.A) ((C5871h) bVar2.f143Z).f45076X).f15419i) == null || audioDeviceInfo.equals(c1260f.f15593i)) {
                    return;
                }
                c1260f.f15593i = audioDeviceInfo;
                Context context = c1260f.f15585a;
                C0470e c0470e = c1260f.f15594j;
                List listA = c1260f.a();
                v9.y0 y0Var = C1256b.f15572e;
                c1260f.b(C1256b.b(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), c0470e, audioDeviceInfo, listA));
                return;
            case 13:
                P.d dVar3 = (P.d) this.f11809Y;
                P.l lVar = (P.l) this.f11810Z;
                Surface surfaceB = lVar.b(dVar3.f15849Z, new D5.h(2, dVar3, lVar));
                dVar3.f15847X.m(surfaceB);
                dVar3.f15854m0.put(lVar, surfaceB);
                return;
            case 14:
                final P.d dVar4 = (P.d) this.f11809Y;
                final F.p0 p0Var = (F.p0) this.f11810Z;
                dVar4.f15855n0++;
                P.e eVar = dVar4.f15847X;
                R.i.d((AtomicBoolean) eVar.f15860Z, true);
                R.i.c((Thread) eVar.f15862j0);
                final SurfaceTexture surfaceTexture = new SurfaceTexture(eVar.f15858X);
                Size size = p0Var.f5194b;
                surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
                final Surface surface = new Surface(surfaceTexture);
                J.c cVar2 = dVar4.f15849Z;
                p0Var.b(cVar2, new E.e(25, dVar4, p0Var));
                p0Var.a(surface, cVar2, new O2.a() { // from class: P.c
                    @Override // O2.a
                    public final void accept(Object obj2) {
                        d dVar5 = dVar4;
                        p0 p0Var2 = p0Var;
                        SurfaceTexture surfaceTexture2 = surfaceTexture;
                        Surface surface2 = surface;
                        dVar5.getClass();
                        synchronized (p0Var2.f5193a) {
                            p0Var2.m = null;
                            p0Var2.n = null;
                        }
                        surfaceTexture2.setOnFrameAvailableListener(null);
                        surfaceTexture2.release();
                        surface2.release();
                        dVar5.f15855n0--;
                        dVar5.d();
                    }
                });
                surfaceTexture.setOnFrameAvailableListener(dVar4, dVar4.f15850i0);
                return;
            case 15:
                ((O2.a) ((AtomicReference) this.f11810Z).get()).accept(new C0445h((P.l) this.f11809Y));
                return;
            case 16:
                P3.d dVar5 = (P3.d) this.f11809Y;
                C0488x c0488x = (C0488x) this.f11810Z;
                P3.e eVar2 = dVar5.f16158i0;
                if (eVar2.f16171p == 0 || dVar5.f16157Z) {
                    return;
                }
                Looper looper = eVar2.f16175t;
                looper.getClass();
                dVar5.f16156Y = eVar2.g(looper, dVar5.f16155X, c0488x, false);
                eVar2.n.add(dVar5);
                return;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                final Q.e eVar3 = (Q.e) this.f11809Y;
                F.p0 p0Var2 = (F.p0) this.f11810Z;
                eVar3.f16757j0++;
                Q.c cVar3 = eVar3.f16753X;
                boolean z14 = p0Var2.f5197e;
                Size size2 = p0Var2.f5194b;
                R.i.d((AtomicBoolean) cVar3.f15860Z, true);
                R.i.c((Thread) cVar3.f15862j0);
                final SurfaceTexture surfaceTexture2 = new SurfaceTexture(z14 ? cVar3.f16746s0 : cVar3.f16747t0);
                surfaceTexture2.setDefaultBufferSize(size2.getWidth(), size2.getHeight());
                final Surface surface2 = new Surface(surfaceTexture2);
                p0Var2.a(surface2, eVar3.f16755Z, new O2.a() { // from class: Q.d
                    @Override // O2.a
                    public final void accept(Object obj2) {
                        e eVar4 = eVar3;
                        eVar4.getClass();
                        SurfaceTexture surfaceTexture3 = surfaceTexture2;
                        surfaceTexture3.setOnFrameAvailableListener(null);
                        surfaceTexture3.release();
                        surface2.release();
                        eVar4.f16757j0--;
                        eVar4.d();
                    }
                });
                if (z14) {
                    eVar3.f16761n0 = surfaceTexture2;
                    return;
                } else {
                    eVar3.f16762o0 = surfaceTexture2;
                    surfaceTexture2.setOnFrameAvailableListener(eVar3, eVar3.f16756i0);
                    return;
                }
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                Q.e eVar4 = (Q.e) this.f11809Y;
                P.l lVar2 = (P.l) this.f11810Z;
                Surface surfaceB2 = lVar2.b(eVar4.f16755Z, new D5.h(i10, eVar4, lVar2));
                eVar4.f16753X.m(surfaceB2);
                eVar4.f16760m0.put(lVar2, surfaceB2);
                return;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                BootReceiver.launchTransparentOverlay$lambda$1((BootReceiver) this.f11809Y, (Context) this.f11810Z);
                return;
            case 20:
                BootReceiver.showFallbackOverlayDirectly$lambda$5((WindowManager) this.f11809Y, (View) this.f11810Z);
                return;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                C0759e0 c0759e0 = (C0759e0) this.f11809Y;
                RunnableC1047s1 runnableC1047s1 = (RunnableC1047s1) this.f11810Z;
                ((R3.k) c0759e0.f7838k0).A();
                R3.e eVar5 = (R3.e) c0759e0.f7837j0;
                synchronized (eVar5.f18390a) {
                    eVar5.b();
                    runnableC1047s1.run();
                    break;
                }
                return;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                R3.p pVar = (R3.p) this.f11809Y;
                pVar.f18447I0.set(pVar.y((L2.b) this.f11810Z, pVar.f18436C0, 0));
                return;
            case 23:
                ((Rc.G) this.f11809Y).f18893c.invoke(Rc.L.c((String) this.f11810Z));
                return;
            case 24:
                Sc.b bVar3 = (Sc.b) this.f11809Y;
                N7.n nVar = (N7.n) this.f11810Z;
                W7.f fVar = bVar3.f20084l;
                if (TextUtils.isEmpty((String) nVar.f15082Z)) {
                    throw new IllegalArgumentException("Title must be set and non-empty.");
                }
                if (!T7.b(nVar.f15081Y)) {
                    StringBuilder sb2 = new StringBuilder("Authenticator combination is unsupported on API ");
                    sb2.append(Build.VERSION.SDK_INT);
                    sb2.append(": ");
                    int i13 = nVar.f15081Y;
                    sb2.append(i13 != 15 ? i13 != 255 ? i13 != 32768 ? i13 != 32783 ? i13 != 33023 ? String.valueOf(i13) : "BIOMETRIC_WEAK | DEVICE_CREDENTIAL" : "BIOMETRIC_STRONG | DEVICE_CREDENTIAL" : "DEVICE_CREDENTIAL" : "BIOMETRIC_WEAK" : "BIOMETRIC_STRONG");
                    throw new IllegalArgumentException(sb2.toString());
                }
                int i14 = nVar.f15081Y;
                boolean zA = i14 != 0 ? T7.a(i14) : false;
                if (TextUtils.isEmpty((String) nVar.f15084j0) && !zA) {
                    throw new IllegalArgumentException("Negative text must be set and non-empty.");
                }
                if (!TextUtils.isEmpty((String) nVar.f15084j0) && zA) {
                    throw new IllegalArgumentException("Negative text must not be set if device credential authentication is allowed.");
                }
                String str3 = (String) nVar.f15082Z;
                String str4 = (String) nVar.f15083i0;
                String str5 = (String) nVar.f15084j0;
                int i15 = nVar.f15081Y;
                N7.n nVar2 = new N7.n(i15, 13, str3, str4, str5);
                androidx.fragment.app.N n = (androidx.fragment.app.N) fVar.f22903Y;
                if (n == null) {
                    Log.e("BiometricPromptCompat", "Unable to start authentication. Client fragment manager was null.");
                    return;
                }
                if (n.L()) {
                    Log.e("BiometricPromptCompat", "Unable to start authentication. Called after onSaveInstanceState().");
                    return;
                }
                androidx.fragment.app.N n9 = (androidx.fragment.app.N) fVar.f22903Y;
                u.m mVar = (u.m) n9.A("androidx.biometric.BiometricFragment");
                if (mVar == null) {
                    mVar = new u.m();
                    C1940a c1940a = new C1940a(n9);
                    c1940a.e(0, mVar, "androidx.biometric.BiometricFragment", 1);
                    c1940a.d(true);
                    n9.x(true);
                    n9.B();
                }
                AbstractActivityC1963y abstractActivityC1963yG = mVar.g();
                if (abstractActivityC1963yG == null) {
                    Log.e("BiometricFragment", "Not launching prompt. Client activity was null.");
                    return;
                }
                u.t tVar = mVar.f42163b1;
                tVar.f42169c = nVar2;
                if (i15 == 0) {
                    i15 = 255;
                }
                if (Build.VERSION.SDK_INT >= 30 || i15 != 15) {
                    tVar.f42170d = null;
                } else {
                    try {
                        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                        keyStore.load(null);
                        KeyGenParameterSpec.Builder builderB = u.v.b("androidxBiometric", 3);
                        u.v.d(builderB);
                        u.v.e(builderB);
                        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                        u.v.c(keyGenerator, u.v.a(builderB));
                        keyGenerator.generateKey();
                        SecretKey secretKey = (SecretKey) keyStore.getKey("androidxBiometric", null);
                        Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
                        cipher.init(1, secretKey);
                        l02 = new d0.L0(cipher);
                    } catch (IOException | InvalidAlgorithmParameterException | InvalidKeyException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | UnrecoverableKeyException | CertificateException | NoSuchPaddingException e10) {
                        Log.w("CryptoObjectUtils", "Failed to create fake crypto object.", e10);
                        l02 = null;
                    }
                    tVar.f42170d = l02;
                }
                if (mVar.Q()) {
                    mVar.f42163b1.f42174h = mVar.l(R.string.confirm_device_credential_password);
                } else {
                    mVar.f42163b1.f42174h = null;
                }
                if (mVar.Q() && new C4637c(new T6.n(abstractActivityC1963yG, 3)).b(ColorExtractionConstants.COLOR_COMPONENT_MASK) != 0) {
                    mVar.f42163b1.f42177k = true;
                    mVar.S();
                    return;
                } else if (mVar.f42163b1.m) {
                    mVar.f42162a1.postDelayed(new u.l(mVar), 600L);
                    return;
                } else {
                    mVar.X();
                    return;
                }
                break;
            case 25:
                ((InterfaceC0889i) this.f11809Y).accept(this.f11810Z);
                return;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                ((T3.X) this.f11809Y).C((InterfaceC1829A) this.f11810Z);
                return;
            case 27:
                ((V.i) ((Rg.o) this.f11809Y).f19900Y).f22237t0.i((F.p0) this.f11810Z);
                return;
            case 28:
                V.r rVar = (V.r) this.f11809Y;
                F.p0 p0Var3 = (F.p0) this.f11810Z;
                F.p0 p0Var4 = rVar.f22260h;
                if (p0Var4 != null && p0Var4 == p0Var3) {
                    rVar.f22260h = null;
                    rVar.f22259g = null;
                }
                H.N n10 = rVar.f22264l;
                if (n10 != null) {
                    n10.b();
                    rVar.f22264l = null;
                    return;
                }
                return;
            default:
                ((C1735c) ((L2.b) this.f11809Y).f12114Z).f23775h.e((F3.C0) this.f11810Z);
                return;
        }
    }
}
