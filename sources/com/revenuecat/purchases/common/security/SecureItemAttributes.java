package com.revenuecat.purchases.common.security;

import A0.c;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B\u000f\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\t\u001a\u00020\u00032\b\u0010\n\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000b\u001a\u00020\fHÖ\u0001J\t\u0010\r\u001a\u00020\u000eHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u000f"}, d2 = {"Lcom/revenuecat/purchases/common/security/SecureItemAttributes;", BuildConfig.FLAVOR, "includedInBackup", BuildConfig.FLAVOR, "(Z)V", "getIncludedInBackup", "()Z", "component1", "copy", "equals", "other", "hashCode", BuildConfig.FLAVOR, "toString", BuildConfig.FLAVOR, "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class SecureItemAttributes {
    private final boolean includedInBackup;

    public SecureItemAttributes() {
        this(false, 1, null);
    }

    public static /* synthetic */ SecureItemAttributes copy$default(SecureItemAttributes secureItemAttributes, boolean z10, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z10 = secureItemAttributes.includedInBackup;
        }
        return secureItemAttributes.copy(z10);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getIncludedInBackup() {
        return this.includedInBackup;
    }

    public final SecureItemAttributes copy(boolean includedInBackup) {
        return new SecureItemAttributes(includedInBackup);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof SecureItemAttributes) && this.includedInBackup == ((SecureItemAttributes) other).includedInBackup;
    }

    public final boolean getIncludedInBackup() {
        return this.includedInBackup;
    }

    public int hashCode() {
        return Boolean.hashCode(this.includedInBackup);
    }

    public String toString() {
        return c.o(new StringBuilder("SecureItemAttributes(includedInBackup="), this.includedInBackup, ')');
    }

    public SecureItemAttributes(boolean z10) {
        this.includedInBackup = z10;
    }

    public /* synthetic */ SecureItemAttributes(boolean z10, int i5, AbstractC4097f abstractC4097f) {
        this((i5 & 1) != 0 ? true : z10);
    }
}
