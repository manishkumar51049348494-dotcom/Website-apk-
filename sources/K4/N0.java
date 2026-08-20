package K4;

import com.web2native.feature_media_player.PlaybackService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11286X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ T0 f11287Y;

    public /* synthetic */ N0(T0 t02, int i5) {
        this.f11286X = i5;
        this.f11287Y = t02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11286X) {
            case 0:
                T0 t02 = this.f11287Y;
                R0 r02 = t02.f11417u;
                if (r02 != null) {
                    t02.f11416t.U(r02);
                }
                break;
            case 1:
                T0 t03 = this.f11287Y;
                I7.j jVar = t03.f11418v;
                if (jVar != null) {
                    ((PlaybackService) jVar.f9934Y).k(t03.f11409k, false);
                }
                break;
            case 2:
                T0.a(this.f11287Y);
                break;
            default:
                this.f11287Y.w();
                break;
        }
    }
}
