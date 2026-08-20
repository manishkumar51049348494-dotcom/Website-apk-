package xc;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import x0.C5950m;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ j f46173a;

    public h(j jVar) {
        this.f46173a = jVar;
    }

    public final void a(View view, C5950m c5950m) {
        ArrayList arrayList = this.f46173a.f46177i0;
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("To enter fullscreen you need to first register a FullscreenListener.");
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((h) it.next()).a(view, c5950m);
        }
    }

    public final void b() {
        ArrayList arrayList = this.f46173a.f46177i0;
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("To enter fullscreen you need to first register a FullscreenListener.");
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((h) it.next()).b();
        }
    }
}
