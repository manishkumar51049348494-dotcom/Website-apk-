package com.revenuecat.purchases.common;

import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke"}, k = 3, mv = {1, 8, 0}, xi = 176)
public final class LogWrapperKt$log$fullMessageBuilder$1 extends n implements InterfaceC3541a {
    final /* synthetic */ LogIntent $intent;
    final /* synthetic */ InterfaceC3541a $messageBuilder;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LogWrapperKt$log$fullMessageBuilder$1(LogIntent logIntent, InterfaceC3541a interfaceC3541a) {
        super(0);
        this.$intent = logIntent;
        this.$messageBuilder = interfaceC3541a;
    }

    @Override // fg.InterfaceC3541a
    public final String invoke() {
        return Qf.n.P(this.$intent.getEmojiList(), BuildConfig.FLAVOR, null, null, null, 62) + ' ' + ((String) this.$messageBuilder.invoke());
    }
}
