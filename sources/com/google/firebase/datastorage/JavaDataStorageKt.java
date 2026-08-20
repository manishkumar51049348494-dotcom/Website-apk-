package com.google.firebase.datastorage;

import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import n3.AbstractC4389f;
import n3.C4387d;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a-\u0010\u0005\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0004\u001a\u00028\u0000¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"T", "Ln3/f;", "Ln3/d;", SubscriberAttributeKt.JSON_NAME_KEY, "defaultValue", "getOrDefault", "(Ln3/f;Ln3/d;Ljava/lang/Object;)Ljava/lang/Object;", "com.google.firebase-firebase-common"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class JavaDataStorageKt {
    public static final <T> T getOrDefault(AbstractC4389f abstractC4389f, C4387d key, T t10) {
        m.e(abstractC4389f, "<this>");
        m.e(key, "key");
        T t11 = (T) abstractC4389f.b(key);
        return t11 == null ? t10 : t11;
    }
}
