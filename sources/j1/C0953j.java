package J1;

import android.content.ClipboardManager;
import android.content.Context;

/* JADX INFO: renamed from: J1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0953j implements InterfaceC0952i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ClipboardManager f10481b;

    public C0953j(Context context) {
        this.f10480a = context;
    }

    public final ClipboardManager a() {
        ClipboardManager clipboardManager = this.f10481b;
        if (clipboardManager != null) {
            return clipboardManager;
        }
        Object systemService = this.f10480a.getSystemService("clipboard");
        kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        ClipboardManager clipboardManager2 = (ClipboardManager) systemService;
        this.f10481b = clipboardManager2;
        return clipboardManager2;
    }
}
