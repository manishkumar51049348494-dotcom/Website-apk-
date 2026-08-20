package J1;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;

/* JADX INFO: renamed from: J1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0949h implements InterfaceC0947g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AccessibilityManager f10477a;

    public C0949h(Context context) {
        Object systemService = context.getSystemService("accessibility");
        kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        this.f10477a = (AccessibilityManager) systemService;
    }
}
