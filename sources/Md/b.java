package Md;

import android.bluetooth.BluetoothDevice;
import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final BluetoothDevice f14652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f14653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14654c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f14655d;

    public b(BluetoothDevice bluetoothDevice, boolean z10, boolean z11, boolean z12) {
        this.f14652a = bluetoothDevice;
        this.f14653b = z10;
        this.f14654c = z11;
        this.f14655d = z12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f14652a.equals(bVar.f14652a) && this.f14653b == bVar.f14653b && this.f14654c == bVar.f14654c && this.f14655d == bVar.f14655d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f14655d) + X.m(X.m(this.f14652a.hashCode() * 31, 31, this.f14653b), 31, this.f14654c);
    }

    public final String toString() {
        return "DeviceInfo(device=" + this.f14652a + ", isConnected=" + this.f14653b + ", isPaired=" + this.f14654c + ", isDiscovered=" + this.f14655d + ")";
    }
}
