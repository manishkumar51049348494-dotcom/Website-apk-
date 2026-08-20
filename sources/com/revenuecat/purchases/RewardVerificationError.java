package com.revenuecat.purchases;

import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\r\u001a\u00020\u00052\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\t¨\u0006\u0013"}, d2 = {"Lcom/revenuecat/purchases/RewardVerificationError;", BuildConfig.FLAVOR, Constants.IPC_BUNDLE_KEY_SEND_ERROR, "Lcom/revenuecat/purchases/PurchasesError;", "isServerError", BuildConfig.FLAVOR, "(Lcom/revenuecat/purchases/PurchasesError;Z)V", "getError", "()Lcom/revenuecat/purchases/PurchasesError;", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", BuildConfig.FLAVOR, "toString", BuildConfig.FLAVOR, "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class RewardVerificationError {
    private final PurchasesError error;
    private final boolean isServerError;

    public RewardVerificationError(PurchasesError error, boolean z10) {
        m.e(error, "error");
        this.error = error;
        this.isServerError = z10;
    }

    public static /* synthetic */ RewardVerificationError copy$default(RewardVerificationError rewardVerificationError, PurchasesError purchasesError, boolean z10, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            purchasesError = rewardVerificationError.error;
        }
        if ((i5 & 2) != 0) {
            z10 = rewardVerificationError.isServerError;
        }
        return rewardVerificationError.copy(purchasesError, z10);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final PurchasesError getError() {
        return this.error;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getIsServerError() {
        return this.isServerError;
    }

    public final RewardVerificationError copy(PurchasesError error, boolean isServerError) {
        m.e(error, "error");
        return new RewardVerificationError(error, isServerError);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RewardVerificationError)) {
            return false;
        }
        RewardVerificationError rewardVerificationError = (RewardVerificationError) other;
        return m.a(this.error, rewardVerificationError.error) && this.isServerError == rewardVerificationError.isServerError;
    }

    public final PurchasesError getError() {
        return this.error;
    }

    public int hashCode() {
        return Boolean.hashCode(this.isServerError) + (this.error.hashCode() * 31);
    }

    public final boolean isServerError() {
        return this.isServerError;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("RewardVerificationError(error=");
        sb2.append(this.error);
        sb2.append(", isServerError=");
        return A0.c.o(sb2, this.isServerError, ')');
    }
}
