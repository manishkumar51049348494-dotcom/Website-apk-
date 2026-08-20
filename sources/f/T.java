package F;

import androidx.camera.core.ImageProcessingUtil;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T implements InterfaceC0461y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f5099X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ U f5100Y;

    public /* synthetic */ T(U u6, U u10, int i5) {
        this.f5099X = i5;
        this.f5100Y = u10;
    }

    @Override // F.InterfaceC0461y
    public final void b(AbstractC0462z abstractC0462z) throws Exception {
        int i5 = this.f5099X;
        U u6 = this.f5100Y;
        switch (i5) {
            case 0:
                int i10 = ImageProcessingUtil.f25896a;
                if (u6 != null) {
                    u6.close();
                }
                break;
            default:
                int i11 = ImageProcessingUtil.f25896a;
                u6.close();
                break;
        }
    }
}
