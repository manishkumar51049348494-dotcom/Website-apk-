package com.revenuecat.purchases.ui.revenuecatui.components.properties;

import H5.e;
import Pf.B;
import R0.InterfaceC1417b0;
import R5.b;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"LH5/e;", "it", "LPf/B;", "invoke", "(LH5/e;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class BackgroundStyleKt$rememberAsyncImagePainter$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC1417b0 $cachePolicy$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundStyleKt$rememberAsyncImagePainter$1$1(InterfaceC1417b0 interfaceC1417b0) {
        super(1);
        this.$cachePolicy$delegate = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((e) obj);
        return B.f16689a;
    }

    public final void invoke(e it) {
        m.e(it, "it");
        Logger.INSTANCE.w("AsyncImagePainter failed to load. Will try again disabling cache");
        this.$cachePolicy$delegate.setValue(b.f18538i0);
    }
}
