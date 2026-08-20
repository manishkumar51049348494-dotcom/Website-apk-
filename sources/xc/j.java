package xc;

import Di.C0323o;
import M0.C1106d1;
import W6.z;
import android.content.Context;
import android.content.res.TypedArray;
import android.net.ConnectivityManager;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.InterfaceC1985v;
import androidx.lifecycle.InterfaceC1987x;
import java.io.IOException;
import java.util.ArrayList;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;
import p8.C4637c;
import sc.AbstractC5120a;
import wc.C5906b;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends d implements InterfaceC1985v {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f46177i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final c f46178j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f46179k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Context context) throws JSONException, IOException {
        super(context, null, 0);
        m.e(context, "context");
        this.f46177i0 = new ArrayList();
        c cVar = new c(context, new h(this));
        this.f46178j0 = cVar;
        addView(cVar, new FrameLayout.LayoutParams(-1, -1));
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, AbstractC5120a.f41254a, 0, 0);
        m.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        this.f46179k0 = typedArrayObtainStyledAttributes.getBoolean(1, true);
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(0, false);
        boolean z11 = typedArrayObtainStyledAttributes.getBoolean(2, true);
        String string = typedArrayObtainStyledAttributes.getString(3);
        typedArrayObtainStyledAttributes.recycle();
        if (z10 && string == null) {
            throw new IllegalStateException("YouTubePlayerView: videoId is not set but autoPlay is set to true. This combination is not allowed.");
        }
        i iVar = new i(string, this, z10);
        if (this.f46179k0) {
            z zVar = new z(context);
            zVar.D(1, "controls");
            vc.a aVar = new vc.a((JSONObject) zVar.f22896Y, 0);
            if (cVar.f46158l0) {
                throw new IllegalStateException("This YouTubePlayerView has already been initialized.");
            }
            if (z11) {
                C4637c c4637c = cVar.f46156j0;
                Context context2 = (Context) c4637c.f38682b;
                C5906b c5906b = new C5906b(c4637c);
                c4637c.f38684d = c5906b;
                Object systemService = context2.getSystemService("connectivity");
                m.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
                ((ConnectivityManager) systemService).registerDefaultNetworkCallback(c5906b);
            }
            C1106d1 c1106d1 = new C1106d1(cVar, aVar, string, iVar, 8);
            cVar.f46159m0 = c1106d1;
            if (z11) {
                return;
            }
            c1106d1.invoke();
        }
    }

    public final void a() {
        c cVar = this.f46178j0;
        e eVar = cVar.f46155i0;
        C4637c c4637c = cVar.f46156j0;
        C5906b c5906b = (C5906b) c4637c.f38684d;
        if (c5906b != null) {
            Object systemService = ((Context) c4637c.f38682b).getSystemService("connectivity");
            m.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            ((ConnectivityManager) systemService).unregisterNetworkCallback(c5906b);
            ((ArrayList) c4637c.f38683c).clear();
            c4637c.f38684d = null;
        }
        cVar.removeView(eVar);
        eVar.removeAllViews();
        eVar.destroy();
    }

    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        int i5 = g.f46172a[enumC1979o.ordinal()];
        c cVar = this.f46178j0;
        switch (i5) {
            case 1:
                cVar.f46157k0.f45231a = true;
                cVar.f46161o0 = true;
                return;
            case 2:
                ((f) cVar.f46155i0.getYoutubePlayer$core_release()).d();
                cVar.f46157k0.f45231a = false;
                cVar.f46161o0 = false;
                return;
            case 3:
                a();
                return;
            case 4:
            case 5:
            case 6:
            case 7:
                return;
            default:
                throw new C0323o(false);
        }
    }

    public final boolean getEnableAutomaticInitialization() {
        return this.f46179k0;
    }

    public final void setCustomPlayerUi(View view) {
        m.e(view, "view");
        this.f46178j0.setCustomPlayerUi(view);
    }

    public final void setEnableAutomaticInitialization(boolean z10) {
        this.f46179k0 = z10;
    }
}
