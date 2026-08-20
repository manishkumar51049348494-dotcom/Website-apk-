package xc;

import kotlin.jvm.internal.m;
import tc.InterfaceC5207e;
import uc.AbstractC5519a;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends AbstractC5519a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f46174a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j f46175b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f46176c;

    public i(String str, j jVar, boolean z10) {
        this.f46174a = str;
        this.f46175b = jVar;
        this.f46176c = z10;
    }

    @Override // uc.AbstractC5519a
    public final void c(InterfaceC5207e youTubePlayer) {
        m.e(youTubePlayer, "youTubePlayer");
        String str = this.f46174a;
        if (str != null) {
            if (this.f46175b.f46178j0.getCanPlay$core_release() && this.f46176c) {
                ((f) youTubePlayer).c(str, 0.0f);
            } else {
                ((f) youTubePlayer).a(str, 0.0f);
            }
        }
        f fVar = (f) youTubePlayer;
        synchronized (fVar.f46170c) {
            fVar.f46171d.remove(this);
        }
    }
}
