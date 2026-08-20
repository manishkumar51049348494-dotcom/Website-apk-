package Md;

import android.bluetooth.BluetoothDevice;
import android.bluetooth.le.ScanCallback;
import android.bluetooth.le.ScanResult;
import java.util.ArrayList;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends ScanCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ArrayList f14663a;

    public e(ArrayList arrayList) {
        this.f14663a = arrayList;
    }

    @Override // android.bluetooth.le.ScanCallback
    public final void onScanFailed(int i5) {
    }

    @Override // android.bluetooth.le.ScanCallback
    public final void onScanResult(int i5, ScanResult result) {
        m.e(result, "result");
        BluetoothDevice device = result.getDevice();
        if (device.getName() != null) {
            this.f14663a.add(device);
        }
    }
}
