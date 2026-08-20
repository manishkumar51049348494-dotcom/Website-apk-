package com.revenuecat.purchases.ui.revenuecatui.customercenter.theme;

import Pf.B;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.core.view.WindowCompat;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$1$1 extends n implements InterfaceC3541a {
    final /* synthetic */ boolean $isDarkTheme;
    final /* synthetic */ View $view;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$1$1(View view, boolean z10) {
        super(0);
        this.$view = view;
        this.$isDarkTheme = z10;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m692invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m692invoke() {
        Context context = this.$view.getContext();
        m.c(context, "null cannot be cast to non-null type android.app.Activity");
        WindowCompat.getInsetsController(((Activity) context).getWindow(), this.$view).setAppearanceLightStatusBars(!this.$isDarkTheme);
    }
}
