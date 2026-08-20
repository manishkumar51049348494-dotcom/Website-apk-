package com.google.android.gms.internal.measurement;

import android.app.Activity;

/* JADX INFO: loaded from: classes.dex */
public final class K3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f28689j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Activity f28690k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ L3 f28691l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K3(L3 l32, Activity activity, int i5) {
        super(l32.f28708X, true);
        this.f28689j0 = i5;
        switch (i5) {
            case 1:
                this.f28690k0 = activity;
                this.f28691l0 = l32;
                super(l32.f28708X, true);
                break;
            case 2:
                this.f28690k0 = activity;
                this.f28691l0 = l32;
                super(l32.f28708X, true);
                break;
            case 3:
                this.f28690k0 = activity;
                this.f28691l0 = l32;
                super(l32.f28708X, true);
                break;
            case 4:
                this.f28690k0 = activity;
                this.f28691l0 = l32;
                super(l32.f28708X, true);
                break;
            default:
                this.f28690k0 = activity;
                this.f28691l0 = l32;
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        switch (this.f28689j0) {
            case 0:
                InterfaceC2261d3 interfaceC2261d3 = this.f28691l0.f28708X.f28727f;
                R7.E.g(interfaceC2261d3);
                interfaceC2261d3.onActivityStartedByScionActivityInfo(C2391q3.K(this.f28690k0), this.f28605Y);
                break;
            case 1:
                InterfaceC2261d3 interfaceC2261d32 = this.f28691l0.f28708X.f28727f;
                R7.E.g(interfaceC2261d32);
                interfaceC2261d32.onActivityResumedByScionActivityInfo(C2391q3.K(this.f28690k0), this.f28605Y);
                break;
            case 2:
                InterfaceC2261d3 interfaceC2261d33 = this.f28691l0.f28708X.f28727f;
                R7.E.g(interfaceC2261d33);
                interfaceC2261d33.onActivityPausedByScionActivityInfo(C2391q3.K(this.f28690k0), this.f28605Y);
                break;
            case 3:
                InterfaceC2261d3 interfaceC2261d34 = this.f28691l0.f28708X.f28727f;
                R7.E.g(interfaceC2261d34);
                interfaceC2261d34.onActivityStoppedByScionActivityInfo(C2391q3.K(this.f28690k0), this.f28605Y);
                break;
            default:
                InterfaceC2261d3 interfaceC2261d35 = this.f28691l0.f28708X.f28727f;
                R7.E.g(interfaceC2261d35);
                interfaceC2261d35.onActivityDestroyedByScionActivityInfo(C2391q3.K(this.f28690k0), this.f28605Y);
                break;
        }
    }
}
