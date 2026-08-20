package Md;

import android.bluetooth.BluetoothDevice;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Set f14660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f14661b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f14662c;

    public d(Set set, ArrayList arrayList, ArrayList arrayList2) {
        this.f14660a = set;
        this.f14661b = arrayList;
        this.f14662c = arrayList2;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        BluetoothDevice bluetoothDevice;
        String action = intent != null ? intent.getAction() : null;
        if (action == null || action.hashCode() != 1167529923 || !action.equals("android.bluetooth.device.action.FOUND") || (bluetoothDevice = (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE")) == null || this.f14660a.contains(bluetoothDevice) || this.f14661b.contains(bluetoothDevice)) {
            return;
        }
        this.f14662c.add(bluetoothDevice);
    }
}
