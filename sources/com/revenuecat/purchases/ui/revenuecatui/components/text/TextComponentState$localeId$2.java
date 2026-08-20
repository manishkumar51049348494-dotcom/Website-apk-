package com.revenuecat.purchases.ui.revenuecatui.components.text;

import b2.C2034a;
import com.revenuecat.purchases.paywalls.components.common.LocaleId;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.LocalizationKt;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;", "invoke-uqtKvyA", "()Ljava/lang/String;"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class TextComponentState$localeId$2 extends n implements InterfaceC3541a {
    final /* synthetic */ TextComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextComponentState$localeId$2(TextComponentState textComponentState) {
        super(0);
        this.this$0 = textComponentState;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        return LocaleId.m284boximpl(m530invokeuqtKvyA());
    }

    /* JADX INFO: renamed from: invoke-uqtKvyA, reason: not valid java name */
    public final String m530invokeuqtKvyA() {
        return LocalizationKt.toLocaleId((C2034a) this.this$0.localeProvider.invoke());
    }
}
