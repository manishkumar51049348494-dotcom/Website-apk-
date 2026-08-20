package A8;

import Di.C0323o;
import F3.C0487w;
import F3.C0488x;
import H.InterfaceC0781w;
import I1.EnumC0875u;
import M3.C1200f;
import M3.C1201g;
import M3.C1214u;
import R7.C1477m;
import R7.C1480p;
import R7.C1481q;
import android.app.Activity;
import android.app.AlertDialog;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothClass;
import android.bluetooth.BluetoothDevice;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.util.Rational;
import android.util.Size;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.web2native.C3328p;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import com.web2native.web2native_live_preview.ComposableHolder;
import com.web2native.web2native_live_preview.network.WebSocketForegroundService;
import fg.InterfaceC3551k;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import java.util.function.IntConsumer;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import u8.AbstractC5352i7;
import u8.AbstractC5363k0;
import u8.AbstractC5430r5;
import u8.F6;
import u9.AbstractC5506b;
import v8.AbstractC5720w;
import x4.InterfaceC5971d;

/* JADX INFO: renamed from: A8.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0182l implements InterfaceC0160d1, Z, K.c, InterfaceC5971d, H4.D, androidx.concurrent.futures.l {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static C0182l f852j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f853X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f854Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f855Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f856i0;

    public /* synthetic */ C0182l(int i5) {
        this.f853X = i5;
    }

    public static Rational B(int i5, boolean z10) {
        if (i5 == -1) {
            return null;
        }
        if (i5 == 0) {
            return z10 ? I.b.f8880a : I.b.f8881b;
        }
        if (i5 == 1) {
            return z10 ? I.b.f8882c : I.b.f8883d;
        }
        AbstractC5363k0.b("SupportedOutputSizesCollector", "Undefined target aspect ratio: " + i5);
        return null;
    }

    public static HashMap C(ArrayList arrayList) {
        HashMap map = new HashMap();
        Iterator it = z(arrayList).iterator();
        while (it.hasNext()) {
            map.put((Rational) it.next(), new ArrayList());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Size size = (Size) it2.next();
            for (Rational rational : map.keySet()) {
                if (I.b.a(rational, size)) {
                    ((List) map.get(rational)).add(size);
                }
            }
        }
        return map;
    }

    public static final C0182l I(D9.f fVar, J9.b bVar) throws GeneralSecurityException, IOException {
        byte[] bArr = new byte[0];
        ByteArrayInputStream byteArrayInputStream = (ByteArrayInputStream) fVar.f3946b;
        try {
            P9.N nZ = P9.N.z(byteArrayInputStream, C2659n.a());
            byteArrayInputStream.close();
            if (nZ.x().size() == 0) {
                throw new GeneralSecurityException("empty keyset");
            }
            try {
                P9.g0 g0VarD = P9.g0.D(bVar.b(nZ.x().m(), bArr), C2659n.a());
                if (g0VarD.y() > 0) {
                    return t(g0VarD);
                }
                throw new GeneralSecurityException("empty keyset");
            } catch (com.google.crypto.tink.shaded.protobuf.B unused) {
                throw new GeneralSecurityException("invalid keyset, corrupted key material");
            }
        } catch (Throwable th2) {
            byteArrayInputStream.close();
            throw th2;
        }
    }

    public static void K(ArrayList arrayList, Set pairedDevices, ArrayList arrayList2, C3328p c3328p) throws JSONException {
        String string;
        kotlin.jvm.internal.m.e(pairedDevices, "pairedDevices");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            BluetoothDevice bluetoothDevice = (BluetoothDevice) it.next();
            linkedHashMap.put(bluetoothDevice.getAddress(), new Md.b(bluetoothDevice, true, bluetoothDevice.getBondState() == 12, false));
        }
        Iterator it2 = pairedDevices.iterator();
        while (it2.hasNext()) {
            BluetoothDevice bluetoothDevice2 = (BluetoothDevice) it2.next();
            String address = bluetoothDevice2.getAddress();
            if (linkedHashMap.containsKey(address)) {
                Md.b bVar = (Md.b) linkedHashMap.get(address);
                if (bVar != null) {
                    bVar.f14654c = true;
                }
            } else {
                linkedHashMap.put(address, new Md.b(bluetoothDevice2, false, true, false));
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            BluetoothDevice bluetoothDevice3 = (BluetoothDevice) it3.next();
            String address2 = bluetoothDevice3.getAddress();
            if (linkedHashMap.containsKey(address2)) {
                Md.b bVar2 = (Md.b) linkedHashMap.get(address2);
                if (bVar2 != null) {
                    bVar2.f14655d = true;
                }
            } else {
                linkedHashMap.put(address2, new Md.b(bluetoothDevice3, false, bluetoothDevice3.getBondState() == 12, true));
            }
        }
        JSONArray jSONArray = new JSONArray();
        for (Md.b bVar3 : Qf.n.p0(linkedHashMap.values())) {
            BluetoothDevice bluetoothDevice4 = bVar3.f14652a;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("mac_address", bluetoothDevice4.getAddress());
            String name = bluetoothDevice4.getName();
            if (name == null) {
                name = "Unknown Device";
            }
            jSONObject.put(DiagnosticsEntry.NAME_KEY, name);
            jSONObject.put("connected", bVar3.f14653b);
            jSONObject.put("paired", bVar3.f14654c);
            jSONObject.put("discovered", bVar3.f14655d);
            BluetoothClass bluetoothClass = bluetoothDevice4.getBluetoothClass();
            if (bluetoothClass == null || (string = Integer.valueOf(bluetoothClass.getDeviceClass()).toString()) == null) {
                string = "Unknown";
            }
            jSONObject.put("device_class", string);
            BluetoothClass bluetoothClass2 = bluetoothDevice4.getBluetoothClass();
            jSONObject.put("rssi", bluetoothClass2 != null ? bluetoothClass2.getMajorDeviceClass() : 0);
            jSONArray.put(jSONObject);
        }
        c3328p.invoke(jSONArray);
    }

    public static void M(List list, Size size, boolean z10) {
        ArrayList arrayList = new ArrayList();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            Size size3 = (Size) list.get(size2);
            if (size3.getWidth() >= size.getWidth() && size3.getHeight() >= size.getHeight()) {
                break;
            }
            arrayList.add(0, size3);
        }
        list.removeAll(arrayList);
        Collections.reverse(list);
        if (z10) {
            list.addAll(arrayList);
        }
    }

    public static void N(List list, Size size, boolean z10) {
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < list.size(); i5++) {
            Size size2 = (Size) list.get(i5);
            if (size2.getWidth() <= size.getWidth() && size2.getHeight() <= size.getHeight()) {
                break;
            }
            arrayList.add(0, size2);
        }
        list.removeAll(arrayList);
        if (z10) {
            list.addAll(arrayList);
        }
    }

    public static final C0182l t(P9.g0 g0Var) throws GeneralSecurityException {
        if (g0Var.y() <= 0) {
            throw new GeneralSecurityException("empty keyset");
        }
        ArrayList arrayList = new ArrayList(g0Var.y());
        for (P9.f0 f0Var : g0Var.z()) {
            f0Var.getClass();
            try {
                try {
                    D9.b bVarA = K9.j.f11919b.a(K9.q.b(f0Var.z().A(), f0Var.z().B(), f0Var.z().z(), f0Var.B(), f0Var.B() == P9.r0.RAW ? null : Integer.valueOf(f0Var.A())));
                    int iOrdinal = f0Var.C().ordinal();
                    if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                        throw new GeneralSecurityException("Unknown key status");
                    }
                    arrayList.add(new D9.h(bVarA));
                } catch (GeneralSecurityException unused) {
                    arrayList.add(null);
                }
            } catch (GeneralSecurityException e10) {
                throw new C0323o(3, "Creating a protokey serialization failed", e10);
            }
        }
        return new C0182l(g0Var, Collections.unmodifiableList(arrayList));
    }

    public static String w(String cookiesString, String name) {
        kotlin.jvm.internal.m.e(cookiesString, "cookiesString");
        kotlin.jvm.internal.m.e(name, "name");
        Iterator it = Bh.n.U(cookiesString, new char[]{';'}, 6).iterator();
        while (it.hasNext()) {
            List listU = Bh.n.U(Bh.n.g0((String) it.next()).toString(), new char[]{'='}, 2);
            if (listU.size() == 2 && kotlin.jvm.internal.m.a(Bh.n.g0((String) listU.get(0)).toString(), name)) {
                return Bh.n.g0((String) listU.get(1)).toString();
            }
        }
        return null;
    }

    public static ArrayList z(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(I.b.f8880a);
        arrayList2.add(I.b.f8882c);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Size size = (Size) it.next();
            Rational rational = new Rational(size.getWidth(), size.getHeight());
            if (!arrayList2.contains(rational)) {
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        arrayList2.add(rational);
                        break;
                    }
                    if (I.b.a((Rational) it2.next(), size)) {
                        break;
                    }
                }
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.util.ArrayList A(H.G0 r14) {
        /*
            Method dump skipped, instruction units count: 897
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0182l.A(H.G0):java.util.ArrayList");
    }

    public boolean D() {
        return !(((I1.D0) ((C0176j) this.f854Y).f833Y).isEmpty() && ((I1.D0) ((C0176j) this.f856i0).f833Y).isEmpty() && ((I1.D0) ((C0176j) this.f855Z).f833Y).isEmpty());
    }

    public void E(ni.e webSocket, String reason) {
        kotlin.jvm.internal.m.e(webSocket, "webSocket");
        kotlin.jvm.internal.m.e(reason, "reason");
        Log.d("WSS_SERVICE", "Socket closed: ".concat(reason));
        WebSocketForegroundService webSocketForegroundService = (WebSocketForegroundService) this.f854Y;
        webSocketForegroundService.webSocket = null;
        webSocketForegroundService.stopKeepAliveTimer();
    }

    public void F(ni.e webSocket, Exception exc) {
        kotlin.jvm.internal.m.e(webSocket, "webSocket");
        WebSocketForegroundService webSocketForegroundService = (WebSocketForegroundService) this.f854Y;
        Log.e("LIVE_PREVIEW_LOG_SOCKET", "Socket failure " + webSocketForegroundService.retryAttempt + ": " + exc.getMessage());
        webSocketForegroundService.webSocket = null;
        Eh.C.A(webSocketForegroundService.scope, null, null, new Id.d((Context) this.f856i0, webSocketForegroundService, (String) this.f855Z, null), 3);
    }

    public void G(Xh.J j6, Xh.C c10) {
        Log.e("LIVE_PREVIEW_LOG_SOCKET", "Socket is open.");
        WebSocketForegroundService webSocketForegroundService = (WebSocketForegroundService) this.f854Y;
        webSocketForegroundService.webSocket = j6;
        ComposableHolder composableHolder = ComposableHolder.INSTANCE;
        composableHolder.updatePreviewDisconnectedState(null);
        composableHolder.updatePreviewDataState(false);
        webSocketForegroundService.startKeepAliveTimer();
    }

    public void H(Activity activity, A5.l lVar) {
        WeakHashMap weakHashMap = (WeakHashMap) this.f856i0;
        kotlin.jvm.internal.m.e(activity, "activity");
        ReentrantLock reentrantLock = (ReentrantLock) this.f855Z;
        reentrantLock.lock();
        try {
            if (lVar.equals((A5.l) weakHashMap.get(activity))) {
                return;
            }
            reentrantLock.unlock();
            Iterator it = ((D5.m) ((C0176j) this.f854Y).f833Y).f3921b.iterator();
            kotlin.jvm.internal.m.d(it, "iterator(...)");
            while (it.hasNext()) {
                D5.l lVar2 = (D5.l) it.next();
                if (lVar2.f3915a.equals(activity)) {
                    lVar2.f3917c = lVar;
                    lVar2.f3916b.accept(lVar);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public void J(W3.a aVar) {
        N3.j jVar = (N3.j) ((HashMap) this.f854Y).remove(aVar);
        jVar.getClass();
        C1200f c1200f = (C1200f) ((C1201g) this.f856i0).f14220p.get(jVar);
        if (c1200f != null) {
            synchronized (c1200f) {
                c1200f.f14205d--;
            }
        }
    }

    public void L(int i5) throws InvalidAlgorithmParameterException {
        if (i5 != 16 && i5 != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i5 * 8)));
        }
        this.f854Y = Integer.valueOf(i5);
    }

    public synchronized void O(long j6, long j10, int i5, int i10) {
        ((C0206t0) this.f854Y).f990p0.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = (AtomicLong) this.f856i0;
        if (atomicLong.get() != -1 && jElapsedRealtime - atomicLong.get() <= 1800000) {
            return;
        }
        ((T7.c) this.f855Z).d(new C1480p(0, Arrays.asList(new C1477m(36301, i5, 0, j6, j10, null, null, 0, i10)))).l(new T(this, jElapsedRealtime, 0));
    }

    @Override // x4.InterfaceC5971d
    public int a(long j6) {
        long[] jArr = (long[]) this.f856i0;
        int iA = I3.M.a(jArr, j6, false);
        if (iA < jArr.length) {
            return iA;
        }
        return -1;
    }

    @Override // H4.D
    public void b(I3.y yVar) {
        long jD;
        long j6;
        ((I3.K) this.f855Z).getClass();
        String str = I3.M.f9538a;
        I3.K k3 = (I3.K) this.f855Z;
        synchronized (k3) {
            try {
                long j10 = k3.f9534c;
                jD = j10 != -9223372036854775807L ? j10 + k3.f9533b : k3.d();
            } finally {
            }
        }
        I3.K k10 = (I3.K) this.f855Z;
        synchronized (k10) {
            j6 = k10.f9533b;
        }
        if (jD == -9223372036854775807L || j6 == -9223372036854775807L) {
            return;
        }
        C0488x c0488x = (C0488x) this.f854Y;
        if (j6 != c0488x.f5984t) {
            C0487w c0487wA = c0488x.a();
            c0487wA.f5834s = j6;
            C0488x c0488x2 = new C0488x(c0487wA);
            this.f854Y = c0488x2;
            ((a4.H) this.f856i0).f(c0488x2);
        }
        int iA = yVar.a();
        ((a4.H) this.f856i0).b(iA, yVar);
        ((a4.H) this.f856i0).a(jD, 1, iA, 0, null);
    }

    @Override // H4.D
    public void c(I3.K k3, a4.p pVar, H4.I i5) {
        this.f855Z = k3;
        i5.c();
        i5.i();
        a4.H hR = pVar.r(i5.f8178c, 5);
        this.f856i0 = hR;
        hR.f((C0488x) this.f854Y);
    }

    public void d(I1.H h10, EnumC0875u enumC0875u) {
        C0176j c0176j = (C0176j) this.f854Y;
        C0176j c0176j2 = (C0176j) this.f855Z;
        C0176j c0176j3 = (C0176j) this.f856i0;
        int iOrdinal = enumC0875u.ordinal();
        if (iOrdinal == 0) {
            c0176j.y(h10);
            c0176j3.y(h10);
            return;
        }
        if (iOrdinal == 1) {
            c0176j2.y(h10);
            c0176j3.y(h10);
            return;
        }
        if (iOrdinal == 2) {
            if (h10.f9196m0 != null) {
                c0176j3.y(h10);
                return;
            } else {
                c0176j.y(h10);
                return;
            }
        }
        if (iOrdinal != 3) {
            throw new C0323o(false);
        }
        if (h10.f9196m0 != null) {
            c0176j3.y(h10);
        } else {
            c0176j2.y(h10);
        }
    }

    public void e(boolean z10, InterfaceC3551k interfaceC3551k) {
        new AlertDialog.Builder((Activity) this.f854Y).setTitle("Permission Required").setMessage(z10 ? "This feature requires Nearby Device and location access. Please grant the necessary permissions to continue." : "This feature requires permissions that have been denied. Would you like to open settings to grant them?").setPositiveButton("Open Settings", new Md.a(this, 0)).setNegativeButton("Cancel", new Ad.u(1, this, interfaceC3551k)).setOnCancelListener(new Ad.v(1, this, interfaceC3551k)).show();
    }

    @Override // K.c
    public void f(Throwable th2) {
        androidx.concurrent.futures.k kVar = (androidx.concurrent.futures.k) this.f856i0;
        if (th2 instanceof CancellationException) {
            F6.f(kVar.d(new F.n0(A0.c.n(new StringBuilder(), (String) this.f855Z, " cancelled."), th2)), null);
        } else {
            kVar.b(null);
        }
    }

    @Override // x4.InterfaceC5971d
    public long g(int i5) {
        long[] jArr = (long[]) this.f856i0;
        AbstractC5506b.f(i5 >= 0);
        AbstractC5506b.f(i5 < jArr.length);
        return jArr[i5];
    }

    @Override // x4.InterfaceC5971d
    public List h(long j6) {
        List list = (List) this.f854Y;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i5 = 0; i5 < list.size(); i5++) {
            long[] jArr = (long[]) this.f855Z;
            int i10 = i5 * 2;
            if (jArr[i10] <= j6 && j6 < jArr[i10 + 1]) {
                G4.c cVar = (G4.c) list.get(i5);
                H3.b bVar = cVar.f6562a;
                if (bVar.f8087e == -3.4028235E38f) {
                    arrayList2.add(cVar);
                } else {
                    arrayList.add(bVar);
                }
            }
        }
        Collections.sort(arrayList2, new G4.d(1));
        for (int i11 = 0; i11 < arrayList2.size(); i11++) {
            H3.a aVarA = ((G4.c) arrayList2.get(i11)).f6562a.a();
            aVarA.f8052e = (-1) - i11;
            aVarA.f8053f = 1;
            arrayList.add(aVarA.a());
        }
        return arrayList;
    }

    @Override // x4.InterfaceC5971d
    public int i() {
        return ((long[]) this.f856i0).length;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032 A[Catch: all -> 0x0023, TryCatch #0 {all -> 0x0023, blocks: (B:6:0x0020, B:21:0x006b, B:24:0x008f, B:15:0x0032, B:17:0x0058, B:19:0x0063, B:20:0x0067), top: B:31:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0067 A[Catch: all -> 0x0023, TryCatch #0 {all -> 0x0023, blocks: (B:6:0x0020, B:21:0x006b, B:24:0x008f, B:15:0x0032, B:17:0x0058, B:19:0x0063, B:20:0x0067), top: B:31:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008e  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // A8.Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void j(java.lang.String r9, int r10, java.lang.Throwable r11, byte[] r12, java.util.Map r13) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0182l.j(java.lang.String, int, java.lang.Throwable, byte[], java.util.Map):void");
    }

    public E9.i k() throws GeneralSecurityException {
        I7.j jVar;
        E9.k kVar = (E9.k) this.f854Y;
        if (kVar == null || (jVar = (I7.j) this.f855Z) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (kVar.f4392b != ((R9.a) jVar.f9934Y).f18844a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        E9.j jVar2 = kVar.f4395e;
        E9.j jVar3 = E9.j.f4379e;
        if (jVar2 != jVar3 && ((Integer) this.f856i0) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (jVar2 == jVar3 && ((Integer) this.f856i0) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (jVar2 == jVar3) {
            R9.a.a(new byte[0]);
        } else if (jVar2 == E9.j.f4378d) {
            R9.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.f856i0).intValue()).array());
        } else {
            if (jVar2 != E9.j.f4377c) {
                throw new IllegalStateException("Unknown AesEaxParameters.Variant: " + ((E9.k) this.f854Y).f4395e);
            }
            R9.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.f856i0).intValue()).array());
        }
        return new E9.i();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006d  */
    @Override // A8.InterfaceC0160d1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void l(int r11, java.lang.Throwable r12, byte[] r13) {
        /*
            r10 = this;
            java.lang.Object r13 = r10.f854Y
            A8.b1 r13 = (A8.C0154b1) r13
            r13.O2()
            java.lang.Object r0 = r10.f856i0
            A8.M1 r0 = (A8.M1) r0
            r1 = 200(0xc8, float:2.8E-43)
            if (r11 == r1) goto L18
            r1 = 204(0xcc, float:2.86E-43)
            if (r11 == r1) goto L18
            r1 = 304(0x130, float:4.26E-43)
            if (r11 != r1) goto L33
            r11 = r1
        L18:
            if (r12 != 0) goto L33
            java.lang.Object r11 = r13.f210Y
            A8.t0 r11 = (A8.C0206t0) r11
            A8.X r11 = r11.f985k0
            A8.C0206t0.g(r11)
            A8.V r11 = r11.f569t0
            long r1 = r0.f416X
            java.lang.Long r12 = java.lang.Long.valueOf(r1)
            java.lang.String r1 = "[sgtm] Upload succeeded for row_id"
            r11.b(r12, r1)
            A8.h1 r11 = A8.EnumC0172h1.SUCCESS
            goto L6f
        L33:
            java.lang.Object r1 = r13.f210Y
            A8.t0 r1 = (A8.C0206t0) r1
            A8.X r1 = r1.f985k0
            A8.C0206t0.g(r1)
            A8.V r1 = r1.f564o0
            long r2 = r0.f416X
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r11)
            java.lang.String r4 = "[sgtm] Upload failed for row_id. response, exception"
            r1.d(r4, r2, r3, r12)
            A8.E r12 = A8.F.f347u
            r1 = 0
            java.lang.Object r12 = r12.a(r1)
            java.lang.String r12 = (java.lang.String) r12
            java.lang.String r1 = ","
            java.lang.String[] r12 = r12.split(r1)
            java.util.List r12 = java.util.Arrays.asList(r12)
            java.lang.String r11 = java.lang.String.valueOf(r11)
            boolean r11 = r12.contains(r11)
            if (r11 == 0) goto L6d
            A8.h1 r11 = A8.EnumC0172h1.BACKOFF
            goto L6f
        L6d:
            A8.h1 r11 = A8.EnumC0172h1.FAILURE
        L6f:
            java.lang.Object r12 = r10.f855Z
            java.util.concurrent.atomic.AtomicReference r12 = (java.util.concurrent.atomic.AtomicReference) r12
            java.lang.Object r1 = r13.f210Y
            A8.t0 r1 = (A8.C0206t0) r1
            A8.x1 r3 = r1.j()
            A8.d r4 = new A8.d
            long r6 = r0.f416X
            int r5 = r11.f788X
            long r8 = r0.f421k0
            r4.<init>(r5, r6, r8)
            r0 = r6
            r3.O2()
            r3.P2()
            r2 = 1
            A8.d2 r2 = r3.e3(r2)
            r5 = r4
            r4 = r2
            A8.x0 r2 = new A8.x0
            r7 = 7
            r6 = 0
            r2.<init>(r3, r4, r5, r6, r7)
            r3.c3(r2)
            java.lang.Object r13 = r13.f210Y
            A8.t0 r13 = (A8.C0206t0) r13
            A8.X r13 = r13.f985k0
            A8.C0206t0.g(r13)
            A8.V r13 = r13.f569t0
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r1 = "[sgtm] Updated status for row_id"
            r13.c(r0, r1, r11)
            monitor-enter(r12)
            r12.set(r11)     // Catch: java.lang.Throwable -> Lbb
            r12.notifyAll()     // Catch: java.lang.Throwable -> Lbb
            monitor-exit(r12)     // Catch: java.lang.Throwable -> Lbb
            return
        Lbb:
            r0 = move-exception
            r11 = r0
            monitor-exit(r12)     // Catch: java.lang.Throwable -> Lbb
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0182l.l(int, java.lang.Throwable, byte[]):void");
    }

    public E9.m m() throws GeneralSecurityException {
        I7.j jVar;
        E9.n nVar = (E9.n) this.f854Y;
        if (nVar == null || (jVar = (I7.j) this.f855Z) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (nVar.f4400b != ((R9.a) jVar.f9934Y).f18844a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        E9.j jVar2 = nVar.f4403e;
        E9.j jVar3 = E9.j.f4382h;
        if (jVar2 != jVar3 && ((Integer) this.f856i0) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (jVar2 == jVar3 && ((Integer) this.f856i0) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (jVar2 == jVar3) {
            R9.a.a(new byte[0]);
        } else if (jVar2 == E9.j.f4381g) {
            R9.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.f856i0).intValue()).array());
        } else {
            if (jVar2 != E9.j.f4380f) {
                throw new IllegalStateException("Unknown AesGcmParameters.Variant: " + ((E9.n) this.f854Y).f4403e);
            }
            R9.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.f856i0).intValue()).array());
        }
        return new E9.m();
    }

    public E9.p n() throws GeneralSecurityException {
        I7.j jVar;
        E9.q qVar = (E9.q) this.f854Y;
        if (qVar == null || (jVar = (I7.j) this.f855Z) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (qVar.f4408b != ((R9.a) jVar.f9934Y).f18844a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        E9.j jVar2 = qVar.f4409c;
        E9.j jVar3 = E9.j.f4385k;
        if (jVar2 != jVar3 && ((Integer) this.f856i0) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (jVar2 == jVar3 && ((Integer) this.f856i0) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (jVar2 == jVar3) {
            R9.a.a(new byte[0]);
        } else if (jVar2 == E9.j.f4384j) {
            R9.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.f856i0).intValue()).array());
        } else {
            if (jVar2 != E9.j.f4383i) {
                throw new IllegalStateException("Unknown AesGcmSivParameters.Variant: " + ((E9.q) this.f854Y).f4409c);
            }
            R9.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.f856i0).intValue()).array());
        }
        return new E9.p();
    }

    public L9.a o() throws GeneralSecurityException {
        I7.j jVar;
        R9.a aVarA;
        L9.d dVar = (L9.d) this.f854Y;
        if (dVar == null || (jVar = (I7.j) this.f855Z) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (dVar.f12430b != ((R9.a) jVar.f9934Y).f18844a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        L9.c cVar = dVar.f12432d;
        L9.c cVar2 = L9.c.f12420f;
        if (cVar != cVar2 && ((Integer) this.f856i0) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (cVar == cVar2 && ((Integer) this.f856i0) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (cVar == cVar2) {
            aVarA = R9.a.a(new byte[0]);
        } else if (cVar == L9.c.f12419e || cVar == L9.c.f12418d) {
            aVarA = R9.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.f856i0).intValue()).array());
        } else {
            if (cVar != L9.c.f12417c) {
                throw new IllegalStateException("Unknown AesCmacParametersParameters.Variant: " + ((L9.d) this.f854Y).f12432d);
            }
            aVarA = R9.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.f856i0).intValue()).array());
        }
        return new L9.a((L9.d) this.f854Y, aVarA);
    }

    @Override // K.c, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        K.i.e(true, (ListenableFuture) this.f854Y, (androidx.concurrent.futures.k) this.f856i0, AbstractC5430r5.a());
    }

    public L9.d p() throws GeneralSecurityException {
        Integer num = (Integer) this.f854Y;
        if (num == null) {
            throw new GeneralSecurityException("key size not set");
        }
        if (((Integer) this.f855Z) == null) {
            throw new GeneralSecurityException("tag size not set");
        }
        if (((L9.c) this.f856i0) != null) {
            return new L9.d(num.intValue(), ((Integer) this.f855Z).intValue(), (L9.c) this.f856i0);
        }
        throw new GeneralSecurityException("variant not set");
    }

    public L9.i q() throws GeneralSecurityException {
        I7.j jVar;
        R9.a aVarA;
        L9.k kVar = (L9.k) this.f854Y;
        if (kVar == null || (jVar = (I7.j) this.f855Z) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (kVar.f12441b != ((R9.a) jVar.f9934Y).f18844a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        L9.c cVar = kVar.f12443d;
        L9.c cVar2 = L9.c.f12427o;
        if (cVar != cVar2 && ((Integer) this.f856i0) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (cVar == cVar2 && ((Integer) this.f856i0) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (cVar == cVar2) {
            aVarA = R9.a.a(new byte[0]);
        } else if (cVar == L9.c.n || cVar == L9.c.m) {
            aVarA = R9.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.f856i0).intValue()).array());
        } else {
            if (cVar != L9.c.f12426l) {
                throw new IllegalStateException("Unknown HmacParameters.Variant: " + ((L9.k) this.f854Y).f12443d);
            }
            aVarA = R9.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.f856i0).intValue()).array());
        }
        return new L9.i((L9.k) this.f854Y, aVarA);
    }

    public boolean r(I1.H h10) {
        return !(h10.f9196m0 == null) && (((I1.D0) ((C0176j) this.f854Y).f833Y).contains(h10) || ((I1.D0) ((C0176j) this.f855Z).f833Y).contains(h10));
    }

    public void s() {
        ((Activity) this.f854Y).startActivityForResult(new Intent("android.bluetooth.adapter.action.REQUEST_ENABLE"), 23);
    }

    public String toString() {
        switch (this.f853X) {
            case 9:
                return D9.o.a((P9.g0) this.f854Y).toString();
            default:
                return super.toString();
        }
    }

    public BluetoothAdapter u() {
        return (BluetoothAdapter) ((Pf.q) this.f856i0).getValue();
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        kVar.a(new RunnableC0188n(this, 11), AbstractC5430r5.a());
        ((J.b) this.f856i0).f10261X.set(kVar);
        return "HandlerScheduledFuture-" + ((Callable) this.f855Z).toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object x(java.lang.Class r17) throws java.security.GeneralSecurityException {
        /*
            Method dump skipped, instruction units count: 478
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0182l.x(java.lang.Class):java.lang.Object");
    }

    public List y(byte[] bArr) {
        List list = (List) ((ConcurrentMap) this.f854Y).get(new D9.l(bArr));
        return list != null ? list : Collections.EMPTY_LIST;
    }

    public /* synthetic */ C0182l(U1 u12, String str, Object obj, int i5) {
        this.f853X = i5;
        this.f855Z = str;
        this.f854Y = obj;
        this.f856i0 = u12;
    }

    public /* synthetic */ C0182l(Object obj, Serializable serializable, Object obj2, int i5) {
        this.f853X = i5;
        this.f854Y = obj;
        this.f855Z = serializable;
        this.f856i0 = obj2;
    }

    public /* synthetic */ C0182l(Object obj, Object obj2, String str, int i5) {
        this.f853X = i5;
        this.f854Y = obj;
        this.f856i0 = obj2;
        this.f855Z = str;
    }

    public C0182l(Context context, C0206t0 c0206t0) {
        this.f853X = 1;
        this.f856i0 = new AtomicLong(-1L);
        this.f855Z = new T7.c(context, null, T7.c.f20889k, new C1481q("measurement:api"), O7.i.f15802c);
        this.f854Y = c0206t0;
    }

    public C0182l(C3342w0 dataObjects) {
        this.f853X = 7;
        kotlin.jvm.internal.m.e(dataObjects, "dataObjects");
        this.f854Y = dataObjects;
        Eh.y0 y0VarD = Eh.C.d();
        Lh.e eVar = Eh.N.f4945a;
        this.f855Z = Eh.C.b(AbstractC5720w.d(y0VarD, Lh.d.f12559X));
        MainActivity mainActivity = dataObjects.f32239c;
        Ac.d dVar = new Ac.d();
        dVar.f1100a = mainActivity.getSharedPreferences("cookie_prefs", 0);
        this.f856i0 = dVar;
    }

    public C0182l(kotlin.jvm.internal.q qVar, V0.J protoSet, Xf.a entries, ArrayList arrayList) {
        this.f853X = 16;
        kotlin.jvm.internal.m.e(protoSet, "protoSet");
        kotlin.jvm.internal.m.e(entries, "entries");
        this.f854Y = qVar;
        this.f855Z = protoSet;
        this.f856i0 = entries;
    }

    public C0182l(Rg.e eVar, D6.c cVar) {
        this.f853X = 5;
        this.f854Y = eVar;
        this.f855Z = cVar;
        this.f856i0 = new ConcurrentHashMap();
    }

    public C0182l(ArrayList arrayList) {
        this.f853X = 17;
        this.f854Y = Collections.unmodifiableList(new ArrayList(arrayList));
        this.f855Z = new long[arrayList.size() * 2];
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            G4.c cVar = (G4.c) arrayList.get(i5);
            int i10 = i5 * 2;
            long[] jArr = (long[]) this.f855Z;
            jArr[i10] = cVar.f6563b;
            jArr[i10 + 1] = cVar.f6564c;
        }
        long[] jArr2 = (long[]) this.f855Z;
        long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.f856i0 = jArrCopyOf;
        Arrays.sort(jArrCopyOf);
    }

    public C0182l(String str) {
        this.f853X = 18;
        C0487w c0487w = new C0487w();
        c0487w.m = F3.W.l("video/mp2t");
        c0487w.n = F3.W.l(str);
        this.f854Y = new C0488x(c0487w);
    }

    public C0182l(Activity activity) {
        this.f853X = 29;
        this.f854Y = activity;
        this.f856i0 = AbstractC5352i7.c(new Ah.o(this, 17));
        this.f855Z = new Md.f();
    }

    public C0182l(InterfaceC0781w interfaceC0781w, Size size) {
        Rational rational;
        this.f853X = 23;
        this.f854Y = interfaceC0781w;
        interfaceC0781w.a();
        interfaceC0781w.f();
        if (size != null) {
            rational = new Rational(size.getWidth(), size.getHeight());
        } else {
            List listK = interfaceC0781w.k(256);
            if (listK.isEmpty()) {
                rational = null;
            } else {
                Size size2 = (Size) Collections.max(listK, new I.c(false));
                rational = new Rational(size2.getWidth(), size2.getHeight());
            }
        }
        this.f855Z = rational;
        this.f856i0 = new L.i(interfaceC0781w, rational);
    }

    public C0182l(byte[] bArr, ListenableFuture listenableFuture) {
        this.f853X = 22;
        this.f854Y = bArr;
        this.f855Z = null;
        this.f856i0 = listenableFuture;
    }

    public C0182l(Uri uri, ListenableFuture listenableFuture) {
        this.f853X = 22;
        this.f854Y = null;
        this.f855Z = uri;
        this.f856i0 = listenableFuture;
    }

    public C0182l(F3.T t10, ListenableFuture listenableFuture) {
        this.f853X = 22;
        this.f854Y = t10.f5518k;
        this.f855Z = t10.n;
        this.f856i0 = listenableFuture;
    }

    public C0182l() {
        this.f853X = 19;
        this.f854Y = new C0176j(15);
        this.f855Z = new C0176j(15);
        this.f856i0 = new C0176j(15);
    }

    public C0182l(J.b bVar, Handler handler, Callable callable) {
        this.f853X = 21;
        this.f856i0 = bVar;
        this.f854Y = handler;
        this.f855Z = callable;
    }

    public C0182l(ConcurrentMap concurrentMap, D9.k kVar, N9.a aVar, Class cls) {
        this.f853X = 10;
        this.f854Y = concurrentMap;
        this.f855Z = kVar;
        this.f856i0 = aVar;
    }

    public C0182l(C0176j c0176j) {
        this.f853X = 8;
        this.f854Y = c0176j;
        this.f855Z = new ReentrantLock();
        this.f856i0 = new WeakHashMap();
    }

    public C0182l(P9.g0 g0Var, List list) {
        this.f853X = 9;
        this.f854Y = g0Var;
        this.f855Z = list;
        this.f856i0 = N9.a.f15086b;
    }

    public C0182l(C1201g c1201g, N3.j jVar) {
        this.f853X = 27;
        this.f856i0 = c1201g;
        this.f854Y = new HashMap();
        this.f855Z = jVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [M3.t, java.lang.Object] */
    public C0182l(C1214u c1214u, Context context) {
        this.f853X = 28;
        this.f856i0 = c1214u;
        this.f854Y = new WeakReference(context);
        ?? r02 = new IntConsumer() { // from class: M3.t
            @Override // java.util.function.IntConsumer
            public final void accept(int i5) {
                C1214u c1214u2 = (C1214u) this.f14282a.f856i0;
                if (c1214u2.f14327n1) {
                    return;
                }
                c1214u2.e3(1, 19, Integer.valueOf(i5));
            }
        };
        this.f855Z = r02;
        context.registerDeviceIdChangeListener(new K4.A(c1214u.f14284B0.a(c1214u.f14348z0, null), 3), r02);
    }
}
