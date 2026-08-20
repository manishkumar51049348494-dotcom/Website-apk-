package com.revenuecat.purchases.common.verification;

import Qf.m;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.verification.Signature;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002¨\u0006\u0004"}, d2 = {"copyOf", BuildConfig.FLAVOR, "component", "Lcom/revenuecat/purchases/common/verification/Signature$Component;", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class SignatureKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] copyOf(byte[] bArr, Signature.Component component) {
        return m.n(bArr, component.getStartByte(), component.getEndByte());
    }
}
