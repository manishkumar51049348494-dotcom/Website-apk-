package F;

import A8.C0182l;
import android.app.Activity;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.le.BluetoothLeScanner;
import android.graphics.Matrix;
import android.graphics.Rect;
import com.web2native.C3328p;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class H implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f5053X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f5054Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f5055Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f5056i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f5057j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f5058k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f5059l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Object f5060m0;

    public /* synthetic */ H(C0182l c0182l, Md.e eVar, kotlin.jvm.internal.B b10, ArrayList arrayList, Set set, ArrayList arrayList2, C3328p c3328p) {
        this.f5054Y = c0182l;
        this.f5055Z = eVar;
        this.f5056i0 = b10;
        this.f5057j0 = arrayList;
        this.f5058k0 = set;
        this.f5059l0 = arrayList2;
        this.f5060m0 = c3328p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5053X) {
            case 0:
                I i5 = (I) this.f5054Y;
                U u6 = (U) this.f5055Z;
                Matrix matrix = (Matrix) this.f5057j0;
                U u10 = (U) this.f5056i0;
                Rect rect = (Rect) this.f5058k0;
                B b10 = (B) this.f5059l0;
                androidx.concurrent.futures.k kVar = (androidx.concurrent.futures.k) this.f5060m0;
                if (!i5.f5079x0) {
                    kVar.d(new K2.i("ImageAnalysis is detached"));
                    return;
                }
                h0 h0Var = new h0(u10, null, new C0443f(u6.j0().a(), u6.j0().getTimestamp(), i5.f5065j0 ? 0 : i5.f5062Y, matrix));
                if (!rect.isEmpty()) {
                    Rect rect2 = new Rect(rect);
                    if (!rect2.intersect(0, 0, h0Var.f5163k0, h0Var.f5164l0)) {
                        rect2.setEmpty();
                    }
                    synchronized (h0Var.f5161i0) {
                        break;
                    }
                }
                b10.c(h0Var);
                kVar.b(null);
                return;
            default:
                C0182l c0182l = (C0182l) this.f5054Y;
                Md.e eVar = (Md.e) this.f5055Z;
                kotlin.jvm.internal.B b11 = (kotlin.jvm.internal.B) this.f5056i0;
                ArrayList arrayList = (ArrayList) this.f5057j0;
                Set set = (Set) this.f5058k0;
                ArrayList arrayList2 = (ArrayList) this.f5059l0;
                C3328p c3328p = (C3328p) this.f5060m0;
                try {
                    BluetoothAdapter bluetoothAdapterU = c0182l.u();
                    kotlin.jvm.internal.m.b(bluetoothAdapterU);
                    bluetoothAdapterU.cancelDiscovery();
                    BluetoothAdapter bluetoothAdapterU2 = c0182l.u();
                    kotlin.jvm.internal.m.b(bluetoothAdapterU2);
                    BluetoothLeScanner bluetoothLeScanner = bluetoothAdapterU2.getBluetoothLeScanner();
                    if (bluetoothLeScanner != null) {
                        bluetoothLeScanner.stopScan(eVar);
                    }
                    try {
                        ((Activity) c0182l.f854Y).unregisterReceiver((Md.d) b11.f35921X);
                        break;
                    } catch (IllegalArgumentException unused) {
                    }
                    kotlin.jvm.internal.m.b(set);
                    C0182l.K(arrayList, set, arrayList2, c3328p);
                    return;
                } catch (Exception unused2) {
                    return;
                }
        }
    }

    public /* synthetic */ H(I i5, U u6, Matrix matrix, U u10, Rect rect, B b10, androidx.concurrent.futures.k kVar) {
        this.f5054Y = i5;
        this.f5055Z = u6;
        this.f5057j0 = matrix;
        this.f5056i0 = u10;
        this.f5058k0 = rect;
        this.f5059l0 = b10;
        this.f5060m0 = kVar;
    }
}
