package com.revenuecat.purchases.ui.revenuecatui.utils;

import Pf.B;
import android.content.Context;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.j;
import kotlin.jvm.internal.l;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class URLOpener$openURL$1 extends j implements InterfaceC3551k {
    final /* synthetic */ Context $context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public URLOpener$openURL$1(Context context) {
        super(1, l.class, "handleException", "openURL$handleException(Landroid/content/Context;Ljava/lang/Exception;)V", 0);
        this.$context = context;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Exception) obj);
        return B.f16689a;
    }

    public final void invoke(Exception p02) {
        m.e(p02, "p0");
        URLOpener.openURL$handleException(this.$context, p02);
    }
}
