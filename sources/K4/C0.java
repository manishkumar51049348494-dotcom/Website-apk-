package K4;

import com.web2native.feature_media_player.PlaybackService;

/* JADX INFO: loaded from: classes.dex */
public final class C0 implements F3.e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PlaybackService f11175a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M0 f11176b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ D0 f11177c;

    public C0(D0 d02, PlaybackService playbackService, M0 m02) {
        this.f11177c = d02;
        this.f11175a = playbackService;
        this.f11176b = m02;
    }

    public static B9.S m() {
        return B9.O.d(new Y1(-6));
    }

    public final void a() {
        this.f11175a.k(this.f11176b, false);
    }

    public final B9.S b(U1 u12) {
        int i5;
        if (u12.f11435b.equals("androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY")) {
            B0 b02 = (B0) this.f11177c.f11193m0.get(this.f11176b);
            if (b02 != null) {
                b02.f11170b = true;
            }
            i5 = 0;
        } else {
            i5 = -6;
        }
        return B9.O.d(new Y1(i5));
    }

    public final void c() {
        this.f11175a.k(this.f11176b, false);
    }

    @Override // F3.e0
    public final void h(F3.d0 d0Var) {
        if (d0Var.f5599a.a(4, 5, 14, 0)) {
            this.f11175a.k(this.f11176b, false);
        }
    }
}
