package i0;

import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: renamed from: i0.I0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3699I0 implements InterfaceC3695G0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C3699I0 f34108b = new C3699I0(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C3699I0 f34109c = new C3699I0(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34110a;

    public /* synthetic */ C3699I0(int i5) {
        this.f34110a = i5;
    }

    @Override // i0.InterfaceC3695G0
    public final boolean a() {
        switch (this.f34110a) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // i0.InterfaceC3695G0
    public final InterfaceC3693F0 b(View view, h2.c cVar) {
        switch (this.f34110a) {
            case 0:
                return new C3697H0(new Magnifier(view));
            default:
                return new C3701J0(new Magnifier(view));
        }
    }
}
