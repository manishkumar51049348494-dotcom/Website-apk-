package xc;

import java.util.Iterator;
import kotlin.jvm.internal.m;
import tc.EnumC5206d;
import tc.InterfaceC5207e;
import uc.AbstractC5519a;

/* JADX INFO: renamed from: xc.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5993a extends AbstractC5519a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f46152b;

    public /* synthetic */ C5993a(c cVar, int i5) {
        this.f46151a = i5;
        this.f46152b = cVar;
    }

    @Override // uc.AbstractC5519a
    public void c(InterfaceC5207e youTubePlayer) {
        switch (this.f46151a) {
            case 1:
                m.e(youTubePlayer, "youTubePlayer");
                c cVar = this.f46152b;
                cVar.setYouTubePlayerReady$core_release(true);
                Iterator it = cVar.f46160n0.iterator();
                if (it.hasNext()) {
                    throw A0.c.f(it);
                }
                cVar.f46160n0.clear();
                f fVar = (f) youTubePlayer;
                synchronized (fVar.f46170c) {
                    fVar.f46171d.remove(this);
                }
                return;
            default:
                super.c(youTubePlayer);
                return;
        }
    }

    @Override // uc.AbstractC5519a
    public void d(InterfaceC5207e youTubePlayer, EnumC5206d enumC5206d) {
        switch (this.f46151a) {
            case 0:
                m.e(youTubePlayer, "youTubePlayer");
                if (enumC5206d == EnumC5206d.f42081i0) {
                    c cVar = this.f46152b;
                    if (!cVar.f46161o0 && !cVar.f46155i0.f46166m0) {
                        ((f) youTubePlayer).d();
                        break;
                    }
                }
                break;
            default:
                super.d(youTubePlayer, enumC5206d);
                break;
        }
    }
}
