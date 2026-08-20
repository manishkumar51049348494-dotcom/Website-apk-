package l2;

import android.graphics.Rect;
import android.view.View;
import android.view.WindowManager;

/* JADX INFO: renamed from: l2.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4130C extends C4129B {
    @Override // l2.C4131D
    public final void a(View view, Rect rect) {
        Object systemService = view.getContext().getSystemService("window");
        kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        rect.set(((WindowManager) systemService).getCurrentWindowMetrics().getBounds());
    }
}
