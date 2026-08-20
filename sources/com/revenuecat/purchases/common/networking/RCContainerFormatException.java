package com.revenuecat.purchases.common.networking;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.utils.SerializationException;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0002\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;", "Lcom/revenuecat/purchases/utils/SerializationException;", "message", BuildConfig.FLAVOR, "cause", BuildConfig.FLAVOR, "(Ljava/lang/String;Ljava/lang/Throwable;)V", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class RCContainerFormatException extends SerializationException {
    public /* synthetic */ RCContainerFormatException(String str, Throwable th2, int i5, AbstractC4097f abstractC4097f) {
        this(str, (i5 & 2) != 0 ? null : th2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RCContainerFormatException(String message, Throwable th2) {
        super(message, th2);
        m.e(message, "message");
    }
}
