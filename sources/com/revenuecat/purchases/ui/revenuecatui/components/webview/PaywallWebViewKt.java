package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001aY\u0010\n\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\b\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00050\u00072\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00050\u0007H\u0000¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {BuildConfig.FLAVOR, "totalDx", "totalDy", BuildConfig.FLAVOR, "touchSlop", BuildConfig.FLAVOR, "webContentWantsGesture", "Lkotlin/Function1;", "canScrollHorizontally", "canScrollVertically", "shouldWebViewOwnGesture", "(FFILjava/lang/Boolean;Lfg/k;Lfg/k;)Z", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class PaywallWebViewKt {
    public static final boolean shouldWebViewOwnGesture(float f3, float f8, int i5, Boolean bool, InterfaceC3551k canScrollHorizontally, InterfaceC3551k canScrollVertically) {
        m.e(canScrollHorizontally, "canScrollHorizontally");
        m.e(canScrollVertically, "canScrollVertically");
        if (m.a(bool, Boolean.TRUE)) {
            return true;
        }
        float f10 = i5;
        if (Math.abs(f3) < f10 && Math.abs(f8) < f10) {
            return false;
        }
        if (Math.abs(f8) >= Math.abs(f3)) {
            return ((Boolean) canScrollVertically.invoke(Integer.valueOf(f8 >= 0.0f ? -1 : 1))).booleanValue();
        }
        return ((Boolean) canScrollHorizontally.invoke(Integer.valueOf(f3 >= 0.0f ? -1 : 1))).booleanValue();
    }
}
