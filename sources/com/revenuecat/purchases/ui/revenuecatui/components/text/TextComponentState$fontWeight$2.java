package com.revenuecat.purchases.ui.revenuecatui.components.text;

import X1.I;
import com.revenuecat.purchases.paywalls.components.PartialTextComponent;
import com.revenuecat.purchases.paywalls.components.properties.FontWeight;
import com.revenuecat.purchases.ui.revenuecatui.components.LocalizedTextPartial;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.FontKt;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LX1/I;", "invoke", "()LX1/I;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TextComponentState$fontWeight$2 extends n implements InterfaceC3541a {
    final /* synthetic */ TextComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextComponentState$fontWeight$2(TextComponentState textComponentState) {
        super(0);
        this.this$0 = textComponentState;
    }

    @Override // fg.InterfaceC3541a
    public final I invoke() {
        PartialTextComponent partial;
        I fontWeight;
        LocalizedTextPartial presentedPartial = this.this$0.getPresentedPartial();
        if (presentedPartial != null && (partial = presentedPartial.getPartial()) != null) {
            Integer fontWeightInt = partial.getFontWeightInt();
            if (fontWeightInt != null) {
                fontWeight = new I(fontWeightInt.intValue());
            } else {
                FontWeight fontWeight2 = partial.getFontWeight();
                fontWeight = fontWeight2 != null ? FontKt.toFontWeight(fontWeight2) : null;
            }
            if (fontWeight != null) {
                return fontWeight;
            }
        }
        return this.this$0.style.getFontWeight();
    }
}
