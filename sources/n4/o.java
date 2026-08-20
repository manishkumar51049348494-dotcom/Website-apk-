package N4;

import A8.C0171h0;
import B9.F;
import Bg.E;
import F.AbstractC0440c;
import F.C0444g;
import F.S;
import F3.AbstractC0477l;
import F3.H;
import H.AbstractC0768j;
import H.EnumC0772m;
import H.EnumC0773n;
import H.EnumC0774o;
import H.InterfaceC0775p;
import H.InterfaceC0781w;
import H.InterfaceC0783y;
import H.o0;
import I3.M;
import I6.G;
import O3.O;
import Qd.AbstractC1407x;
import Qd.b0;
import Qd.c0;
import Qd.k0;
import Qd.l0;
import R0.C1454u0;
import Rd.C1540o;
import Rd.C1543p;
import Rd.C1546q;
import Rd.EnumC1554t;
import Rd.InterfaceC1557u;
import Zg.C1772a;
import android.app.Activity;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import android.widget.ImageView;
import androidx.work.impl.WorkDatabaseVersions;
import b1.C2023a;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.MainActivity;
import f7.C3523g;
import gh.EnumC3643c;
import j7.AbstractC3938a;
import j7.AbstractC3942e;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ScheduledFuture;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;
import javax.net.ssl.SSLSocket;
import o0.C4458O0;
import o6.C4541a;
import pf.AbstractC4668b;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import rh.EnumC5043k;
import u8.A6;
import u8.AbstractC5423q6;
import u8.AbstractC5430r5;
import u8.F6;
import u8.U4;
import u9.AbstractC5506b;
import v9.L;
import v9.O0;
import v9.U;

/* JADX INFO: loaded from: classes.dex */
public final class o implements G8.c, Q5.e, O9.a, InterfaceC1557u, K.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14976X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f14977Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f14978Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f14979i0;

    public /* synthetic */ o(int i5, boolean z10) {
        this.f14976X = i5;
    }

    public static boolean B(R5.j jVar, Bitmap.Config config) {
        if (config == Bitmap.Config.HARDWARE) {
            if (!jVar.m) {
                return false;
            }
            T5.b bVar = jVar.f18588c;
            if (bVar instanceof T5.a) {
                ImageView imageView = ((T5.a) bVar).f20815Y;
                if (imageView.isAttachedToWindow() && !imageView.isHardwareAccelerated()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void F(File file, File file2) {
        if (file2.isDirectory() && !file2.delete()) {
            Log.e("AtomicFile", "Failed to delete file which is a directory " + file2);
        }
        if (file.renameTo(file2)) {
            return;
        }
        Log.e("AtomicFile", "Failed to rename " + file + " to " + file2);
    }

    private final void I() {
    }

    private final void J() {
    }

    public static final void c(o oVar, Network network, boolean z10) {
        boolean z11;
        Network[] allNetworks = ((ConnectivityManager) oVar.f14978Z).getAllNetworks();
        int length = allNetworks.length;
        boolean z12 = false;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                break;
            }
            Network network2 = allNetworks[i5];
            if (kotlin.jvm.internal.m.a(network2, network)) {
                z11 = z10;
            } else {
                NetworkCapabilities networkCapabilities = ((ConnectivityManager) oVar.f14978Z).getNetworkCapabilities(network2);
                z11 = networkCapabilities != null && networkCapabilities.hasCapability(12);
            }
            if (z11) {
                z12 = true;
                break;
            }
            i5++;
        }
        W5.k kVar = (W5.k) oVar.f14977Y;
        synchronized (kVar) {
            try {
                if (((G5.n) kVar.f22822X.get()) != null) {
                    kVar.f22826j0 = z12;
                } else {
                    kVar.b();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static P3.e k(H h10) {
        K3.p pVar = new K3.p(0);
        Uri uri = h10.f5352b;
        C0171h0 c0171h0 = new C0171h0(uri == null ? null : uri.toString(), h10.f5356f, pVar);
        L l10 = h10.f5353c;
        U uC = l10.f44675X;
        if (uC == null) {
            uC = l10.c();
            l10.f44675X = uC;
        }
        O0 o0P = uC.iterator();
        while (o0P.hasNext()) {
            Map.Entry entry = (Map.Entry) o0P.next();
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            str.getClass();
            str2.getClass();
            synchronized (((HashMap) c0171h0.f782j0)) {
                ((HashMap) c0171h0.f782j0).put(str, str2);
            }
        }
        HashMap map = new HashMap();
        int i5 = AbstractC0477l.f5654a;
        T3.r rVar = new T3.r(1);
        UUID uuid = h10.f5351a;
        uuid.getClass();
        boolean z10 = h10.f5354d;
        boolean z11 = h10.f5355e;
        int[] iArrE = AbstractC0440c.e(h10.f5357g);
        int length = iArrE.length;
        for (int i10 = 0; i10 < length; i10++) {
            int i11 = iArrE[i10];
            AbstractC5506b.f(i11 == 2 || i11 == 1);
        }
        P3.e eVar = new P3.e(uuid, c0171h0, map, z10, (int[]) iArrE.clone(), z11, rVar);
        byte[] bArr = h10.f5358h;
        byte[] bArrCopyOf = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
        AbstractC5506b.q(eVar.m.isEmpty());
        eVar.f16177v = bArrCopyOf;
        return eVar;
    }

    public static R5.e p(R5.j jVar, Throwable th2) {
        if (th2 instanceof R5.m) {
            jVar.getClass();
            R5.c cVar = jVar.f18585B;
            cVar.getClass();
            R5.c cVar2 = W5.d.f22805a;
            cVar.getClass();
        } else {
            jVar.f18585B.getClass();
            R5.c cVar3 = W5.d.f22805a;
        }
        return new R5.e(null, jVar, th2);
    }

    public static Method v(Class cls, String str, Class[] clsArr) {
        if (cls != null) {
            try {
                if ((cls.getModifiers() & 1) == 0) {
                    return v(cls.getSuperclass(), str, clsArr);
                }
                Method method = cls.getMethod(str, clsArr);
                try {
                    if ((method.getModifiers() & 1) != 0) {
                        return method;
                    }
                } catch (NoSuchMethodException unused) {
                    return method;
                }
            } catch (NoSuchMethodException unused2) {
                return null;
            }
        }
        return null;
    }

    public Object A(SSLSocket sSLSocket, Object... objArr) {
        try {
            return y(sSLSocket, objArr);
        } catch (InvocationTargetException e10) {
            Throwable targetException = e10.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public R5.n C(R5.j r17, S5.h r18) {
        /*
            r16 = this;
            r0 = r17
            r4 = r18
            java.util.List r1 = r0.f18593h
            android.graphics.Bitmap$Config r2 = r0.f18591f
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto L1a
            android.graphics.Bitmap$Config[] r1 = W5.f.f22807a
            boolean r1 = Qf.m.d(r2, r1)
            if (r1 == 0) goto L17
            goto L1a
        L17:
            r1 = r16
            goto L31
        L1a:
            android.graphics.Bitmap$Config r1 = android.graphics.Bitmap.Config.HARDWARE
            if (r2 != r1) goto L34
            boolean r1 = B(r0, r2)
            if (r1 == 0) goto L17
            r1 = r16
            java.lang.Object r3 = r1.f14979i0
            W5.h r3 = (W5.h) r3
            boolean r3 = r3.c(r4)
            if (r3 == 0) goto L31
            goto L36
        L31:
            android.graphics.Bitmap$Config r2 = android.graphics.Bitmap.Config.ARGB_8888
            goto L36
        L34:
            r1 = r16
        L36:
            u8.T7 r3 = r4.f20044a
            S5.b r5 = S5.b.f20033a
            boolean r3 = r3.equals(r5)
            if (r3 != 0) goto L4d
            u8.T7 r3 = r4.f20045b
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L49
            goto L4d
        L49:
            S5.g r3 = r0.f18608y
        L4b:
            r5 = r3
            goto L50
        L4d:
            S5.g r3 = S5.g.f20041Y
            goto L4b
        L50:
            boolean r3 = r0.n
            if (r3 == 0) goto L63
            java.util.List r3 = r0.f18593h
            boolean r3 = r3.isEmpty()
            if (r3 == 0) goto L63
            android.graphics.Bitmap$Config r3 = android.graphics.Bitmap.Config.ALPHA_8
            if (r2 == r3) goto L63
            r3 = 1
        L61:
            r7 = r3
            goto L65
        L63:
            r3 = 0
            goto L61
        L65:
            R5.n r3 = new R5.n
            android.content.Context r1 = r0.f18586a
            boolean r6 = W5.d.a(r0)
            boolean r8 = r0.f18598o
            Xh.n r10 = r0.f18595j
            R5.r r11 = r0.f18596k
            R5.o r12 = r0.f18609z
            R5.b r13 = r0.f18599p
            R5.b r14 = r0.f18600q
            R5.b r15 = r0.f18601r
            r0 = r3
            r3 = 0
            r9 = 0
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: N4.o.C(R5.j, S5.h):R5.n");
    }

    public byte[] D() throws IOException {
        File file = (File) this.f14977Y;
        File file2 = (File) this.f14978Z;
        File file3 = (File) this.f14979i0;
        if (file3.exists()) {
            F(file3, file2);
        }
        if (file.exists() && file2.exists() && !file.delete()) {
            Log.e("AtomicFile", "Failed to delete outdated new file " + file);
        }
        FileInputStream fileInputStream = new FileInputStream(file2);
        try {
            byte[] bArr = new byte[fileInputStream.available()];
            int i5 = 0;
            while (true) {
                int i10 = fileInputStream.read(bArr, i5, bArr.length - i5);
                if (i10 <= 0) {
                    return bArr;
                }
                i5 += i10;
                int iAvailable = fileInputStream.available();
                if (iAvailable > bArr.length - i5) {
                    byte[] bArr2 = new byte[iAvailable + i5];
                    System.arraycopy(bArr, 0, bArr2, 0, i5);
                    bArr = bArr2;
                }
            }
        } finally {
            fileInputStream.close();
        }
    }

    public void E(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController;
        if (!((HashSet) this.f14978Z).remove(mediaCodec) || (loudnessCodecController = (LoudnessCodecController) this.f14979i0) == null) {
            return;
        }
        loudnessCodecController.removeMediaCodec(mediaCodec);
    }

    public void G(int i5) {
        LoudnessCodecController loudnessCodecController = (LoudnessCodecController) this.f14979i0;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
            this.f14979i0 = null;
        }
        LoudnessCodecController loudnessCodecControllerCreate = LoudnessCodecController.create(i5, F.f1558X, new R3.g(this));
        this.f14979i0 = loudnessCodecControllerCreate;
        Iterator it = ((HashSet) this.f14978Z).iterator();
        while (it.hasNext()) {
            if (!loudnessCodecControllerCreate.addMediaCodec((MediaCodec) it.next())) {
                it.remove();
            }
        }
    }

    public FileOutputStream H() throws IOException {
        File file = (File) this.f14977Y;
        File file2 = (File) this.f14979i0;
        if (file2.exists()) {
            F(file2, (File) this.f14978Z);
        }
        try {
            return new FileOutputStream(file);
        } catch (FileNotFoundException unused) {
            if (!file.getParentFile().mkdirs()) {
                throw new IOException("Failed to create directory for " + file);
            }
            try {
                return new FileOutputStream(file);
            } catch (FileNotFoundException e10) {
                throw new IOException("Failed to create new file " + file, e10);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public ph.Y K(Bg.h r8, Ng.a r9, boolean r10) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.f14978Z
            A4.b r0 = (A4.b) r0
            java.lang.Object r1 = r0.f142Y
            Lg.a r1 = (Lg.a) r1
            java.lang.String r2 = "arrayType"
            kotlin.jvm.internal.m.e(r8, r2)
            boolean r9 = r9.f15139d
            Bg.B r2 = r8.f3216b
            boolean r3 = r2 instanceof Bg.z
            r4 = 0
            if (r3 == 0) goto L1a
            r3 = r2
            Bg.z r3 = (Bg.z) r3
            goto L1b
        L1a:
            r3 = r4
        L1b:
            if (r3 == 0) goto L35
            java.lang.Class r3 = r3.f3235a
            java.lang.Class r5 = java.lang.Void.TYPE
            boolean r5 = kotlin.jvm.internal.m.a(r3, r5)
            if (r5 == 0) goto L28
            goto L35
        L28:
            java.lang.String r3 = r3.getName()
            gh.c r3 = gh.EnumC3643c.b(r3)
            sg.k r3 = r3.d()
            goto L36
        L35:
            r3 = r4
        L36:
            Lg.c r5 = new Lg.c
            r6 = 1
            r5.<init>(r0, r8, r6)
            if (r3 == 0) goto L70
            vg.y r8 = r1.f12515o
            sg.i r8 = r8.O()
            ph.z r8 = r8.r(r3)
            wg.i r10 = new wg.i
            wg.h r0 = r8.getAnnotations()
            r1 = 2
            wg.h[] r1 = new wg.InterfaceC5920h[r1]
            r2 = 0
            r1[r2] = r0
            r1[r6] = r5
            r10.<init>(r1)
            ph.v r8 = u8.Q7.n(r8, r10)
            java.lang.String r10 = "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"
            kotlin.jvm.internal.m.c(r8, r10)
            ph.z r8 = (ph.AbstractC4731z) r8
            if (r9 == 0) goto L67
            return r8
        L67:
            ph.z r9 = r8.o(r6)
            ph.Y r8 = ph.AbstractC4709c.f(r8, r9)
            return r8
        L70:
            ph.U r8 = ph.U.f38995Y
            r0 = 6
            Ng.a r8 = u8.B6.b(r8, r9, r4, r0)
            ph.v r8 = r7.L(r2, r8)
            if (r9 == 0) goto L8f
            if (r10 == 0) goto L82
            ph.Z r9 = ph.Z.f39004j0
            goto L84
        L82:
            ph.Z r9 = ph.Z.f39002Z
        L84:
            vg.y r10 = r1.f12515o
            sg.i r10 = r10.O()
            ph.z r8 = r10.i(r9, r8, r5)
            return r8
        L8f:
            vg.y r9 = r1.f12515o
            sg.i r9 = r9.O()
            ph.Z r10 = ph.Z.f39002Z
            ph.z r9 = r9.i(r10, r8, r5)
            vg.y r10 = r1.f12515o
            sg.i r10 = r10.O()
            ph.Z r0 = ph.Z.f39004j0
            ph.z r8 = r10.i(r0, r8, r5)
            ph.z r8 = r8.o(r6)
            ph.Y r8 = ph.AbstractC4709c.f(r9, r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: N4.o.K(Bg.h, Ng.a, boolean):ph.Y");
    }

    public AbstractC4727v L(Pg.d dVar, Ng.a aVar) {
        AbstractC4731z abstractC4731zH;
        Lg.a aVar2 = (Lg.a) ((A4.b) this.f14978Z).f142Y;
        if (dVar instanceof Bg.z) {
            Class cls = ((Bg.z) dVar).f3235a;
            sg.k kVarD = kotlin.jvm.internal.m.a(cls, Void.TYPE) ? null : EnumC3643c.b(cls.getName()).d();
            return kVarD != null ? aVar2.f12515o.O().t(kVarD) : aVar2.f12515o.O().x();
        }
        boolean z10 = false;
        if (!(dVar instanceof Bg.q)) {
            if (dVar instanceof Bg.h) {
                return K((Bg.h) dVar, aVar, false);
            }
            if (dVar instanceof E) {
                Bg.B bC = ((E) dVar).c();
                return bC != null ? L(bC, aVar) : aVar2.f12515o.O().n();
            }
            if (dVar == null) {
                return aVar2.f12515o.O().n();
            }
            throw new UnsupportedOperationException("Unsupported type: " + dVar);
        }
        Bg.q qVar = (Bg.q) dVar;
        if (!aVar.f15139d && aVar.f15136a != ph.U.f38994X) {
            z10 = true;
        }
        boolean zD = qVar.d();
        Type type = qVar.f3227a;
        if (!zD && !z10) {
            AbstractC4731z abstractC4731zH2 = h(qVar, aVar, null);
            return abstractC4731zH2 != null ? abstractC4731zH2 : rh.l.c(EnumC5043k.f40521Z, type.toString());
        }
        AbstractC4731z abstractC4731zH3 = h(qVar, Ng.a.a(aVar, Ng.b.f15144Z, false, null, null, 61), null);
        if (abstractC4731zH3 != null && (abstractC4731zH = h(qVar, Ng.a.a(aVar, Ng.b.f15143Y, false, null, null, 61), abstractC4731zH3)) != null) {
            return zD ? new Ng.h(abstractC4731zH3, abstractC4731zH) : AbstractC4709c.f(abstractC4731zH3, abstractC4731zH);
        }
        return rh.l.c(EnumC5043k.f40521Z, type.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public R5.n M(R5.n r23) {
        /*
            r22 = this;
            r1 = r22
            r0 = r23
            android.graphics.Bitmap$Config r2 = r0.f18613b
            R5.b r3 = r0.f18624o
            android.graphics.Bitmap$Config r4 = android.graphics.Bitmap.Config.HARDWARE
            r5 = 1
            if (r2 != r4) goto L1d
            java.lang.Object r4 = r1.f14979i0
            W5.h r4 = (W5.h) r4
            boolean r4 = r4.a()
            if (r4 == 0) goto L18
            goto L1d
        L18:
            android.graphics.Bitmap$Config r2 = android.graphics.Bitmap.Config.ARGB_8888
            r4 = r5
        L1b:
            r8 = r2
            goto L1f
        L1d:
            r4 = 0
            goto L1b
        L1f:
            R5.b r2 = r0.f18624o
            boolean r2 = r2.f18541X
            if (r2 == 0) goto L3a
            java.lang.Object r2 = r1.f14977Y
            W5.k r2 = (W5.k) r2
            monitor-enter(r2)
            r2.a()     // Catch: java.lang.Throwable -> L37
            boolean r6 = r2.f22826j0     // Catch: java.lang.Throwable -> L37
            monitor-exit(r2)
            if (r6 != 0) goto L3a
            R5.b r3 = R5.b.f18539j0
        L34:
            r21 = r3
            goto L3c
        L37:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L37
            throw r0
        L3a:
            r5 = r4
            goto L34
        L3c:
            if (r5 == 0) goto L68
            android.content.Context r7 = r0.f18612a
            android.graphics.ColorSpace r9 = r0.f18614c
            S5.h r10 = r0.f18615d
            S5.g r11 = r0.f18616e
            boolean r12 = r0.f18617f
            boolean r13 = r0.f18618g
            boolean r14 = r0.f18619h
            java.lang.String r15 = r0.f18620i
            Xh.n r2 = r0.f18621j
            R5.r r3 = r0.f18622k
            R5.o r4 = r0.f18623l
            R5.b r5 = r0.m
            R5.b r0 = r0.n
            R5.n r6 = new R5.n
            r20 = r0
            r16 = r2
            r17 = r3
            r18 = r4
            r19 = r5
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            return r6
        L68:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: N4.o.M(R5.n):R5.n");
    }

    @Override // O9.a
    public byte[] a(int i5, byte[] bArr) throws GeneralSecurityException {
        byte[] bArrT;
        if (i5 > 16) {
            throw new InvalidAlgorithmParameterException("outputLength too large, max is 16 bytes");
        }
        if (!A0.c.a(1)) {
            throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
        }
        Cipher cipher = (Cipher) Q9.n.f17626b.f17629a.D("AES/ECB/NoPadding");
        cipher.init(1, (SecretKeySpec) this.f14978Z);
        int iMax = Math.max(1, (int) Math.ceil(((double) bArr.length) / 16.0d));
        if (iMax * 16 == bArr.length) {
            bArrT = Q9.i.s((iMax - 1) * 16, 0, 16, bArr, (byte[]) this.f14977Y);
        } else {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, (iMax - 1) * 16, bArr.length);
            if (bArrCopyOfRange.length >= 16) {
                throw new IllegalArgumentException("x must be smaller than a block.");
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArrCopyOfRange, 16);
            bArrCopyOf[bArrCopyOfRange.length] = -128;
            bArrT = Q9.i.t(bArrCopyOf, (byte[]) this.f14979i0);
        }
        byte[] bArrDoFinal = new byte[16];
        for (int i10 = 0; i10 < iMax - 1; i10++) {
            bArrDoFinal = cipher.doFinal(Q9.i.s(0, i10 * 16, 16, bArrDoFinal, bArr));
        }
        return Arrays.copyOf(cipher.doFinal(Q9.i.t(bArrT, bArrDoFinal)), i5);
    }

    @Override // Q5.e
    public boolean b() {
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f14978Z;
        for (Network network : connectivityManager.getAllNetworks()) {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
            if (networkCapabilities != null && networkCapabilities.hasCapability(12)) {
                return true;
            }
        }
        return false;
    }

    @Override // Rd.InterfaceC1557u
    public void d() {
        Rd.r rVar = (Rd.r) this.f14979i0;
        c0 c0Var = (c0) rVar.f19773d.f9737Z;
        c0Var.getClass();
        if (c0Var == c0.f17713X || c0Var == c0.f17714Y) {
            return;
        }
        AbstractC4668b.c();
        try {
            AbstractC4668b.a();
            AbstractC4668b.b();
            rVar.f19774e.execute(new C1546q(this));
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // Rd.InterfaceC1557u
    public void e(b0 b0Var) {
        Rd.r rVar = (Rd.r) this.f14979i0;
        AbstractC4668b.c();
        try {
            AbstractC4668b.a();
            AbstractC4668b.b();
            rVar.f19774e.execute(new C1540o(this, b0Var));
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // K.c
    public void f(Throwable th2) {
        ((G) this.f14979i0).f9741l0 = null;
        ArrayList arrayList = (ArrayList) this.f14978Z;
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC0781w) this.f14977Y).c((AbstractC0768j) it.next());
        }
        arrayList.clear();
    }

    public void g(l0 l0Var, b0 b0Var) {
        Rd.r rVar = (Rd.r) this.f14979i0;
        Qd.r rVar2 = rVar.f19780k.f17717a;
        rVar.f19777h.getClass();
        if (rVar2 == null) {
            rVar2 = null;
        }
        if (l0Var.f17778a == k0.CANCELLED && rVar2 != null && rVar2.a()) {
            o0 o0Var = new o0(1, (byte) 0);
            rVar.f19781l.h(o0Var);
            l0Var = l0.f17772h.b("ClientCall was cancelled at or after deadline. " + o0Var);
            b0Var = new b0();
        }
        AbstractC4668b.b();
        rVar.f19774e.execute(new C1543p(this, l0Var, b0Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x020e  */
    /* JADX WARN: Type inference failed for: r10v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v18, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v20, types: [ph.L] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public ph.AbstractC4731z h(Bg.q r23, Ng.a r24, ph.AbstractC4731z r25) {
        /*
            Method dump skipped, instruction units count: 1083
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: N4.o.h(Bg.q, Ng.a, ph.z):ph.z");
    }

    public void i(P.k kVar, Map.Entry entry) {
        P.k kVar2 = (P.k) entry.getValue();
        C0444g c0444g = null;
        C0444g c0444g2 = new C0444g(kVar.f15892g.f7841a, ((R.b) entry.getKey()).f17977d, kVar.f15888c ? (InterfaceC0783y) this.f14977Y : null, ((R.b) entry.getKey()).f17979f, ((R.b) entry.getKey()).f17980g);
        int i5 = ((R.b) entry.getKey()).f17976c;
        kVar2.getClass();
        U4.a();
        kVar2.a();
        F6.f(!kVar2.f15895j, "Consumer can only be linked once.");
        kVar2.f15895j = true;
        P.j jVar = kVar2.f15897l;
        K.b bVarF = K.i.f(jVar.c(), new P.i(kVar2, jVar, i5, c0444g2, c0444g), AbstractC5430r5.f());
        bVarF.addListener(new K.h(0, bVarF, new L4.z(5, this, kVar2)), AbstractC5430r5.f());
    }

    @Override // Rd.InterfaceC1557u
    public void j(I7.j jVar) {
        Rd.r rVar = (Rd.r) this.f14979i0;
        AbstractC4668b.c();
        try {
            AbstractC4668b.a();
            AbstractC4668b.b();
            rVar.f19774e.execute(new C1540o(this, jVar));
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public Bitmap l(BitmapFactory.Options options) throws Throwable {
        switch (this.f14976X) {
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return W6.p.b(new I5.i(AbstractC3938a.c((ByteBuffer) this.f14978Z)), options, this);
            case 27:
                W6.u uVar = (W6.u) ((com.bumptech.glide.load.data.g) this.f14978Z).f28066Y;
                uVar.reset();
                return W6.p.b(uVar, options, this);
            default:
                FileDescriptor fileDescriptor = ((com.bumptech.glide.load.data.g) this.f14979i0).d().getFileDescriptor();
                int i5 = Build.VERSION.SDK_INT;
                Bitmap bitmapD = null;
                if (i5 == 34) {
                    if (((i5 == 34 && options.inPreferredConfig == Bitmap.Config.HARDWARE) ? ((Boolean) W6.p.f22873b.get()).booleanValue() : false) && W6.p.c(this)) {
                        Bitmap.Config config = options.inPreferredConfig;
                        Bitmap.Config config2 = Bitmap.Config.HARDWARE;
                        AbstractC3942e.a(config == config2, BuildConfig.FLAVOR);
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        try {
                            Bitmap bitmapDecodeFileDescriptor = BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
                            if (bitmapDecodeFileDescriptor == null) {
                                if (bitmapDecodeFileDescriptor != null) {
                                }
                                options.inPreferredConfig = config2;
                                return bitmapD;
                            }
                            try {
                                bitmapD = W6.p.d(bitmapDecodeFileDescriptor);
                            } catch (Throwable th2) {
                                th = th2;
                                bitmapD = bitmapDecodeFileDescriptor;
                                if (bitmapD != null) {
                                    bitmapD.recycle();
                                }
                                options.inPreferredConfig = Bitmap.Config.HARDWARE;
                                throw th;
                            }
                            break;
                            bitmapDecodeFileDescriptor.recycle();
                            options.inPreferredConfig = config2;
                            return bitmapD;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                }
                return BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
        }
    }

    @Override // Rd.InterfaceC1557u
    public void m(l0 l0Var, EnumC1554t enumC1554t, b0 b0Var) {
        AbstractC4668b.c();
        try {
            AbstractC4668b.a();
            g(l0Var, b0Var);
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public Object n() {
        Object objRemoveLast;
        synchronized (this.f14977Y) {
            objRemoveLast = ((ArrayDeque) this.f14978Z).removeLast();
        }
        return objRemoveLast;
    }

    public void o(F.U u6) throws Exception {
        Object objN;
        S sJ0 = u6.j0();
        InterfaceC0775p interfaceC0775p = sJ0 instanceof L.c ? ((L.c) sJ0).f12036a : null;
        if ((interfaceC0775p.e() != EnumC0773n.f7878k0 && interfaceC0775p.e() != EnumC0773n.f7876i0) || interfaceC0775p.c() != EnumC0772m.f7867j0 || interfaceC0775p.b() != EnumC0774o.f7884i0) {
            ((C4458O0) this.f14979i0).getClass();
            u6.close();
            return;
        }
        synchronized (this.f14977Y) {
            try {
                objN = ((ArrayDeque) this.f14978Z).size() >= 3 ? n() : null;
                ((ArrayDeque) this.f14978Z).addFirst(u6);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (((C4458O0) this.f14979i0) == null || objN == null) {
            return;
        }
        ((F.U) objN).close();
    }

    @Override // G8.c
    public void onComplete(G8.h hVar) {
        N7.c cVar = (N7.c) this.f14978Z;
        String str = (String) this.f14977Y;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.f14979i0;
        synchronized (cVar.f15047a) {
            cVar.f15047a.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    @Override // K.c, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        ((G) this.f14979i0).f9741l0 = null;
    }

    public void q(FileOutputStream fileOutputStream) {
        File file = (File) this.f14977Y;
        try {
            fileOutputStream.getFD().sync();
        } catch (IOException unused) {
            Log.e("AtomicFile", "Failed to sync file output stream");
        }
        try {
            fileOutputStream.close();
        } catch (IOException e10) {
            Log.e("AtomicFile", "Failed to close file output stream", e10);
        }
        if (file.delete()) {
            return;
        }
        Log.e("AtomicFile", "Failed to delete new file " + file);
    }

    public void r(FileOutputStream fileOutputStream) {
        try {
            fileOutputStream.getFD().sync();
        } catch (IOException unused) {
            Log.e("AtomicFile", "Failed to sync file output stream");
        }
        try {
            fileOutputStream.close();
        } catch (IOException e10) {
            Log.e("AtomicFile", "Failed to close file output stream", e10);
        }
        F((File) this.f14977Y, (File) this.f14978Z);
    }

    public long s() {
        a4.k kVar = (a4.k) this.f14979i0;
        if (kVar != null) {
            return kVar.f25223i0;
        }
        return -1L;
    }

    @Override // Q5.e
    public void shutdown() {
        ((ConnectivityManager) this.f14978Z).unregisterNetworkCallback((Q5.f) this.f14979i0);
    }

    public ImageHeaderParser$ImageType t() throws Throwable {
        switch (this.f14976X) {
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return A6.e((List) this.f14977Y, AbstractC3938a.c((ByteBuffer) this.f14978Z));
            case 27:
                List list = (List) this.f14979i0;
                W6.u uVar = (W6.u) ((com.bumptech.glide.load.data.g) this.f14978Z).f28066Y;
                uVar.reset();
                return A6.d(list, uVar, (O3.G) this.f14977Y);
            default:
                List list2 = (List) this.f14977Y;
                com.bumptech.glide.load.data.g gVar = (com.bumptech.glide.load.data.g) this.f14979i0;
                O3.G g10 = (O3.G) this.f14978Z;
                int size = list2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    N6.e eVar = (N6.e) list2.get(i5);
                    W6.u uVar2 = null;
                    try {
                        W6.u uVar3 = new W6.u(new FileInputStream(gVar.d().getFileDescriptor()), g10);
                        try {
                            ImageHeaderParser$ImageType imageHeaderParser$ImageTypeD = eVar.d(uVar3);
                            uVar3.b();
                            gVar.d();
                            if (imageHeaderParser$ImageTypeD != ImageHeaderParser$ImageType.UNKNOWN) {
                                return imageHeaderParser$ImageTypeD;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            uVar2 = uVar3;
                            if (uVar2 != null) {
                                uVar2.b();
                            }
                            gVar.d();
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    public String toString() {
        switch (this.f14976X) {
            case 0:
                String str = (String) this.f14979i0;
                String str2 = (String) this.f14977Y;
                StringBuilder sb2 = new StringBuilder("NavDeepLinkRequest{");
                Uri uri = (Uri) this.f14978Z;
                if (uri != null) {
                    sb2.append(" uri=");
                    sb2.append(String.valueOf(uri));
                }
                if (str2 != null) {
                    sb2.append(" action=");
                    sb2.append(str2);
                }
                if (str != null) {
                    sb2.append(" mimetype=");
                    sb2.append(str);
                }
                sb2.append(" }");
                String string = sb2.toString();
                kotlin.jvm.internal.m.d(string, "toString(...)");
                return string;
            default:
                return super.toString();
        }
    }

    public Method u(Class cls) {
        Class cls2;
        Method methodV = v(cls, (String) this.f14977Y, (Class[]) this.f14979i0);
        if (methodV == null || (cls2 = (Class) this.f14978Z) == null || cls2.isAssignableFrom(methodV.getReturnType())) {
            return methodV;
        }
        return null;
    }

    /* JADX WARN: Finally extract failed */
    public boolean w() throws Throwable {
        switch (this.f14976X) {
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                List list = (List) this.f14977Y;
                ByteBuffer byteBufferC = AbstractC3938a.c((ByteBuffer) this.f14978Z);
                O3.G g10 = (O3.G) this.f14979i0;
                if (byteBufferC == null) {
                    return false;
                }
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    try {
                        if (((N6.e) list.get(i5)).b(byteBufferC, g10)) {
                            return true;
                        }
                    } finally {
                    }
                }
                return false;
            case 27:
                List list2 = (List) this.f14979i0;
                W6.u uVar = (W6.u) ((com.bumptech.glide.load.data.g) this.f14978Z).f28066Y;
                uVar.reset();
                O3.G g11 = (O3.G) this.f14977Y;
                uVar.mark(5242880);
                int size2 = list2.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    try {
                        boolean zE = ((N6.e) list2.get(i10)).e(uVar, g11);
                        uVar.reset();
                        if (zE) {
                            return true;
                        }
                    } catch (Throwable th2) {
                        uVar.reset();
                        throw th2;
                    }
                }
                return false;
            default:
                List list3 = (List) this.f14977Y;
                com.bumptech.glide.load.data.g gVar = (com.bumptech.glide.load.data.g) this.f14979i0;
                O3.G g12 = (O3.G) this.f14978Z;
                int size3 = list3.size();
                for (int i11 = 0; i11 < size3; i11++) {
                    N6.e eVar = (N6.e) list3.get(i11);
                    W6.u uVar2 = null;
                    try {
                        W6.u uVar3 = new W6.u(new FileInputStream(gVar.d().getFileDescriptor()), g12);
                        try {
                            boolean zE2 = eVar.e(uVar3, g12);
                            uVar3.b();
                            gVar.d();
                            if (zE2) {
                                return true;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            uVar2 = uVar3;
                            if (uVar2 != null) {
                                uVar2.b();
                            }
                            gVar.d();
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                }
                return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void x(K3.h r8, android.net.Uri r9, java.util.Map r10, long r11, long r13, T3.X r15) throws T3.q0 {
        /*
            r7 = this;
            a4.k r1 = new a4.k
            r2 = r8
            r3 = r11
            r5 = r13
            r1.<init>(r2, r3, r5)
            r7.f14979i0 = r1
            java.lang.Object r8 = r7.f14977Y
            a4.n r8 = (a4.n) r8
            if (r8 == 0) goto L11
            return
        L11:
            java.lang.Object r8 = r7.f14978Z
            a4.q r8 = (a4.q) r8
            a4.n[] r8 = r8.g(r9, r10)
            int r10 = r8.length
            v9.E r10 = v9.I.s(r10)
            int r11 = r8.length
            r12 = 1
            r13 = 0
            if (r11 != r12) goto L29
            r8 = r8[r13]
            r7.f14977Y = r8
            goto L84
        L29:
            int r11 = r8.length
            r14 = r13
        L2b:
            if (r14 >= r11) goto L7e
            r0 = r8[r14]
            boolean r2 = r0.f(r1)     // Catch: java.lang.Throwable -> L3a java.io.EOFException -> L6e
            if (r2 == 0) goto L3d
            r7.f14977Y = r0     // Catch: java.lang.Throwable -> L3a java.io.EOFException -> L6e
            r1.f25225k0 = r13
            goto L7e
        L3a:
            r0 = move-exception
            r8 = r0
            goto L5a
        L3d:
            java.util.List r0 = r0.e()     // Catch: java.lang.Throwable -> L3a java.io.EOFException -> L6e
            r10.d(r0)     // Catch: java.lang.Throwable -> L3a java.io.EOFException -> L6e
            java.lang.Object r0 = r7.f14977Y
            a4.n r0 = (a4.n) r0
            if (r0 != 0) goto L53
            long r5 = r1.f25223i0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L51
            goto L53
        L51:
            r0 = r13
            goto L54
        L53:
            r0 = r12
        L54:
            u9.AbstractC5506b.q(r0)
            r1.f25225k0 = r13
            goto L7b
        L5a:
            java.lang.Object r9 = r7.f14977Y
            a4.n r9 = (a4.n) r9
            if (r9 != 0) goto L68
            long r9 = r1.f25223i0
            int r9 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r9 != 0) goto L67
            goto L68
        L67:
            r12 = r13
        L68:
            u9.AbstractC5506b.q(r12)
            r1.f25225k0 = r13
            throw r8
        L6e:
            java.lang.Object r0 = r7.f14977Y
            a4.n r0 = (a4.n) r0
            if (r0 != 0) goto L53
            long r5 = r1.f25223i0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L51
            goto L53
        L7b:
            int r14 = r14 + 1
            goto L2b
        L7e:
            java.lang.Object r11 = r7.f14977Y
            a4.n r11 = (a4.n) r11
            if (r11 == 0) goto L8c
        L84:
            java.lang.Object r8 = r7.f14977Y
            a4.n r8 = (a4.n) r8
            r8.c(r15)
            return
        L8c:
            T3.q0 r11 = new T3.q0
            java.lang.StringBuilder r12 = new java.lang.StringBuilder
            java.lang.String r13 = "None of the available extractors ("
            r12.<init>(r13)
            I6.C r13 = new I6.C
            java.lang.String r14 = ", "
            r13.<init>(r14)
            v9.y0 r8 = v9.I.w(r8)
            F3.v r14 = new F3.v
            r15 = 9
            r14.<init>(r15)
            java.util.AbstractList r8 = v9.AbstractC5770o.y(r8, r14)
            java.lang.String r8 = r13.b(r8)
            r12.append(r8)
            java.lang.String r8 = ") could read the stream."
            r12.append(r8)
            java.lang.String r8 = r12.toString()
            r9.getClass()
            v9.y0 r9 = r10.g()
            r11.<init>(r8, r9)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: N4.o.x(K3.h, android.net.Uri, java.util.Map, long, long, T3.X):void");
    }

    public Object y(SSLSocket sSLSocket, Object... objArr) {
        Method methodU = u(sSLSocket.getClass());
        if (methodU == null) {
            throw new AssertionError("Method " + ((String) this.f14977Y) + " not supported for object " + sSLSocket);
        }
        try {
            return methodU.invoke(sSLSocket, objArr);
        } catch (IllegalAccessException e10) {
            AssertionError assertionError = new AssertionError("Unexpectedly could not call: " + methodU);
            assertionError.initCause(e10);
            throw assertionError;
        }
    }

    public void z(SSLSocket sSLSocket, Object... objArr) {
        try {
            Method methodU = u(sSLSocket.getClass());
            if (methodU == null) {
                return;
            }
            try {
                methodU.invoke(sSLSocket, objArr);
            } catch (IllegalAccessException unused) {
            }
        } catch (InvocationTargetException e10) {
            Throwable targetException = e10.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    public /* synthetic */ o(Object obj, Object obj2, Object obj3, int i5) {
        this.f14976X = i5;
        this.f14978Z = obj;
        this.f14977Y = obj2;
        this.f14979i0 = obj3;
    }

    public o(G5.n nVar, W5.k kVar) {
        Object jVar;
        this.f14976X = 18;
        this.f14978Z = nVar;
        this.f14977Y = kVar;
        int i5 = Build.VERSION.SDK_INT;
        if (W5.a.f22798a) {
            jVar = new C.j(false, 6);
        } else if (i5 != 26 && i5 != 27) {
            jVar = new C.j(true, 6);
        } else {
            jVar = new W5.j();
        }
        this.f14979i0 = jVar;
    }

    public o(C1454u0 c1454u0) {
        this.f14976X = 16;
        this.f14978Z = new C2023a(0);
        this.f14977Y = new A6.e(20);
        this.f14979i0 = new A5.j(18, this, c1454u0);
    }

    public o(A4.b bVar, Lg.e typeParameterResolver) {
        this.f14976X = 2;
        kotlin.jvm.internal.m.e(typeParameterResolver, "typeParameterResolver");
        this.f14978Z = bVar;
        this.f14977Y = typeParameterResolver;
        this.f14979i0 = new C4541a(new Ng.e());
    }

    public o(MainActivity mainActivity, Activity activity, String str, SharedPreferences sharedPreferences) {
        this.f14976X = 7;
        this.f14978Z = mainActivity;
        this.f14977Y = activity;
        this.f14979i0 = sharedPreferences;
    }

    public o(C4458O0 c4458o0) {
        this.f14976X = 3;
        this.f14977Y = new Object();
        this.f14978Z = new ArrayDeque(3);
        this.f14979i0 = c4458o0;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public o(int i5) {
        this(new long[10], new long[10], new long[10], 14);
        this.f14976X = i5;
        switch (i5) {
            case 14:
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                R3.h hVar = R3.h.f18407X;
                this.f14978Z = new HashSet();
                this.f14977Y = hVar;
                break;
            default:
                this.f14978Z = new Object();
                break;
        }
    }

    public o(byte[] bArr) throws GeneralSecurityException {
        this.f14976X = 15;
        Q9.t.a(bArr.length);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        this.f14978Z = secretKeySpec;
        if (A0.c.a(1)) {
            Cipher cipher = (Cipher) Q9.n.f17626b.f17629a.D("AES/ECB/NoPadding");
            cipher.init(1, secretKeySpec);
            byte[] bArrA = AbstractC5423q6.a(cipher.doFinal(new byte[16]));
            this.f14977Y = bArrA;
            this.f14979i0 = AbstractC5423q6.a(bArrA);
            return;
        }
        throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
    }

    public o(File file) {
        this.f14976X = 4;
        this.f14978Z = file;
        this.f14977Y = new File(file.getPath() + ".new");
        this.f14979i0 = new File(file.getPath() + ".bak");
    }

    public o(a4.q qVar) {
        this.f14976X = 23;
        this.f14978Z = qVar;
    }

    public o(ConnectivityManager connectivityManager, W5.k kVar) {
        this.f14976X = 13;
        this.f14978Z = connectivityManager;
        this.f14977Y = kVar;
        Q5.f fVar = new Q5.f(this, 0);
        this.f14979i0 = fVar;
        connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addCapability(12).build(), fVar);
    }

    public o(o oVar) {
        this.f14976X = 14;
        this.f14978Z = Arrays.copyOf((long[]) oVar.f14978Z, 10);
        this.f14977Y = Arrays.copyOf((long[]) oVar.f14977Y, 10);
        this.f14979i0 = Arrays.copyOf((long[]) oVar.f14979i0, 10);
    }

    public o(InterfaceC0783y interfaceC0783y, P.d dVar) {
        this.f14976X = 8;
        this.f14977Y = interfaceC0783y;
        this.f14978Z = dVar;
    }

    public o(InterfaceC0781w interfaceC0781w, G g10, ArrayList arrayList) {
        this.f14976X = 25;
        this.f14979i0 = g10;
        this.f14978Z = arrayList;
        this.f14977Y = interfaceC0781w;
    }

    public o(G3.l[] lVarArr) {
        this.f14976X = 6;
        O o10 = new O();
        G3.r rVar = new G3.r();
        rVar.f6532c = 1.0f;
        rVar.f6533d = 1.0f;
        G3.i iVar = G3.i.f6485e;
        rVar.f6534e = iVar;
        rVar.f6535f = iVar;
        rVar.f6536g = iVar;
        rVar.f6537h = iVar;
        ByteBuffer byteBuffer = G3.l.f6492a;
        rVar.f6540k = byteBuffer;
        rVar.f6541l = byteBuffer;
        rVar.f6531b = -1;
        G3.l[] lVarArr2 = new G3.l[lVarArr.length + 2];
        this.f14978Z = lVarArr2;
        System.arraycopy(lVarArr, 0, lVarArr2, 0, lVarArr.length);
        this.f14977Y = o10;
        this.f14979i0 = rVar;
        lVarArr2[lVarArr.length] = o10;
        lVarArr2[lVarArr.length + 1] = rVar;
    }

    public o(C1772a c1772a, ArrayList arrayList, O3.G g10) {
        this.f14976X = 27;
        AbstractC3942e.c(g10, "Argument must not be null");
        this.f14977Y = g10;
        AbstractC3942e.c(arrayList, "Argument must not be null");
        this.f14979i0 = arrayList;
        this.f14978Z = new com.bumptech.glide.load.data.g(c1772a, g10);
    }

    public o(ParcelFileDescriptor parcelFileDescriptor, ArrayList arrayList, O3.G g10) {
        this.f14976X = 28;
        AbstractC3942e.c(g10, "Argument must not be null");
        this.f14978Z = g10;
        AbstractC3942e.c(arrayList, "Argument must not be null");
        this.f14977Y = arrayList;
        this.f14979i0 = new com.bumptech.glide.load.data.g(parcelFileDescriptor);
    }

    public o(P6.k kVar, C3523g c3523g, P6.o oVar) {
        this.f14976X = 12;
        this.f14979i0 = kVar;
        this.f14977Y = c3523g;
        this.f14978Z = oVar;
    }

    public o(Rd.r rVar, AbstractC1407x abstractC1407x) {
        this.f14976X = 20;
        this.f14979i0 = rVar;
        this.f14978Z = abstractC1407x;
    }

    public o(O3.y yVar) {
        this.f14976X = 5;
        this.f14979i0 = yVar;
        Handler handlerL = M.l(null);
        this.f14978Z = handlerL;
        O3.x xVar = new O3.x(this);
        this.f14977Y = xVar;
        yVar.f15670a.registerStreamEventCallback(new K4.A(handlerL, 4), xVar);
    }
}
