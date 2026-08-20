package com.revenuecat.purchases;

import Rh.f;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.models.GoogleReplacementMode;
import com.revenuecat.purchases.models.StoreReplacementMode;
import com.revenuecat.purchases.models.StoreReplacementModeConversionsKt;
import kotlin.Metadata;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import u8.O7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\bÀ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lcom/revenuecat/purchases/ReplacementModeSerializer;", "LPh/a;", "Lcom/revenuecat/purchases/ReplacementMode;", "<init>", "()V", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/ReplacementMode;)V", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/ReplacementMode;", "LRh/f;", "descriptor", "LRh/f;", "getDescriptor", "()LRh/f;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ReplacementModeSerializer implements Ph.a {
    public static final ReplacementModeSerializer INSTANCE = new ReplacementModeSerializer();
    private static final f descriptor = O7.b("ReplacementMode", new f[0], ReplacementModeSerializer$descriptor$1.INSTANCE);

    private ReplacementModeSerializer() {
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public ReplacementMode deserialize(Sh.c decoder) {
        StoreReplacementMode storeReplacementMode;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        String strL = BuildConfig.FLAVOR;
        String strL2 = BuildConfig.FLAVOR;
        while (true) {
            ReplacementModeSerializer replacementModeSerializer = INSTANCE;
            int iW = aVarB.w(replacementModeSerializer.getDescriptor());
            if (iW == -1) {
                if (m.a(strL, "StoreReplacementMode")) {
                    storeReplacementMode = StoreReplacementMode.INSTANCE.fromName$purchases_defaultsRelease(strL2);
                    if (storeReplacementMode == null) {
                        throw new Ph.e(AbstractC6017p.d("Invalid StoreReplacementMode name: ", strL2));
                    }
                } else {
                    if (!m.a(strL, "GoogleReplacementMode")) {
                        throw new Ph.e(AbstractC6017p.d("Unknown ReplacementMode type: ", strL));
                    }
                    try {
                        storeReplacementMode = StoreReplacementModeConversionsKt.toStoreReplacementMode(GoogleReplacementMode.valueOf(strL2));
                    } catch (IllegalArgumentException e10) {
                        throw new Ph.e(AbstractC6017p.d("Invalid GoogleReplacementMode name: ", strL2), e10);
                    }
                }
                aVarB.a(descriptor2);
                return storeReplacementMode;
            }
            if (iW == 0) {
                strL = aVarB.l(replacementModeSerializer.getDescriptor(), 0);
            } else {
                if (iW != 1) {
                    throw new Ph.e(AbstractC4472a.f(iW, "Unexpected index: "));
                }
                strL2 = aVarB.l(replacementModeSerializer.getDescriptor(), 1);
            }
        }
    }

    @Override // Ph.a
    public void serialize(Sh.d encoder, ReplacementMode value) {
        StoreReplacementMode storeReplacementMode;
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        Sh.b bVarB = encoder.b(descriptor2);
        if (value instanceof GoogleReplacementMode) {
            storeReplacementMode = StoreReplacementModeConversionsKt.toStoreReplacementMode((GoogleReplacementMode) value);
        } else {
            if (!(value instanceof StoreReplacementMode)) {
                throw new Ph.e("Unknown ReplacementMode type: " + C.f35922a.b(value.getClass()).M());
            }
            storeReplacementMode = (StoreReplacementMode) value;
        }
        ReplacementModeSerializer replacementModeSerializer = INSTANCE;
        bVarB.d(replacementModeSerializer.getDescriptor(), 0, "GoogleReplacementMode");
        bVarB.d(replacementModeSerializer.getDescriptor(), 1, StoreReplacementModeConversionsKt.toGoogleReplacementMode(storeReplacementMode).name());
        bVarB.a(descriptor2);
    }
}
