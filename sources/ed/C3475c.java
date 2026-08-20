package ed;

import R0.InterfaceC1417b0;
import android.view.ViewGroup;
import kotlin.jvm.internal.m;
import tc.EnumC5205c;
import tc.InterfaceC5207e;
import uc.AbstractC5519a;
import xc.j;

/* JADX INFO: renamed from: ed.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3475c extends AbstractC5519a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f33035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f33036b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f33037c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f33038d;

    public C3475c(boolean z10, String str, j jVar, InterfaceC1417b0 interfaceC1417b0) {
        this.f33035a = z10;
        this.f33036b = str;
        this.f33037c = jVar;
        this.f33038d = interfaceC1417b0;
    }

    @Override // uc.AbstractC5519a
    public final void b(InterfaceC5207e youTubePlayer, EnumC5205c enumC5205c) {
        m.e(youTubePlayer, "youTubePlayer");
    }

    @Override // uc.AbstractC5519a
    public final void c(InterfaceC5207e youTubePlayer) {
        m.e(youTubePlayer, "youTubePlayer");
        this.f33038d.setValue(youTubePlayer);
        boolean z10 = this.f33035a;
        String str = this.f33036b;
        if (z10) {
            ((xc.f) youTubePlayer).c(str, 0.0f);
        } else {
            ((xc.f) youTubePlayer).a(str, 0.0f);
        }
        j jVar = this.f33037c;
        ViewGroup.LayoutParams layoutParams = jVar.getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        jVar.setLayoutParams(layoutParams);
    }
}
