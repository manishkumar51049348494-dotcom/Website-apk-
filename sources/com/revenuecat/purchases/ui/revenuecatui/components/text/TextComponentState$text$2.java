package com.revenuecat.purchases.ui.revenuecatui.components.text;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.common.LocaleId;
import com.revenuecat.purchases.ui.revenuecatui.components.LocalizedTextPartial;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyMap;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class TextComponentState$text$2 extends n implements InterfaceC3541a {
    final /* synthetic */ TextComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextComponentState$text$2(TextComponentState textComponentState) {
        super(0);
        this.this$0 = textComponentState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // fg.InterfaceC3541a
    public final String invoke() {
        NonEmptyMap texts;
        String str;
        LocalizedTextPartial presentedPartial = this.this$0.getPresentedPartial();
        if (presentedPartial != null && (texts = presentedPartial.getTexts()) != null && (str = (String) texts.getOrDefault(LocaleId.m284boximpl(this.this$0.m528getLocaleIduqtKvyA()), texts.getEntry().getValue())) != null) {
            return str;
        }
        NonEmptyMap texts2 = this.this$0.style.getTexts();
        return (String) texts2.getOrDefault(LocaleId.m284boximpl(this.this$0.m528getLocaleIduqtKvyA()), texts2.getEntry().getValue());
    }
}
