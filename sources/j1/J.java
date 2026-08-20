package J1;

import C1.C0287a;
import C1.InterfaceC0307v;
import android.content.Context;
import android.view.PointerIcon;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J f10354a = new J();

    public final void a(View view, InterfaceC0307v interfaceC0307v) {
        Context context = view.getContext();
        PointerIcon systemIcon = interfaceC0307v instanceof C0287a ? PointerIcon.getSystemIcon(context, ((C0287a) interfaceC0307v).f3442b) : PointerIcon.getSystemIcon(context, 1000);
        if (kotlin.jvm.internal.m.a(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
