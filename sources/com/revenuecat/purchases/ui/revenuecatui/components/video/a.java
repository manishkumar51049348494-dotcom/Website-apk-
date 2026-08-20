package com.revenuecat.purchases.ui.revenuecatui.components.video;

import android.view.Surface;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31837X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ MediaPlayerThreadOwner f31838Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f31839Z;

    public /* synthetic */ a(MediaPlayerThreadOwner mediaPlayerThreadOwner, Object obj, int i5) {
        this.f31837X = i5;
        this.f31838Y = mediaPlayerThreadOwner;
        this.f31839Z = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31837X) {
            case 0:
                MediaPlayerThreadOwner.post$lambda$17(this.f31838Y, (InterfaceC3541a) this.f31839Z);
                break;
            default:
                MediaPlayerThreadOwner.release$lambda$6(this.f31838Y, (Surface) this.f31839Z);
                break;
        }
    }
}
