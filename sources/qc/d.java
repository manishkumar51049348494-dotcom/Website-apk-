package Qc;

import com.web2native.feature_app_auto_launch.TransparentOverlayActivity;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17641X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ TransparentOverlayActivity f17642Y;

    public /* synthetic */ d(TransparentOverlayActivity transparentOverlayActivity, int i5) {
        this.f17641X = i5;
        this.f17642Y = transparentOverlayActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f17641X) {
            case 0:
                TransparentOverlayActivity.setupEmergencyTimeout$lambda$1(this.f17642Y);
                break;
            default:
                TransparentOverlayActivity.forceFinish$lambda$10(this.f17642Y);
                break;
        }
    }
}
