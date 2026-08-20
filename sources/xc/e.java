package xc;

import Qf.n;
import android.content.Context;
import android.webkit.WebView;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.m;
import q0.C4816q;
import tc.C5210h;
import tc.C5212j;
import tc.InterfaceC5207e;
import uc.AbstractC5519a;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends WebView {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final h f46162i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C5212j f46163j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final f f46164k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C4816q f46165l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f46166m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C5210h f46167n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Context context, h hVar) {
        super(context, null, 0);
        m.e(context, "context");
        this.f46162i0 = hVar;
        C5212j c5212j = new C5212j();
        this.f46163j0 = c5212j;
        this.f46164k0 = new f(this, c5212j);
        this.f46167n0 = new C5210h(this);
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        f fVar = this.f46164k0;
        synchronized (fVar.f46170c) {
            fVar.f46171d.clear();
        }
        fVar.f46169b.removeCallbacksAndMessages(null);
        super.destroy();
    }

    public InterfaceC5207e getInstance() {
        return this.f46164k0;
    }

    public Collection<AbstractC5519a> getListeners() {
        List listP0;
        f fVar = this.f46164k0;
        synchronized (fVar.f46170c) {
            listP0 = n.p0(fVar.f46171d);
        }
        return listP0;
    }

    public final InterfaceC5207e getYoutubePlayer$core_release() {
        return this.f46164k0;
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowVisibilityChanged(int i5) {
        if (this.f46166m0 && (i5 == 8 || i5 == 4)) {
            return;
        }
        super.onWindowVisibilityChanged(i5);
    }

    public final void setBackgroundPlaybackEnabled$core_release(boolean z10) {
        this.f46166m0 = z10;
    }
}
