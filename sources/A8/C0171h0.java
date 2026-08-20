package A8;

import A8.C0171h0;
import B2.AbstractC0235e;
import F3.AbstractC0477l;
import Gc.C0646o;
import M3.SurfaceHolderCallbackC1211q;
import P7.C1326l;
import X1.C1713p;
import a4.InterfaceC1829A;
import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.bluetooth.le.BluetoothLeScanner;
import android.bluetooth.le.ScanFilter;
import android.bluetooth.le.ScanSettings;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.media.AudioManager;
import android.media.Spatializer;
import android.net.Uri;
import android.opengl.Matrix;
import android.os.Build;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.webkit.GeolocationPermissions;
import android.webkit.WebView;
import android.widget.Toast;
import androidx.work.impl.WorkDatabaseVersions;
import b6.C2040a;
import b6.C2044e;
import bg.AbstractC2087j;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.C3328p;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import i.AbstractC3680d;
import java.io.File;
import java.io.IOException;
import java.net.SocketException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import o0.AbstractC4472a;
import o0.C4456N0;
import org.json.JSONException;
import org.json.JSONObject;
import p8.C4637c;
import q0.C4816q;
import qf.InterfaceC4909m;
import s0.C5047A;
import u8.AbstractC5343h7;
import u8.AbstractC5443t0;
import u8.Z6;
import u9.AbstractC5506b;
import v9.AbstractC5770o;
import wf.EnumC5911a;
import z9.C6131a;

/* JADX INFO: renamed from: A8.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0171h0 implements InterfaceC4909m, a4.p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f778X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f779Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f780Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f781i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f782j0;

    public C0171h0(Ne.e eVar, C1326l c1326l, com.google.android.gms.common.d[] dVarArr, boolean z10) {
        this.f778X = 7;
        this.f782j0 = eVar;
        this.f780Z = c1326l;
        this.f781i0 = dVarArr;
        this.f779Y = z10;
    }

    public static boolean D(Context context) {
        kotlin.jvm.internal.m.e(context, "context");
        return AbstractC0235e.a(context, "android.permission.ACCESS_COARSE_LOCATION") == 0 || AbstractC0235e.a(context, "android.permission.ACCESS_FINE_LOCATION") == 0;
    }

    public static void H(Context context, Uri uri, String str) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setDataAndType(uri, str);
        intent.addFlags(1);
        try {
            context.startActivity(intent);
        } catch (Exception unused) {
            Toast.makeText(context, "No application to open this file", 0).show();
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02e0 A[PHI: r10
      0x02e0: PHI (r10v4 android.net.Uri) = (r10v1 android.net.Uri), (r10v7 android.net.Uri) binds: [B:162:0x0310, B:148:0x02de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02f0 A[PHI: r10
      0x02f0: PHI (r10v3 android.net.Uri) = (r10v1 android.net.Uri), (r10v7 android.net.Uri) binds: [B:165:0x0316, B:151:0x02ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static android.net.Uri N(A8.C0171h0 r16, android.content.Context r17, java.io.InputStream r18, byte[] r19, java.lang.String r20, java.lang.String r21, boolean r22, int r23) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 832
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0171h0.N(A8.h0, android.content.Context, java.io.InputStream, byte[], java.lang.String, java.lang.String, boolean, int):android.net.Uri");
    }

    public static void R(Context context, String str, String str2, Uri uri) {
        if (new B2.y(context).f1418b.areNotificationsEnabled()) {
            Object systemService = context.getSystemService("notification");
            kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
            NotificationManager notificationManager = (NotificationManager) systemService;
            notificationManager.createNotificationChannel(new NotificationChannel("file_download_channel_silent", "Downloads", 2));
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setDataAndType(uri, str2);
            intent.addFlags(268435457);
            PendingIntent activity = PendingIntent.getActivity(context, 0, intent, 201326592);
            B2.n nVar = new B2.n(context, "file_download_channel_silent");
            nVar.f1369e = B2.n.b(str);
            nVar.f1370f = B2.n.b("Download complete");
            nVar.f1363B.icon = R.drawable.stat_sys_download_done;
            nVar.f1371g = activity;
            nVar.f1364C = true;
            nVar.d(16, true);
            Notification notificationA = nVar.a();
            kotlin.jvm.internal.m.d(notificationA, "build(...)");
            notificationManager.notify((int) System.currentTimeMillis(), notificationA);
        }
    }

    public static final File d(C0171h0 c0171h0, String str) {
        String str2;
        File fileU = c0171h0.u(str);
        if (!fileU.exists()) {
            return fileU;
        }
        String name = fileU.getName();
        kotlin.jvm.internal.m.d(name, "getName(...)");
        String strD0 = Bh.n.d0(name, name);
        String strC = AbstractC2087j.c(fileU);
        int i5 = 1;
        while (true) {
            if (strC.length() > 0) {
                str2 = strD0 + " (" + i5 + ")." + strC;
            } else {
                str2 = strD0 + " (" + i5 + ")";
            }
            File file = new File(fileU.getParentFile(), str2);
            i5++;
            if (!file.exists()) {
                return file;
            }
            fileU = file;
        }
    }

    public static IOException l(C0171h0 c0171h0, boolean z10, IOException iOException, int i5) {
        boolean z11 = (i5 & 4) == 0;
        boolean z12 = (i5 & 8) == 0;
        if (iOException != null) {
            c0171h0.V(iOException);
        }
        return ((bi.n) c0171h0.f780Z).h(c0171h0, z12 && !z10, z11 && !z10, z11 && z10, z12 && z10, iOException);
    }

    public static void o(float[] fArr, float[] fArr2) {
        Matrix.setIdentityM(fArr, 0);
        float f3 = fArr2[10];
        float f8 = fArr2[8];
        float fSqrt = (float) Math.sqrt((f8 * f8) + (f3 * f3));
        float f10 = fArr2[10] / fSqrt;
        fArr[0] = f10;
        float f11 = fArr2[8];
        fArr[2] = f11 / fSqrt;
        fArr[8] = (-f11) / fSqrt;
        fArr[10] = f10;
    }

    public static /* synthetic */ Comparable q(C0171h0 c0171h0, String str, String str2, boolean z10, String str3, Wf.i iVar, int i5) {
        if ((i5 & 2) != 0) {
            str2 = null;
        }
        if ((i5 & 4) != 0) {
            z10 = false;
        }
        if ((i5 & 8) != 0) {
            str3 = null;
        }
        return c0171h0.p(str, str2, z10, str3, iVar);
    }

    public bi.o A() {
        ci.e eVarH = ((ci.f) this.f782j0).h();
        bi.o oVar = eVarH instanceof bi.o ? (bi.o) eVarH : null;
        if (oVar != null) {
            return oVar;
        }
        throw new IllegalStateException("no connection for CONNECT tunnels");
    }

    public File B() {
        File file;
        synchronized (((L6.c) this.f782j0)) {
            try {
                L6.b bVar = (L6.b) this.f780Z;
                if (bVar.f12356f != this) {
                    throw new IllegalStateException();
                }
                if (!bVar.f12355e) {
                    ((boolean[]) this.f781i0)[0] = true;
                }
                file = bVar.f12354d[0];
                ((L6.c) this.f782j0).f12358X.mkdirs();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return file;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.util.HashMap C(com.web2native.MainActivity r8) throws org.json.JSONException {
        /*
            r7 = this;
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            com.web2native.common_method_util.CommonMethodsUtil r1 = com.web2native.common_method_util.CommonMethodsUtil.INSTANCE
            boolean r1 = r1.getLivePreviewActivityVisibleState()
            if (r1 == 0) goto L24
            java.lang.Object r1 = r7.f780Z
            com.web2native.w0 r1 = (com.web2native.C3342w0) r1
            Gd.f r1 = r1.f32295x
            Hh.i0 r1 = r1.f7579N
            java.lang.Object r1 = r1.getValue()
            Pf.l r1 = (Pf.l) r1
            java.lang.Object r1 = r1.f16711Y
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L28
            java.lang.String r1 = ""
            goto L28
        L24:
            java.lang.String r1 = u8.R6.b(r8)
        L28:
            if (r1 == 0) goto La7
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>(r1)
            java.lang.String r1 = "customHeaders"
            boolean r3 = r2.has(r1)
            if (r3 == 0) goto La7
            org.json.JSONObject r1 = r2.getJSONObject(r1)
            java.util.Iterator r2 = r1.keys()
            kotlin.jvm.internal.m.b(r2)
        L42:
            boolean r3 = r2.hasNext()
            if (r3 == 0) goto La7
            java.lang.Object r3 = r2.next()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.String r4 = r1.getString(r3)
            if (r4 == 0) goto L9d
            int r5 = r4.hashCode()
            r6 = -1483131996(0xffffffffa79933a4, float:-4.252202E-15)
            if (r5 == r6) goto L8a
            r6 = -435108683(0xffffffffe610c4b5, float:-1.7091234E23)
            if (r5 == r6) goto L7e
            r6 = 914581305(0x36836739, float:3.916121E-6)
            if (r5 == r6) goto L68
            goto L9d
        L68:
            java.lang.String r5 = "PLAYER_ID"
            boolean r4 = r4.equals(r5)
            if (r4 != 0) goto L71
            goto L9d
        L71:
            dc.a r4 = Da.e.c()
            pc.b r4 = r4.getPushSubscription()
            java.lang.String r4 = r4.getId()
            goto La1
        L7e:
            java.lang.String r5 = "OS_TYPE"
            boolean r4 = r4.equals(r5)
            if (r4 != 0) goto L87
            goto L9d
        L87:
            java.lang.String r4 = "Android"
            goto La1
        L8a:
            java.lang.String r5 = "DEVICE_ID"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L9d
            android.content.ContentResolver r4 = r8.getContentResolver()
            java.lang.String r5 = "android_id"
            java.lang.String r4 = android.provider.Settings.Secure.getString(r4, r5)
            goto La1
        L9d:
            java.lang.String r4 = r1.getString(r3)
        La1:
            if (r4 == 0) goto L42
            r0.put(r3, r4)
            goto L42
        La7:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0171h0.C(com.web2native.MainActivity):java.util.HashMap");
    }

    public void E(boolean z10) throws JSONException {
        C0171h0 c0171h0;
        C0171h0 c0171h02;
        C0171h0 c0171h03;
        C3342w0 c3342w0 = (C3342w0) this.f780Z;
        if (!z10) {
            k(false);
            return;
        }
        String str = c3342w0.f32276p;
        if (str == null) {
            C0171h0 c0171h04 = c3342w0.f32300z0;
            if (c0171h04 != null) {
                c0171h04.k(true);
                return;
            }
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -2067167946) {
            if (str.equals("pairWithDevice") && (c0171h0 = c3342w0.f32300z0) != null) {
                String str2 = c3342w0.f32273o;
                kotlin.jvm.internal.m.b(str2);
                c0171h0.J(str2);
                return;
            }
            return;
        }
        if (iHashCode == -830533367) {
            if (str.equals("startBluetoothScan") && (c0171h02 = c3342w0.f32300z0) != null) {
                c0171h02.T();
                return;
            }
            return;
        }
        if (iHashCode == 808895785 && str.equals("unpairDevice") && (c0171h03 = c3342w0.f32300z0) != null) {
            String str3 = c3342w0.f32273o;
            kotlin.jvm.internal.m.b(str3);
            c0171h03.W(str3);
        }
    }

    public boolean F(int[] tableIds) {
        kotlin.jvm.internal.m.e(tableIds, "tableIds");
        ReentrantLock reentrantLock = (ReentrantLock) this.f780Z;
        reentrantLock.lock();
        try {
            boolean z10 = false;
            for (int i5 : tableIds) {
                long[] jArr = (long[]) this.f781i0;
                long j6 = jArr[i5];
                jArr[i5] = 1 + j6;
                if (j6 == 0) {
                    z10 = true;
                    this.f779Y = true;
                }
            }
            return z10;
        } finally {
            reentrantLock.unlock();
        }
    }

    public boolean G(int[] tableIds) {
        kotlin.jvm.internal.m.e(tableIds, "tableIds");
        ReentrantLock reentrantLock = (ReentrantLock) this.f780Z;
        reentrantLock.lock();
        try {
            boolean z10 = false;
            for (int i5 : tableIds) {
                long[] jArr = (long[]) this.f781i0;
                long j6 = jArr[i5];
                jArr[i5] = j6 - 1;
                if (j6 == 1) {
                    z10 = true;
                    this.f779Y = true;
                }
            }
            return z10;
        } finally {
            reentrantLock.unlock();
        }
    }

    public void I(String str, String str2) {
        ((Activity) this.f781i0).runOnUiThread(new com.web2native.F(this, str, str2, 0));
    }

    public void J(String data) throws JSONException {
        Object next;
        C0182l c0182l = (C0182l) this.f781i0;
        C3342w0 c3342w0 = (C3342w0) this.f780Z;
        kotlin.jvm.internal.m.e(data, "data");
        if (!L()) {
            c3342w0.f32276p = "pairWithDevice";
            c3342w0.f32273o = data;
            i();
            return;
        }
        c3342w0.f32276p = "pairWithDevice";
        BluetoothDevice remoteDevice = null;
        c3342w0.f32273o = null;
        BluetoothAdapter bluetoothAdapter = (BluetoothAdapter) c3342w0.f32267l0.getValue();
        if (bluetoothAdapter == null || !bluetoothAdapter.isEnabled()) {
            c3342w0.f32273o = data;
            if (c0182l != null) {
                c0182l.s();
                return;
            }
            return;
        }
        if (c0182l != null) {
            C3328p c3328p = new C3328p(this, 3);
            JSONObject jSONObject = new JSONObject(data);
            boolean zHas = jSONObject.has("address");
            long j6 = ((long) (jSONObject.has("timeout") ? jSONObject.getInt("timeout") : 30)) * 1000;
            String string = zHas ? jSONObject.getString("address") : null;
            if (string != null) {
                BluetoothAdapter bluetoothAdapterU = c0182l.u();
                kotlin.jvm.internal.m.b(bluetoothAdapterU);
                Set<BluetoothDevice> bondedDevices = bluetoothAdapterU.getBondedDevices();
                kotlin.jvm.internal.m.d(bondedDevices, "getBondedDevices(...)");
                Iterator<T> it = bondedDevices.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (kotlin.jvm.internal.m.a(((BluetoothDevice) next).getAddress(), string)) {
                            break;
                        }
                    }
                }
                BluetoothDevice bluetoothDevice = (BluetoothDevice) next;
                if (c0182l.u() == null) {
                    c3328p.invoke("Bluetooth not supported");
                }
                if (bluetoothDevice != null) {
                    c3328p.invoke("PAIRED");
                }
                try {
                    BluetoothAdapter bluetoothAdapterU2 = c0182l.u();
                    kotlin.jvm.internal.m.b(bluetoothAdapterU2);
                    remoteDevice = bluetoothAdapterU2.getRemoteDevice(string);
                } catch (Exception unused) {
                    c3328p.invoke("ERROR_DURING_PAIRING");
                }
                BluetoothDevice bluetoothDevice2 = remoteDevice;
                ((Activity) c0182l.f854Y).registerReceiver(new Md.c(string, c3328p, c0182l, j6), new IntentFilter("android.bluetooth.device.action.PAIRING_REQUEST"));
                if (bluetoothDevice2 != null) {
                    bluetoothDevice2.createBond();
                }
            }
        }
    }

    public boolean K(WebView webView, String url) {
        kotlin.jvm.internal.m.e(url, "url");
        List listZ = z();
        C3342w0 c3342w0 = (C3342w0) this.f780Z;
        C0646o c0646oA = c3342w0.a();
        Boolean boolB = AbstractC5443t0.b(url, listZ, c0646oA != null ? c0646oA.f7283Q1 : null);
        Boolean bool = Boolean.FALSE;
        if (!kotlin.jvm.internal.m.a(boolB, bool)) {
            boolean z10 = this.f779Y;
            HashMap customHeaders = (HashMap) this.f781i0;
            List listZ2 = z();
            MainActivity mainActivity = c3342w0.f32239c;
            kotlin.jvm.internal.m.e(customHeaders, "customHeaders");
            C0646o c0646oA2 = c3342w0.a();
            Boolean boolB2 = AbstractC5443t0.b(url, listZ2, c0646oA2 != null ? c0646oA2.f7283Q1 : null);
            if (!z10) {
                AbstractC5443t0.g(url, webView, customHeaders, c3342w0);
                return false;
            }
            if (kotlin.jvm.internal.m.a(boolB2, Boolean.TRUE)) {
                try {
                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(url));
                    intent.setFlags(268435456);
                    c3342w0.f32295x.c();
                    mainActivity.startActivity(intent);
                    return true;
                } catch (Exception unused) {
                    Toast.makeText(mainActivity, "No apps available to handle the request", 0).show();
                }
            } else {
                if (kotlin.jvm.internal.m.a(boolB2, bool) || url.equals(c3342w0.a().f7375z) || url.equals(c3342w0.a().f7239A)) {
                    AbstractC5443t0.g(url, webView, customHeaders, c3342w0);
                    return false;
                }
                if (boolB2 == null) {
                    Ne.e eVar = new Ne.e();
                    Activity activity = c3342w0.f32233a;
                    ph.G gE = eVar.e();
                    Uri uri = Uri.parse(url);
                    try {
                        ((Intent) gE.f38971Y).setPackage("com.android.chrome");
                        kotlin.jvm.internal.m.b(uri);
                        gE.j(activity, uri);
                    } catch (Exception unused2) {
                        activity.startActivity(new Intent("android.intent.action.VIEW", uri));
                    }
                }
            }
            return true;
        }
        return false;
    }

    public boolean L() {
        C3342w0 c3342w0 = (C3342w0) this.f780Z;
        return AbstractC0235e.a(c3342w0.f32233a, "android.permission.BLUETOOTH_SCAN") == 0 && AbstractC0235e.a(c3342w0.f32233a, "android.permission.BLUETOOTH_CONNECT") == 0;
    }

    public Xh.B M(boolean z10) throws IOException {
        try {
            Xh.B bC = ((ci.f) this.f782j0).c(z10);
            if (bC == null) {
                return bC;
            }
            bC.n = this;
            return bC;
        } catch (IOException e10) {
            V(e10);
            throw e10;
        }
    }

    public void O(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C3342w0 c3342w0 = (C3342w0) this.f780Z;
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, c3342w0.f32276p);
        jSONObject.put("result", str);
        com.web2native.o1 o1Var = c3342w0.f32219T;
        if (o1Var != null) {
            o1Var.a(jSONObject);
        }
        c3342w0.f32276p = null;
    }

    public void P(boolean z10) {
        I3.I i5 = (I3.I) this.f782j0;
        if (z10 == this.f779Y) {
            return;
        }
        if (z10) {
            final int i10 = 0;
            i5.c(new Runnable(this) { // from class: G3.a

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ C0171h0 f6459Y;

                {
                    this.f6459Y = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (i10) {
                        case 0:
                            C0171h0 c0171h0 = this.f6459Y;
                            ((Context) c0171h0.f780Z).registerReceiver((b) c0171h0.f781i0, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
                            break;
                        default:
                            C0171h0 c0171h02 = this.f6459Y;
                            ((Context) c0171h02.f780Z).unregisterReceiver((b) c0171h02.f781i0);
                            break;
                    }
                }
            });
            this.f779Y = true;
        } else {
            final int i11 = 1;
            i5.c(new Runnable(this) { // from class: G3.a

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ C0171h0 f6459Y;

                {
                    this.f6459Y = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (i11) {
                        case 0:
                            C0171h0 c0171h0 = this.f6459Y;
                            ((Context) c0171h0.f780Z).registerReceiver((b) c0171h0.f781i0, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
                            break;
                        default:
                            C0171h0 c0171h02 = this.f6459Y;
                            ((Context) c0171h02.f780Z).unregisterReceiver((b) c0171h02.f781i0);
                            break;
                    }
                }
            });
            this.f779Y = false;
        }
    }

    public void Q() {
        if (this.f779Y) {
            return;
        }
        this.f779Y = true;
        final int i5 = 0;
        AlertDialog.Builder positiveButton = new AlertDialog.Builder((e.k) this.f780Z).setMessage("Please enable GPS/Location Services").setCancelable(false).setPositiveButton("Ok", new DialogInterface.OnClickListener(this) { // from class: com.web2native.d0

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C0171h0 f32044Y;

            {
                this.f32044Y = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i10) {
                switch (i5) {
                    case 0:
                        C0171h0 c0171h0 = this.f32044Y;
                        c0171h0.f779Y = false;
                        ((AbstractC3680d) c0171h0.f781i0).a(com.google.firebase.encoders.json.BuildConfig.FLAVOR);
                        break;
                    default:
                        C0171h0 c0171h02 = this.f32044Y;
                        c0171h02.f779Y = false;
                        C3342w0 c3342w0 = (C3342w0) c0171h02.f782j0;
                        GeolocationPermissions.Callback callback = (GeolocationPermissions.Callback) c3342w0.c().f771b;
                        if (callback != null) {
                            callback.invoke((String) c3342w0.c().f773d, false, false);
                        }
                        if (kotlin.jvm.internal.m.a(c3342w0.a().f7368w1, Boolean.TRUE)) {
                            ((e.k) c0171h02.f780Z).finish();
                        }
                        dialogInterface.dismiss();
                        break;
                }
            }
        });
        final int i10 = 1;
        positiveButton.setNegativeButton("Cancel", new DialogInterface.OnClickListener(this) { // from class: com.web2native.d0

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C0171h0 f32044Y;

            {
                this.f32044Y = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i102) {
                switch (i10) {
                    case 0:
                        C0171h0 c0171h0 = this.f32044Y;
                        c0171h0.f779Y = false;
                        ((AbstractC3680d) c0171h0.f781i0).a(com.google.firebase.encoders.json.BuildConfig.FLAVOR);
                        break;
                    default:
                        C0171h0 c0171h02 = this.f32044Y;
                        c0171h02.f779Y = false;
                        C3342w0 c3342w0 = (C3342w0) c0171h02.f782j0;
                        GeolocationPermissions.Callback callback = (GeolocationPermissions.Callback) c3342w0.c().f771b;
                        if (callback != null) {
                            callback.invoke((String) c3342w0.c().f773d, false, false);
                        }
                        if (kotlin.jvm.internal.m.a(c3342w0.a().f7368w1, Boolean.TRUE)) {
                            ((e.k) c0171h02.f780Z).finish();
                        }
                        dialogInterface.dismiss();
                        break;
                }
            }
        }).show();
    }

    public void S() {
        ((Activity) this.f781i0).runOnUiThread(new com.web2native.H(this, 0));
    }

    public void T() throws JSONException {
        C0182l c0182l = (C0182l) this.f781i0;
        C3342w0 c3342w0 = (C3342w0) this.f780Z;
        if (L()) {
            Activity activity = c3342w0.f32233a;
            Pf.q qVar = c3342w0.f32267l0;
            if (AbstractC0235e.a(activity, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                c3342w0.f32276p = "startBluetoothScan";
                BluetoothAdapter bluetoothAdapter = (BluetoothAdapter) qVar.getValue();
                if (bluetoothAdapter == null || !bluetoothAdapter.isEnabled()) {
                    if (c0182l != null) {
                        c0182l.s();
                        return;
                    }
                    return;
                }
                if (((BluetoothAdapter) qVar.getValue()) == null) {
                    O("Bluetooth Not Supported");
                }
                if (c0182l != null) {
                    C3328p c3328p = new C3328p(this, 2);
                    Activity activity2 = (Activity) c0182l.f854Y;
                    Object systemService = activity2.getSystemService("bluetooth");
                    kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.bluetooth.BluetoothManager");
                    BluetoothManager bluetoothManager = (BluetoothManager) systemService;
                    ArrayList arrayList = new ArrayList();
                    kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
                    try {
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            try {
                                List<BluetoothDevice> connectedDevices = bluetoothManager.getConnectedDevices(7);
                                kotlin.jvm.internal.m.d(connectedDevices, "getConnectedDevices(...)");
                                arrayList2.addAll(connectedDevices);
                                List<BluetoothDevice> connectedDevices2 = bluetoothManager.getConnectedDevices(2);
                                kotlin.jvm.internal.m.d(connectedDevices2, "getConnectedDevices(...)");
                                arrayList2.addAll(connectedDevices2);
                                List<BluetoothDevice> connectedDevices3 = bluetoothManager.getConnectedDevices(22);
                                kotlin.jvm.internal.m.d(connectedDevices3, "getConnectedDevices(...)");
                                arrayList2.addAll(connectedDevices3);
                                List<BluetoothDevice> connectedDevices4 = bluetoothManager.getConnectedDevices(1);
                                kotlin.jvm.internal.m.d(connectedDevices4, "getConnectedDevices(...)");
                                arrayList2.addAll(connectedDevices4);
                            } catch (Exception unused) {
                            }
                            BluetoothAdapter bluetoothAdapterU = c0182l.u();
                            kotlin.jvm.internal.m.b(bluetoothAdapterU);
                            Set<BluetoothDevice> bondedDevices = bluetoothAdapterU.getBondedDevices();
                            b10.f35921X = new Md.d(bondedDevices, arrayList2, arrayList);
                            IntentFilter intentFilter = new IntentFilter();
                            intentFilter.addAction("android.bluetooth.device.action.FOUND");
                            intentFilter.addAction("android.bluetooth.adapter.action.DISCOVERY_FINISHED");
                            activity2.registerReceiver((BroadcastReceiver) b10.f35921X, intentFilter);
                            BluetoothAdapter bluetoothAdapterU2 = c0182l.u();
                            kotlin.jvm.internal.m.b(bluetoothAdapterU2);
                            if (bluetoothAdapterU2.isDiscovering()) {
                                BluetoothAdapter bluetoothAdapterU3 = c0182l.u();
                                kotlin.jvm.internal.m.b(bluetoothAdapterU3);
                                bluetoothAdapterU3.cancelDiscovery();
                            }
                            BluetoothAdapter bluetoothAdapterU4 = c0182l.u();
                            kotlin.jvm.internal.m.b(bluetoothAdapterU4);
                            bluetoothAdapterU4.startDiscovery();
                            Md.e eVar = new Md.e(arrayList);
                            ScanSettings scanSettingsBuild = new ScanSettings.Builder().setScanMode(2).build();
                            BluetoothAdapter bluetoothAdapterU5 = c0182l.u();
                            kotlin.jvm.internal.m.b(bluetoothAdapterU5);
                            BluetoothLeScanner bluetoothLeScanner = bluetoothAdapterU5.getBluetoothLeScanner();
                            if (bluetoothLeScanner != null) {
                                bluetoothLeScanner.startScan((List<ScanFilter>) null, scanSettingsBuild, eVar);
                            }
                            new Handler(Looper.getMainLooper()).postDelayed(new F.H(c0182l, eVar, b10, arrayList, bondedDevices, arrayList2, c3328p), 14000L);
                            return;
                        } catch (Exception unused2) {
                            BroadcastReceiver broadcastReceiver = (BroadcastReceiver) b10.f35921X;
                            if (broadcastReceiver != null) {
                                activity2.unregisterReceiver(broadcastReceiver);
                            }
                            BluetoothAdapter bluetoothAdapterU6 = c0182l.u();
                            kotlin.jvm.internal.m.b(bluetoothAdapterU6);
                            bluetoothAdapterU6.cancelDiscovery();
                            return;
                        }
                    } catch (Exception unused3) {
                        return;
                    }
                }
                return;
            }
        }
        c3342w0.f32276p = "startBluetoothScan";
        i();
    }

    public void U(Runnable runnable, Executor executor) {
        synchronized (this.f780Z) {
            try {
                if (this.f779Y) {
                    ((ArrayDeque) this.f781i0).add(new la.o(runnable, executor));
                } else {
                    this.f779Y = true;
                    b0(runnable, executor);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void V(IOException iOException) {
        this.f779Y = true;
        ((ci.f) this.f782j0).h().f((bi.n) this.f780Z, iOException);
    }

    public void W(String data) throws JSONException {
        BluetoothAdapter bluetoothAdapterU;
        C0182l c0182l = (C0182l) this.f781i0;
        C3342w0 c3342w0 = (C3342w0) this.f780Z;
        kotlin.jvm.internal.m.e(data, "data");
        if (!L()) {
            c3342w0.f32276p = "unpairDevice";
            c3342w0.f32273o = data;
            i();
            return;
        }
        c3342w0.f32273o = null;
        c3342w0.f32276p = "unpairDevice";
        BluetoothAdapter bluetoothAdapter = (BluetoothAdapter) c3342w0.f32267l0.getValue();
        if (bluetoothAdapter == null || !bluetoothAdapter.isEnabled()) {
            c3342w0.f32273o = data;
            if (c0182l != null) {
                c0182l.s();
                return;
            }
            return;
        }
        if (c0182l != null) {
            JSONObject jSONObject = new JSONObject(data);
            String string = jSONObject.has("address") ? jSONObject.getString("address") : null;
            if (string != null && (bluetoothAdapterU = c0182l.u()) != null) {
                try {
                    BluetoothDevice remoteDevice = bluetoothAdapterU.getRemoteDevice(string);
                    if (remoteDevice != null) {
                        remoteDevice.getClass().getMethod("removeBond", null).invoke(remoteDevice, null);
                        O("UNPAIRED");
                        return;
                    }
                } catch (Exception unused) {
                }
            }
            O("ERROR_DURING_UNPAIRING");
        }
    }

    public C1713p X() throws SocketException {
        bi.n nVar = (bi.n) this.f780Z;
        if (nVar.f27471o0) {
            throw new IllegalStateException("Check failed.");
        }
        nVar.f27471o0 = true;
        nVar.f27466j0.j();
        synchronized (nVar) {
            if (nVar.f27479w0 == null) {
                throw new IllegalStateException("Check failed.");
            }
            if (nVar.f27475s0 || nVar.f27476t0) {
                throw new IllegalStateException("Check failed.");
            }
            if (nVar.f27473q0) {
                throw new IllegalStateException("Check failed.");
            }
            if (!nVar.f27474r0) {
                throw new IllegalStateException("Check failed.");
            }
            nVar.f27474r0 = false;
            nVar.f27475s0 = true;
            nVar.f27476t0 = true;
        }
        ci.e eVarH = ((ci.f) this.f782j0).h();
        kotlin.jvm.internal.m.c(eVarH, "null cannot be cast to non-null type okhttp3.internal.connection.RealConnection");
        bi.o oVar = (bi.o) eVarH;
        oVar.f27484e.setSoTimeout(0);
        oVar.d();
        return new C1713p(this);
    }

    public String Y() {
        if (!this.f779Y) {
            this.f779Y = true;
            C0174i0 c0174i0 = (C0174i0) this.f782j0;
            this.f781i0 = c0174i0.S2().getString((String) this.f780Z, null);
        }
        return (String) this.f781i0;
    }

    public void Z(String str) {
        SharedPreferences.Editor editorEdit = ((C0174i0) this.f782j0).S2().edit();
        editorEdit.putString((String) this.f780Z, str);
        editorEdit.apply();
        this.f781i0 = str;
    }

    @Override // qf.InterfaceC4909m
    public void a(sf.b bVar) {
        sf.c cVar = (sf.c) this.f782j0;
        while (true) {
            sf.b bVar2 = (sf.b) cVar.get();
            if (bVar2 == EnumC5911a.f45252X) {
                if (bVar != null) {
                    bVar.dispose();
                    return;
                }
                return;
            } else {
                while (!cVar.compareAndSet(bVar2, bVar)) {
                    if (cVar.get() != bVar2) {
                        break;
                    }
                }
                if (bVar2 != null) {
                    bVar2.dispose();
                    return;
                }
                return;
            }
        }
    }

    public void a0() {
        synchronized (this.f780Z) {
            try {
                if (((ArrayDeque) this.f781i0).isEmpty()) {
                    this.f779Y = false;
                    return;
                }
                la.o oVar = (la.o) ((ArrayDeque) this.f781i0).remove();
                b0(oVar.f36767b, oVar.f36766a);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // qf.InterfaceC4909m
    public void b(Object obj) {
        if (this.f779Y) {
            this.f779Y = false;
        }
        ((InterfaceC4909m) this.f780Z).b(obj);
    }

    public void b0(Runnable runnable, Executor executor) {
        try {
            executor.execute(new G8.m(24, this, runnable, false));
        } catch (RejectedExecutionException unused) {
            a0();
        }
    }

    public void c() {
        L6.c.a((L6.c) this.f782j0, this, false);
    }

    public void e(long j6, String str) {
        h(str, String.valueOf(j6));
    }

    public void f(Object obj, String str) {
        C4637c c4637c = new C4637c(12, false);
        ((C4637c) this.f782j0).f38684d = c4637c;
        this.f782j0 = c4637c;
        c4637c.f38683c = obj;
        c4637c.f38682b = str;
    }

    public void g(String str, boolean z10) {
        h(str, String.valueOf(z10));
    }

    public void h(String str, String str2) {
        u9.p pVar = new u9.p(12, false);
        ((C4637c) this.f782j0).f38684d = pVar;
        this.f782j0 = pVar;
        pVar.f38683c = str2;
        pVar.f38682b = str;
    }

    public void i() throws JSONException {
        C3342w0 c3342w0 = (C3342w0) this.f780Z;
        Activity activity = c3342w0.f32233a;
        String[] strArr = (String[]) this.f782j0;
        if (AbstractC0235e.a(activity, strArr.toString()) == 0) {
            k(true);
            return;
        }
        Ad.w wVar = c3342w0.f32258i0;
        boolean z10 = this.f779Y;
        C3342w0 c3342w02 = wVar.f1180b;
        wVar.f1185g = true;
        if (!z10) {
            for (String str : strArr) {
                wVar.h(str);
            }
            wVar.f1198v.a(strArr);
            return;
        }
        if (c3342w02.f32239c.checkSelfPermission("android.permission.BLUETOOTH") != 0) {
            wVar.h("android.permission.BLUETOOTH");
            AbstractC0235e.j(c3342w02.f32233a, new String[]{"android.permission.BLUETOOTH", "android.permission.BLUETOOTH_ADMIN"}, 222);
        } else {
            C0171h0 c0171h0 = c3342w02.f32300z0;
            if (c0171h0 != null) {
                c0171h0.k(true);
            }
        }
    }

    @Override // a4.p
    public void j() {
        SparseArray sparseArray = (SparseArray) this.f782j0;
        ((a4.p) this.f780Z).j();
        if (this.f779Y) {
            for (int i5 = 0; i5 < sparseArray.size(); i5++) {
                ((x4.m) sparseArray.valueAt(i5)).f46020i = true;
            }
        }
    }

    public void k(boolean z10) throws JSONException {
        C0182l c0182l = (C0182l) this.f781i0;
        C3342w0 c3342w0 = (C3342w0) this.f780Z;
        Ad.w wVar = c3342w0.f32258i0;
        wVar.f1185g = true;
        if (z10) {
            wVar.m("checkBluetoothPermission", "bluetoothPermission", "ALLOWED");
            if (c0182l != null) {
                c0182l.s();
                return;
            }
            return;
        }
        if (kotlin.jvm.internal.m.a(c3342w0.f32276p, "startBluetoothScan")) {
            if (c3342w0.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                O("NOT_ALLOWED");
                return;
            } else {
                if (c0182l != null) {
                    c0182l.e(true, new C3328p(this, 0));
                    return;
                }
                return;
            }
        }
        if (!c3342w0.f32236b.shouldShowRequestPermissionRationale("android.permission.BLUETOOTH_SCAN") && !c3342w0.f32236b.shouldShowRequestPermissionRationale("android.permission.BLUETOOTH_CONNECT")) {
            if (c0182l != null) {
                c0182l.e(false, new C3328p(this, 1));
            }
        } else {
            if (c3342w0.f32276p == null) {
                c3342w0.f32258i0.m("checkBluetoothPermission", "bluetoothPermission", "NOT_ALLOWED");
                return;
            }
            C0171h0 c0171h0 = c3342w0.f32300z0;
            if (c0171h0 != null) {
                c0171h0.O("NOT_ALLOWED");
            }
        }
    }

    public void m(boolean z10) {
        switch (this.f778X) {
            case 4:
                J5.f fVar = (J5.f) this.f782j0;
                synchronized (fVar) {
                    try {
                        if (this.f779Y) {
                            throw new IllegalStateException("editor is closed");
                        }
                        if (kotlin.jvm.internal.m.a(((J5.b) this.f780Z).f10830g, this)) {
                            J5.f.a(fVar, this, z10);
                        }
                        this.f779Y = true;
                    } finally {
                    }
                }
                return;
            default:
                C2044e c2044e = (C2044e) this.f782j0;
                synchronized (c2044e.f27297m0) {
                    try {
                        if (this.f779Y) {
                            throw new IllegalStateException("editor is closed");
                        }
                        if (kotlin.jvm.internal.m.a(((C2040a) this.f780Z).f27282g, this)) {
                            C2044e.a(c2044e, this, z10);
                        }
                        this.f779Y = true;
                    } finally {
                    }
                }
                return;
        }
    }

    @Override // a4.p
    public void n(InterfaceC1829A interfaceC1829A) {
        ((a4.p) this.f780Z).n(interfaceC1829A);
    }

    @Override // qf.InterfaceC4909m
    public void onComplete() {
        if (!this.f779Y) {
            ((InterfaceC4909m) this.f780Z).onComplete();
        } else {
            this.f779Y = false;
            ((Ef.h) this.f781i0).c(this);
        }
    }

    @Override // qf.InterfaceC4909m
    public void onError(Throwable th2) {
        ((InterfaceC4909m) this.f780Z).onError(th2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r22v0, types: [Wf.c] */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v10 */
    /* JADX WARN: Type inference failed for: r22v11 */
    /* JADX WARN: Type inference failed for: r22v13 */
    /* JADX WARN: Type inference failed for: r22v2, types: [java.lang.Comparable] */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Comparable p(java.lang.String r18, java.lang.String r19, boolean r20, java.lang.String r21, Wf.c r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 758
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0171h0.p(java.lang.String, java.lang.String, boolean, java.lang.String, Wf.c):java.lang.Comparable");
    }

    @Override // a4.p
    public a4.H r(int i5, int i10) {
        SparseArray sparseArray = (SparseArray) this.f782j0;
        a4.p pVar = (a4.p) this.f780Z;
        if (i10 != 3 && i10 != 5) {
            this.f779Y = true;
        }
        if (i10 != 3) {
            return pVar.r(i5, i10);
        }
        x4.m mVar = (x4.m) sparseArray.get(i5);
        if (mVar != null) {
            return mVar;
        }
        x4.m mVar2 = new x4.m(pVar.r(i5, i10), (x4.j) this.f781i0);
        sparseArray.put(i5, mVar2);
        return mVar2;
    }

    public void s(String str) throws JSONException {
        JSONObject jSONObject;
        Activity activity = (Activity) this.f781i0;
        if (str == null || Bh.n.I(str)) {
            return;
        }
        int i5 = Build.VERSION.SDK_INT;
        boolean zExists = false;
        boolean z10 = i5 >= 33;
        boolean z11 = activity.getApplicationInfo().targetSdkVersion >= 33;
        if (z10 && z11 && !new B2.y(activity).f1418b.areNotificationsEnabled() && !this.f779Y) {
            this.f780Z = str;
            C3342w0 c3342w0 = (C3342w0) this.f782j0;
            Ad.w wVar = c3342w0.f32258i0;
            Activity activity2 = c3342w0.f32233a;
            com.web2native.C c10 = new com.web2native.C(this, i);
            wVar.getClass();
            wVar.f1178E = c10;
            boolean z12 = i5 >= 33;
            i = activity2.getApplicationInfo().targetSdkVersion < 33 ? 0 : 1;
            if (!z12 || i == 0) {
                c10.invoke();
                return;
            }
            if (new B2.y(activity2).f1418b.areNotificationsEnabled()) {
                c10.invoke();
                return;
            }
            AbstractC3680d abstractC3680d = wVar.f1181c;
            if (abstractC3680d != null) {
                abstractC3680d.a("android.permission.POST_NOTIFICATIONS");
                return;
            } else {
                c10.invoke();
                return;
            }
        }
        this.f779Y = false;
        try {
            jSONObject = new JSONObject(str);
        } catch (JSONException e10) {
            e10.printStackTrace();
            jSONObject = null;
        }
        if (jSONObject != null && jSONObject.has("url")) {
            String string = jSONObject.getString("url");
            String string2 = jSONObject.has("fileName") ? jSONObject.getString("fileName") : null;
            boolean z13 = jSONObject.has("isBlob") ? jSONObject.getBoolean("isBlob") : false;
            String string3 = jSONObject.has("mimeType") ? jSONObject.getString("mimeType") : null;
            String string4 = jSONObject.has("cookies") ? jSONObject.getString("cookies") : null;
            String string5 = jSONObject.has("userAgent") ? jSONObject.getString("userAgent") : null;
            boolean z14 = jSONObject.has("openFileAfterDownload") ? jSONObject.getBoolean("openFileAfterDownload") : false;
            if (string2 != null && Bh.n.w(string2, ".", false)) {
                zExists = u(string2).exists();
            }
            boolean z15 = zExists;
            if (z13) {
                Lh.e eVar = Eh.N.f4945a;
                Eh.C.A(Eh.C.b(Jh.o.f11003a), null, null, new com.web2native.N(string, this, string3, z15, string2, z14, null), 3);
                return;
            }
            if (string2 == null) {
                string2 = AbstractC4472a.g(System.currentTimeMillis(), "download_");
            }
            kotlin.jvm.internal.m.b(string);
            if (string3 == null) {
                string3 = "application/octet-stream";
            }
            t(string, string5, string2, string3, string4, z14);
        }
    }

    public void t(String str, String str2, String fileName, String str3, String str4, boolean z10) {
        kotlin.jvm.internal.m.e(fileName, "fileName");
        Lh.e eVar = Eh.N.f4945a;
        Eh.C.A(Eh.C.b(Lh.d.f12559X), null, null, new com.web2native.P(str, fileName, this, str3, z10, str4, str2, null), 3);
    }

    public String toString() {
        switch (this.f778X) {
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                boolean z10 = this.f779Y;
                StringBuilder sb2 = new StringBuilder(32);
                sb2.append((String) this.f780Z);
                sb2.append('{');
                String str = BuildConfig.FLAVOR;
                for (C4637c c4637c = (C4637c) ((C4637c) this.f781i0).f38684d; c4637c != null; c4637c = (C4637c) c4637c.f38684d) {
                    Object obj = c4637c.f38683c;
                    if ((c4637c instanceof u9.p) || obj != null || !z10) {
                        sb2.append(str);
                        String str2 = (String) c4637c.f38682b;
                        if (str2 != null) {
                            sb2.append(str2);
                            sb2.append('=');
                        }
                        if (obj == null || !obj.getClass().isArray()) {
                            sb2.append(obj);
                        } else {
                            String strDeepToString = Arrays.deepToString(new Object[]{obj});
                            sb2.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                        }
                        str = ", ";
                    }
                }
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public File u(String str) {
        Gc.D1 d12;
        Gc.G1 g12;
        C3342w0 c3342w0 = (C3342w0) this.f782j0;
        C0646o c0646oA = c3342w0.a();
        if (!((c0646oA == null || (d12 = c0646oA.f7352r0) == null || (g12 = d12.f6765a) == null) ? false : kotlin.jvm.internal.m.a(g12.f6807a, Boolean.TRUE))) {
            return new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), str);
        }
        return new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS + "/" + ((Object) c3342w0.f32233a.getApplicationInfo().loadLabel(((Activity) this.f781i0).getPackageManager()))), str);
    }

    public void v() {
        if (kotlin.jvm.internal.m.a(((C3342w0) this.f782j0).a().f7321g0, Boolean.TRUE) && !ga.l.f((e.k) this.f780Z)) {
            Q();
        }
    }

    public P3.w w(UUID uuid, P3.p pVar) throws P3.x {
        String str = pVar.f16193b;
        if (this.f779Y || TextUtils.isEmpty(str)) {
            str = (String) this.f780Z;
        }
        if (TextUtils.isEmpty(str)) {
            Map map = Collections.EMPTY_MAP;
            Uri uri = Uri.EMPTY;
            AbstractC5506b.k(uri, "The uri must be set.");
            throw new P3.x(new K3.n(uri, 1, null, map, 0L, -1L, null, 0), uri, v9.D0.f44642l0, 0L, new IllegalStateException("No license URL"));
        }
        HashMap map2 = new HashMap();
        UUID uuid2 = AbstractC0477l.f5659f;
        map2.put("Content-Type", uuid2.equals(uuid) ? "text/xml" : AbstractC0477l.f5657d.equals(uuid) ? "application/json" : "application/octet-stream");
        if (uuid2.equals(uuid)) {
            map2.put("SOAPAction", "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense");
        }
        synchronized (((HashMap) this.f782j0)) {
            map2.putAll((HashMap) this.f782j0);
        }
        return Z6.d(((K3.p) this.f781i0).s(), str, pVar.f16192a, map2);
    }

    public P3.w x(P3.q qVar) {
        Charset charset = StandardCharsets.UTF_8;
        byte[][] bArr = {"{\"signedRequest\":\"".getBytes(charset), qVar.f16194a, "\"}".getBytes(charset)};
        long length = 0;
        for (int i5 = 0; i5 < 3; i5++) {
            length += (long) bArr[i5].length;
        }
        int i10 = (int) length;
        AbstractC5506b.g(length == ((long) i10), length, "the total number of elements (%s) in the arrays must fit in an int");
        byte[] bArr2 = new byte[i10];
        int length2 = 0;
        for (int i11 = 0; i11 < 3; i11++) {
            byte[] bArr3 = bArr[i11];
            System.arraycopy(bArr3, 0, bArr2, length2, bArr3.length);
            length2 += bArr3.length;
        }
        K3.h hVarS = ((K3.p) this.f781i0).s();
        String str = qVar.f16195b;
        String string = C6131a.f47124i.toString();
        String strValueOf = String.valueOf(i10);
        AbstractC5770o.c("Content-Type", string);
        AbstractC5770o.c("Content-Length", strValueOf);
        return Z6.d(hVarS, str, bArr2, v9.D0.h(2, new Object[]{"Content-Type", string, "Content-Length", strValueOf}, null));
    }

    public pi.y y(int i5) {
        pi.y yVar;
        pi.y yVar2;
        switch (this.f778X) {
            case 4:
                J5.f fVar = (J5.f) this.f782j0;
                synchronized (fVar) {
                    if (this.f779Y) {
                        throw new IllegalStateException("editor is closed");
                    }
                    ((boolean[]) this.f781i0)[i5] = true;
                    Object obj = ((J5.b) this.f780Z).f10827d.get(i5);
                    J5.d dVar = fVar.f10853u0;
                    pi.y yVar3 = (pi.y) obj;
                    if (!dVar.j(yVar3)) {
                        W5.f.a(dVar.B(yVar3, false));
                    }
                    yVar = (pi.y) obj;
                }
                return yVar;
            default:
                C2044e c2044e = (C2044e) this.f782j0;
                synchronized (c2044e.f27297m0) {
                    if (this.f779Y) {
                        throw new IllegalStateException("editor is closed");
                    }
                    ((boolean[]) this.f781i0)[i5] = true;
                    Object obj2 = ((C2040a) this.f780Z).f27279d.get(i5);
                    AbstractC5343h7.b(c2044e.f27306v0, (pi.y) obj2);
                    yVar2 = (pi.y) obj2;
                }
                return yVar2;
        }
    }

    public List z() {
        List list = (List) this.f782j0;
        if (list != null) {
            return list;
        }
        kotlin.jvm.internal.m.k("allRegexHandling");
        throw null;
    }

    public C0171h0(C0174i0 c0174i0, String str) {
        this.f778X = 0;
        this.f782j0 = c0174i0;
        R7.E.d(str);
        this.f780Z = str;
    }

    public C0171h0(e.k kVar, AbstractC3680d settingsLauncher, C3342w0 c3342w0) {
        this.f778X = 17;
        kotlin.jvm.internal.m.e(settingsLauncher, "settingsLauncher");
        this.f780Z = kVar;
        this.f781i0 = settingsLauncher;
        this.f782j0 = c3342w0;
    }

    public C0171h0(C3342w0 dataObjects, int i5) {
        String[] strArr;
        this.f778X = i5;
        switch (i5) {
            case 15:
                kotlin.jvm.internal.m.e(dataObjects, "dataObjects");
                this.f780Z = dataObjects;
                this.f781i0 = new C0182l(dataObjects.f32233a);
                int i10 = Build.VERSION.SDK_INT;
                this.f779Y = i10 < 31;
                if (i10 >= 31) {
                    strArr = new String[]{"android.permission.BLUETOOTH_SCAN", "android.permission.BLUETOOTH_CONNECT", "android.permission.ACCESS_FINE_LOCATION"};
                } else {
                    strArr = new String[]{"android.permission.BLUETOOTH", "android.permission.BLUETOOTH_ADMIN", "android.permission.ACCESS_FINE_LOCATION"};
                }
                this.f782j0 = strArr;
                AbstractC0235e.a(dataObjects.f32233a, strArr.toString());
                break;
            default:
                kotlin.jvm.internal.m.e(dataObjects, "dataObject");
                this.f780Z = dataObjects;
                AbstractC5443t0.c(dataObjects, new Bd.c(this, 6));
                this.f781i0 = C(dataObjects.f32239c);
                break;
        }
    }

    public C0171h0(Activity activity, C3342w0 dataObject) {
        this.f778X = 16;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        this.f781i0 = activity;
        this.f782j0 = dataObject;
        dataObject.f32258i0.n();
    }

    public C0171h0(int i5, byte b10) {
        this.f778X = i5;
        switch (i5) {
            case 10:
                this.f780Z = new float[16];
                this.f781i0 = new float[16];
                this.f782j0 = new I3.J();
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                this.f780Z = new Object();
                this.f781i0 = new ArrayDeque();
                this.f782j0 = new AtomicReference();
                break;
            default:
                this.f780Z = new Object();
                this.f781i0 = new ArrayList();
                this.f782j0 = new ArrayList();
                this.f779Y = true;
                break;
        }
    }

    public C0171h0(bi.n nVar, bi.g finder, ci.f fVar) {
        this.f778X = 13;
        kotlin.jvm.internal.m.e(finder, "finder");
        this.f780Z = nVar;
        this.f781i0 = finder;
        this.f782j0 = fVar;
    }

    public C0171h0(InterfaceC4909m interfaceC4909m, Ef.h hVar) {
        this.f778X = 1;
        this.f780Z = interfaceC4909m;
        this.f781i0 = hVar;
        this.f779Y = true;
        this.f782j0 = new sf.c(1);
    }

    public C0171h0(a4.p pVar, x4.j jVar) {
        this.f778X = 22;
        this.f780Z = pVar;
        this.f781i0 = jVar;
        this.f782j0 = new SparseArray();
    }

    public C0171h0(Context context, Looper looper, Looper looper2, SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q, I3.G g10) {
        this.f778X = 3;
        this.f780Z = context.getApplicationContext();
        this.f782j0 = g10.a(looper, null);
        this.f781i0 = new G3.b(this, g10.a(looper2, null), surfaceHolderCallbackC1211q);
    }

    public C0171h0(Context context, Runnable runnable, Boolean bool) {
        this.f778X = 9;
        AudioManager audioManagerB = context == null ? null : G3.g.b(context);
        if (audioManagerB != null && (bool == null || !bool.booleanValue())) {
            Spatializer spatializer = audioManagerB.getSpatializer();
            this.f780Z = spatializer;
            this.f779Y = spatializer.getImmersiveAudioLevel() != 0;
            Looper looperMyLooper = Looper.myLooper();
            looperMyLooper.getClass();
            Handler handler = new Handler(looperMyLooper);
            this.f781i0 = handler;
            X3.b bVar = new X3.b(runnable);
            this.f782j0 = bVar;
            spatializer.addOnSpatializerStateChangedListener(new K4.A(handler, 4), bVar);
            return;
        }
        this.f780Z = null;
        this.f779Y = false;
        this.f781i0 = null;
        this.f782j0 = null;
    }

    public C0171h0(String str, boolean z10, K3.p pVar) {
        this.f778X = 6;
        AbstractC5506b.f((z10 && TextUtils.isEmpty(str)) ? false : true);
        this.f781i0 = pVar;
        this.f780Z = str;
        this.f779Y = z10;
        this.f782j0 = new HashMap();
    }

    public C0171h0(String str) {
        this.f778X = 21;
        C4637c c4637c = new C4637c(12, false);
        this.f781i0 = c4637c;
        this.f782j0 = c4637c;
        this.f779Y = false;
        this.f780Z = str;
    }

    public C0171h0(com.google.android.gms.common.k kVar, c7.n nVar) {
        this.f778X = 14;
        this.f782j0 = new Q5.f(this, 1);
        this.f781i0 = kVar;
        this.f780Z = nVar;
    }

    public C0171h0(View view, C4816q c4816q, C4456N0 c4456n0) {
        this.f778X = 19;
        this.f780Z = view;
        this.f781i0 = c4816q;
    }

    public C0171h0(C5047A c5047a, G1.t0 t0Var, s0.c0 c0Var) {
        this.f778X = 20;
        this.f780Z = c5047a;
        this.f781i0 = t0Var;
        this.f782j0 = c0Var;
        this.f779Y = true;
    }

    public C0171h0(int i5) {
        this.f778X = 11;
        this.f780Z = new ReentrantLock();
        this.f781i0 = new long[i5];
        this.f782j0 = new boolean[i5];
    }

    public C0171h0(J5.f fVar, J5.b bVar) {
        this.f778X = 4;
        this.f782j0 = fVar;
        this.f780Z = bVar;
        this.f781i0 = new boolean[2];
    }

    public C0171h0(C2044e c2044e, C2040a c2040a) {
        this.f778X = 12;
        this.f782j0 = c2044e;
        this.f780Z = c2040a;
        this.f781i0 = new boolean[2];
    }

    public C0171h0(L6.c cVar, L6.b bVar) {
        this.f778X = 5;
        this.f782j0 = cVar;
        this.f780Z = bVar;
        this.f781i0 = bVar.f12355e ? null : new boolean[cVar.f12364l0];
    }
}
