package wc;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.m;
import p8.C4637c;
import tc.EnumC5205c;
import tc.InterfaceC5207e;
import xc.C5994b;
import xc.f;

/* JADX INFO: renamed from: wc.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC5905a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f45227X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4637c f45228Y;

    public /* synthetic */ RunnableC5905a(C4637c c4637c, int i5) {
        this.f45227X = i5;
        this.f45228Y = c4637c;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f45227X) {
            case 0:
                Iterator it = ((ArrayList) this.f45228Y.f38683c).iterator();
                while (it.hasNext()) {
                    xc.c cVar = ((C5994b) it.next()).f46153a;
                    if (cVar.f46158l0) {
                        C5907c c5907c = cVar.f46157k0;
                        InterfaceC5207e youTubePlayer = cVar.getWebViewYouTubePlayer$core_release().getYoutubePlayer$core_release();
                        c5907c.getClass();
                        m.e(youTubePlayer, "youTubePlayer");
                        String str = c5907c.f45234d;
                        if (str != null) {
                            boolean z10 = c5907c.f45232b;
                            if (z10 && c5907c.f45233c == EnumC5205c.f42073Z) {
                                boolean z11 = c5907c.f45231a;
                                float f3 = c5907c.f45235e;
                                if (z11) {
                                    ((f) youTubePlayer).c(str, f3);
                                } else {
                                    ((f) youTubePlayer).a(str, f3);
                                }
                            } else if (!z10 && c5907c.f45233c == EnumC5205c.f42073Z) {
                                ((f) youTubePlayer).a(str, c5907c.f45235e);
                            }
                            c5907c.f45233c = null;
                        }
                    } else {
                        cVar.f46159m0.invoke();
                    }
                }
                break;
            default:
                Iterator it2 = ((ArrayList) this.f45228Y.f38683c).iterator();
                while (it2.hasNext()) {
                    ((C5994b) it2.next()).getClass();
                }
                break;
        }
    }
}
