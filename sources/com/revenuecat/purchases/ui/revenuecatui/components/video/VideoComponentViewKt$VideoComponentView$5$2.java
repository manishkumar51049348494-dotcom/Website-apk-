package com.revenuecat.purchases.ui.revenuecatui.components.video;

import com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import fg.n;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4094c;
import kotlin.jvm.internal.C4092a;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class VideoComponentViewKt$VideoComponentView$5$2 extends C4092a implements n {
    public static final VideoComponentViewKt$VideoComponentView$5$2 INSTANCE = new VideoComponentViewKt$VideoComponentView$5$2();

    public VideoComponentViewKt$VideoComponentView$5$2() {
        super(2, 1, OverlayKt.class, AbstractC4094c.NO_RECEIVER, "overlay", "overlay(Landroidx/compose/ui/Modifier;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;");
    }

    @Override // fg.n
    public final InterfaceC3789r invoke(InterfaceC3789r p02, ColorStyle p12) {
        m.e(p02, "p0");
        m.e(p12, "p1");
        return OverlayKt.overlay$default(p02, p12, null, 2, null);
    }
}
