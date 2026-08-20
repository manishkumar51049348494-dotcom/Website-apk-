package com.revenuecat.purchases.ui.revenuecatui.components.video;

import com.revenuecat.purchases.ui.revenuecatui.components.video.MediaPlayerThreadOwner;
import fg.n;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31840X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ MediaPlayerThreadOwner f31841Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ n f31842Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f31843i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f31844j0;

    public /* synthetic */ b(MediaPlayerThreadOwner mediaPlayerThreadOwner, n nVar, int i5, int i10, int i11) {
        this.f31840X = i11;
        this.f31841Y = mediaPlayerThreadOwner;
        this.f31842Z = nVar;
        this.f31843i0 = i5;
        this.f31844j0 = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31840X) {
            case 0:
                MediaPlayerThreadOwner.C30601.invoke$lambda$14$lambda$8$lambda$7(this.f31841Y, this.f31842Z, this.f31843i0, this.f31844j0);
                break;
            default:
                MediaPlayerThreadOwner.C30601.invoke$lambda$14$lambda$10$lambda$9(this.f31841Y, this.f31842Z, this.f31843i0, this.f31844j0);
                break;
        }
    }
}
