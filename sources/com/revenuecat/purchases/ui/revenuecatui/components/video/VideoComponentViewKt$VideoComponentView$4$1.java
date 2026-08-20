package com.revenuecat.purchases.ui.revenuecatui.components.video;

import G1.InterfaceC0518y;
import Pf.B;
import R0.InterfaceC1417b0;
import android.view.View;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"LG1/y;", "coordinates", "LPf/B;", "invoke", "(LG1/y;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class VideoComponentViewKt$VideoComponentView$4$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC1417b0 $isVisible$delegate;
    final /* synthetic */ View $view;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoComponentViewKt$VideoComponentView$4$1(View view, InterfaceC1417b0 interfaceC1417b0) {
        super(1);
        this.$view = view;
        this.$isVisible$delegate = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((InterfaceC0518y) obj);
        return B.f16689a;
    }

    public final void invoke(InterfaceC0518y coordinates) {
        m.e(coordinates, "coordinates");
        VideoComponentViewKt.VideoComponentView$lambda$6(this.$isVisible$delegate, VideoComponentViewKt.isVisibleInViewport(G1.B.g(coordinates, true), this.$view.getWidth(), this.$view.getHeight()));
    }
}
