package com.web2native;

import android.bluetooth.BluetoothManager;
import fg.InterfaceC3541a;
import i.AbstractC3680d;

/* JADX INFO: renamed from: com.web2native.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3318k implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32105X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f32106Y;

    public /* synthetic */ C3318k(C3342w0 c3342w0, int i5) {
        this.f32105X = i5;
        this.f32106Y = c3342w0;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f32105X) {
            case 0:
                this.f32106Y.f32233a.runOnUiThread(new RunnableC3312h(1));
                return Pf.B.f16689a;
            case 1:
                return new C3323m0(this.f32106Y);
            case 2:
                Object systemService = this.f32106Y.f32233a.getSystemService("bluetooth");
                kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.bluetooth.BluetoothManager");
                return ((BluetoothManager) systemService).getAdapter();
            default:
                AbstractC3680d abstractC3680d = this.f32106Y.f32258i0.f1193q;
                if (abstractC3680d != null) {
                    abstractC3680d.a("android.permission.READ_CONTACTS");
                }
                return Pf.B.f16689a;
        }
    }
}
