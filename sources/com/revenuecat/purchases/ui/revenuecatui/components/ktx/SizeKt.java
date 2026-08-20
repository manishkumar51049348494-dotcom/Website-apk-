package com.revenuecat.purchases.ui.revenuecatui.components.ktx;

import Di.C0323o;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.extensions.PaddingValuesKt;
import h2.m;
import kotlin.Metadata;
import o0.InterfaceC4501o0;
import u8.AbstractC5379l7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a#\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u001e\u0010\u0005\u001a\u00020\u0007*\u00020\u00072\u0006\u0010\u0002\u001a\u00020\bH\u0002ø\u0001\u0000¢\u0006\u0004\b\t\u0010\n\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u000b"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "Lo0/o0;", "margin", "Lh2/m;", "layoutDirection", "addMargin", "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lh2/m;)Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;", "LPf/u;", "addMargin-Qn1smSk", "(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;I)Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class SizeKt {
    public static final /* synthetic */ Size addMargin(Size size, InterfaceC4501o0 margin, m layoutDirection) {
        kotlin.jvm.internal.m.e(size, "<this>");
        kotlin.jvm.internal.m.e(margin, "margin");
        kotlin.jvm.internal.m.e(layoutDirection, "layoutDirection");
        return new Size(m414addMarginQn1smSk(size.getWidth(), AbstractC5379l7.b(PaddingValuesKt.calculateHorizontalPadding(margin, layoutDirection))), m414addMarginQn1smSk(size.getHeight(), AbstractC5379l7.b(PaddingValuesKt.calculateVerticalPadding(margin))));
    }

    /* JADX INFO: renamed from: addMargin-Qn1smSk, reason: not valid java name */
    private static final SizeConstraint m414addMarginQn1smSk(SizeConstraint sizeConstraint, int i5) {
        if (sizeConstraint instanceof SizeConstraint.Fixed) {
            return new SizeConstraint.Fixed(((SizeConstraint.Fixed) sizeConstraint).getValue() + i5, null);
        }
        if (sizeConstraint instanceof SizeConstraint.Fill ? true : sizeConstraint instanceof SizeConstraint.Fit) {
            return sizeConstraint;
        }
        throw new C0323o(false);
    }
}
