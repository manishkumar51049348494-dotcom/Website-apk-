package Md;

import A8.C0182l;
import K4.RunnableC1013h;
import android.app.Activity;
import android.bluetooth.BluetoothDevice;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import com.web2native.C3328p;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f14656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C3328p f14657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0182l f14658c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f14659d;

    public c(String str, C3328p c3328p, C0182l c0182l, long j6) {
        this.f14656a = str;
        this.f14657b = c3328p;
        this.f14658c = c0182l;
        this.f14659d = j6;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        boolean zEquals = "android.bluetooth.device.action.PAIRING_REQUEST".equals(intent != null ? intent.getAction() : null);
        C0182l c0182l = this.f14658c;
        C3328p c3328p = this.f14657b;
        if (!zEquals) {
            c3328p.invoke("NOT_PAIRED");
            ((Activity) c0182l.f854Y).unregisterReceiver(this);
            return;
        }
        BluetoothDevice bluetoothDevice = (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
        if (m.a(bluetoothDevice != null ? bluetoothDevice.getAddress() : null, this.f14656a)) {
            switch (bluetoothDevice.getBondState()) {
                case 10:
                    ((Activity) c0182l.f854Y).unregisterReceiver(this);
                    c3328p.invoke("NOT_PAIRED");
                    break;
                case 11:
                    new Handler(Looper.getMainLooper()).postDelayed(new RunnableC1013h(bluetoothDevice, c3328p, c0182l, this, 8), this.f14659d);
                    break;
                case 12:
                    c3328p.invoke("PAIRED");
                    ((Activity) c0182l.f854Y).unregisterReceiver(this);
                    break;
                default:
                    c3328p.invoke("NOT_PAIRED");
                    ((Activity) c0182l.f854Y).unregisterReceiver(this);
                    break;
            }
        }
    }
}
