package com.revenuecat.purchases.common;

import Eh.InterfaceC0421j;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0003\n\u0002\b\u0004\u001a'\u0010\u0004\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001a'\u0010\b\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0007\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"T", "LEh/j;", "value", "LPf/B;", "safeResume", "(LEh/j;Ljava/lang/Object;)V", BuildConfig.FLAVOR, "exception", "safeResumeWithException", "(LEh/j;Ljava/lang/Throwable;)V", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class CancellableContinuationExtensionsKt {
    public static final <T> void safeResume(InterfaceC0421j interfaceC0421j, T t10) {
        m.e(interfaceC0421j, "<this>");
        if (interfaceC0421j.a()) {
            interfaceC0421j.resumeWith(t10);
        }
    }

    public static final <T> void safeResumeWithException(InterfaceC0421j interfaceC0421j, Throwable exception) {
        m.e(interfaceC0421j, "<this>");
        m.e(exception, "exception");
        if (interfaceC0421j.a()) {
            interfaceC0421j.resumeWith(AbstractC5361j7.a(exception));
        }
    }
}
