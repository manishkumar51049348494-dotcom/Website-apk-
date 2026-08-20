package xc;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.m;
import p8.C4637c;
import wc.C5907c;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends d {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final /* synthetic */ int f46154p0 = 0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final e f46155i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C4637c f46156j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C5907c f46157k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f46158l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public InterfaceC3541a f46159m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final LinkedHashSet f46160n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f46161o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Context context, h hVar) {
        super(context, null, 0);
        m.e(context, "context");
        e eVar = new e(context, hVar);
        this.f46155i0 = eVar;
        Context applicationContext = context.getApplicationContext();
        m.d(applicationContext, "getApplicationContext(...)");
        C4637c c4637c = new C4637c(applicationContext);
        this.f46156j0 = c4637c;
        C5907c c5907c = new C5907c();
        this.f46157k0 = c5907c;
        this.f46159m0 = new h6.i(19);
        this.f46160n0 = new LinkedHashSet();
        this.f46161o0 = true;
        addView(eVar, new FrameLayout.LayoutParams(-1, -1));
        f fVar = eVar.f46164k0;
        synchronized (fVar.f46170c) {
            fVar.f46171d.add(c5907c);
        }
        C5993a c5993a = new C5993a(this, 0);
        f fVar2 = eVar.f46164k0;
        synchronized (fVar2.f46170c) {
            fVar2.f46171d.add(c5993a);
        }
        C5993a c5993a2 = new C5993a(this, 1);
        f fVar3 = eVar.f46164k0;
        synchronized (fVar3.f46170c) {
            fVar3.f46171d.add(c5993a2);
        }
        ((ArrayList) c4637c.f38683c).add(new C5994b(this));
    }

    public final boolean getCanPlay$core_release() {
        return this.f46161o0;
    }

    public final e getWebViewYouTubePlayer$core_release() {
        return this.f46155i0;
    }

    public final void setCustomPlayerUi(View view) {
        m.e(view, "view");
        removeViews(1, getChildCount() - 1);
        addView(view);
    }

    public final void setYouTubePlayerReady$core_release(boolean z10) {
        this.f46158l0 = z10;
    }
}
