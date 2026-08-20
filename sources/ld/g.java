package Ld;

import android.view.View;
import com.web2native.C3342w0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements View.OnScrollChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f12481b;

    public /* synthetic */ g(C3342w0 c3342w0, int i5) {
        this.f12480a = i5;
        this.f12481b = c3342w0;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i5, int i10, int i11, int i12) {
        switch (this.f12480a) {
            case 0:
                C3342w0 c3342w0 = this.f12481b;
                if (c3342w0.f32286s0) {
                    c3342w0.f32283r0 = i10;
                }
                break;
            default:
                C3342w0 c3342w02 = this.f12481b;
                if (c3342w02.f32286s0) {
                    c3342w02.f32283r0 = i10;
                }
                break;
        }
    }
}
