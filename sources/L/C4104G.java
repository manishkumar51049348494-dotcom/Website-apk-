package l;

import P2.V;
import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;
import u8.X6;

/* JADX INFO: renamed from: l.G, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4104G extends X6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35954a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C4106I f35955b;

    public /* synthetic */ C4104G(C4106I c4106i, int i5) {
        this.f35954a = i5;
        this.f35955b = c4106i;
    }

    @Override // P2.InterfaceC1281d0
    public final void c() {
        View view;
        int i5 = this.f35954a;
        C4106I c4106i = this.f35955b;
        switch (i5) {
            case 0:
                if (c4106i.f35975o && (view = c4106i.f35969g) != null) {
                    view.setTranslationY(0.0f);
                    c4106i.f35966d.setTranslationY(0.0f);
                }
                c4106i.f35966d.setVisibility(8);
                c4106i.f35966d.setTransitioning(false);
                c4106i.f35979s = null;
                Y5.j jVar = c4106i.f35973k;
                if (jVar != null) {
                    jVar.k(c4106i.f35972j);
                    c4106i.f35972j = null;
                    c4106i.f35973k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = c4106i.f35965c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = V.f16008a;
                    actionBarOverlayLayout.requestApplyInsets();
                }
                break;
            default:
                c4106i.f35979s = null;
                c4106i.f35966d.requestLayout();
                break;
        }
    }
}
