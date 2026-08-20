package com.revenuecat.purchases;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fBE\b\u0000\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0002\u0012\b\b\u0002\u0010\b\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\nB\u0013\b\u0016\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0015\u001a\u0004\b\u0018\u0010\u0017R\u001a\u0010\u0005\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0015\u001a\u0004\b\u0019\u0010\u0017R\u001a\u0010\u0006\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0015\u001a\u0004\b\u001a\u0010\u0017R\u001a\u0010\u0007\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0015\u001a\u0004\b\u001b\u0010\u0017R \u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\u0015\u0012\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001c\u0010\u0017¨\u0006 "}, d2 = {"Lcom/revenuecat/purchases/DangerousSettings;", "Landroid/os/Parcelable;", BuildConfig.FLAVOR, "autoSyncPurchases", "customEntitlementComputation", "uiPreviewMode", "applyObfuscatedAccountIdToSubscriptionChanges", "usesRemoteConfigAPISources", "useWorkflows", "<init>", "(ZZZZZZ)V", "(Z)V", BuildConfig.FLAVOR, "describeContents", "()I", "Landroid/os/Parcel;", "parcel", "flags", "LPf/B;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Z", "getAutoSyncPurchases", "()Z", "getCustomEntitlementComputation$purchases_defaultsRelease", "getUiPreviewMode$purchases_defaultsRelease", "getApplyObfuscatedAccountIdToSubscriptionChanges$purchases_defaultsRelease", "getUsesRemoteConfigAPISources$purchases_defaultsRelease", "getUseWorkflows", "getUseWorkflows$annotations", "()V", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class DangerousSettings implements Parcelable {
    private final boolean applyObfuscatedAccountIdToSubscriptionChanges;
    private final boolean autoSyncPurchases;
    private final boolean customEntitlementComputation;
    private final boolean uiPreviewMode;
    private final boolean useWorkflows;
    private final boolean usesRemoteConfigAPISources;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final Parcelable.Creator<DangerousSettings> CREATOR = new Creator();

    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\b\u0010\u0003\u001a\u00020\u0004H\u0007J\u0012\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0007H\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/DangerousSettings$Companion;", BuildConfig.FLAVOR, "()V", "forPreviewMode", "Lcom/revenuecat/purchases/DangerousSettings;", "forWorkflows", "autoSyncPurchases", BuildConfig.FLAVOR, "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public static /* synthetic */ DangerousSettings forWorkflows$default(Companion companion, boolean z10, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                z10 = true;
            }
            return companion.forWorkflows(z10);
        }

        @InternalRevenueCatAPI
        public final DangerousSettings forPreviewMode() {
            return new DangerousSettings(false, false, true, false, false, false, 48, null);
        }

        @InternalRevenueCatAPI
        public final DangerousSettings forWorkflows(boolean autoSyncPurchases) {
            return new DangerousSettings(autoSyncPurchases, false, false, false, false, true, 16, null);
        }

        private Companion() {
        }
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<DangerousSettings> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final DangerousSettings createFromParcel(Parcel parcel) {
            boolean z10;
            boolean z11;
            boolean z12;
            boolean z13;
            boolean z14;
            m.e(parcel, "parcel");
            boolean z15 = false;
            boolean z16 = true;
            if (parcel.readInt() != 0) {
                z10 = false;
                z15 = true;
            } else {
                z10 = false;
            }
            if (parcel.readInt() != 0) {
                z11 = true;
            } else {
                z11 = true;
                z16 = z10;
            }
            if (parcel.readInt() != 0) {
                z12 = z11;
            } else {
                z12 = z11;
                z11 = z10;
            }
            if (parcel.readInt() != 0) {
                z13 = z12;
            } else {
                z13 = z12;
                z12 = z10;
            }
            if (parcel.readInt() != 0) {
                z14 = z13;
            } else {
                z14 = z13;
                z13 = z10;
            }
            if (parcel.readInt() == 0) {
                z14 = z10;
            }
            return new DangerousSettings(z15, z16, z11, z12, z13, z14);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final DangerousSettings[] newArray(int i5) {
            return new DangerousSettings[i5];
        }
    }

    public DangerousSettings() {
        this(false, false, false, false, false, false, 63, null);
    }

    @InternalRevenueCatAPI
    public static final DangerousSettings forPreviewMode() {
        return INSTANCE.forPreviewMode();
    }

    @InternalRevenueCatAPI
    public static final DangerousSettings forWorkflows(boolean z10) {
        return INSTANCE.forWorkflows(z10);
    }

    @InternalRevenueCatAPI
    public static /* synthetic */ void getUseWorkflows$annotations() {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DangerousSettings)) {
            return false;
        }
        DangerousSettings dangerousSettings = (DangerousSettings) obj;
        return this.autoSyncPurchases == dangerousSettings.autoSyncPurchases && this.customEntitlementComputation == dangerousSettings.customEntitlementComputation && this.uiPreviewMode == dangerousSettings.uiPreviewMode && this.applyObfuscatedAccountIdToSubscriptionChanges == dangerousSettings.applyObfuscatedAccountIdToSubscriptionChanges && this.usesRemoteConfigAPISources == dangerousSettings.usesRemoteConfigAPISources && this.useWorkflows == dangerousSettings.useWorkflows;
    }

    /* JADX INFO: renamed from: getApplyObfuscatedAccountIdToSubscriptionChanges$purchases_defaultsRelease, reason: from getter */
    public final boolean getApplyObfuscatedAccountIdToSubscriptionChanges() {
        return this.applyObfuscatedAccountIdToSubscriptionChanges;
    }

    public final boolean getAutoSyncPurchases() {
        return this.autoSyncPurchases;
    }

    /* JADX INFO: renamed from: getCustomEntitlementComputation$purchases_defaultsRelease, reason: from getter */
    public final boolean getCustomEntitlementComputation() {
        return this.customEntitlementComputation;
    }

    /* JADX INFO: renamed from: getUiPreviewMode$purchases_defaultsRelease, reason: from getter */
    public final boolean getUiPreviewMode() {
        return this.uiPreviewMode;
    }

    public final boolean getUseWorkflows() {
        return this.useWorkflows;
    }

    /* JADX INFO: renamed from: getUsesRemoteConfigAPISources$purchases_defaultsRelease, reason: from getter */
    public final boolean getUsesRemoteConfigAPISources() {
        return this.usesRemoteConfigAPISources;
    }

    public int hashCode() {
        return Boolean.hashCode(this.useWorkflows) + X.m(X.m(X.m(X.m(Boolean.hashCode(this.autoSyncPurchases) * 31, 31, this.customEntitlementComputation), 31, this.uiPreviewMode), 31, this.applyObfuscatedAccountIdToSubscriptionChanges), 31, this.usesRemoteConfigAPISources);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("DangerousSettings(autoSyncPurchases=");
        sb2.append(this.autoSyncPurchases);
        sb2.append(", customEntitlementComputation=");
        sb2.append(this.customEntitlementComputation);
        sb2.append(", uiPreviewMode=");
        sb2.append(this.uiPreviewMode);
        sb2.append(", applyObfuscatedAccountIdToSubscriptionChanges=");
        sb2.append(this.applyObfuscatedAccountIdToSubscriptionChanges);
        sb2.append(", usesRemoteConfigAPISources=");
        sb2.append(this.usesRemoteConfigAPISources);
        sb2.append(", useWorkflows=");
        return A0.c.o(sb2, this.useWorkflows, ')');
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int flags) {
        m.e(parcel, "out");
        parcel.writeInt(this.autoSyncPurchases ? 1 : 0);
        parcel.writeInt(this.customEntitlementComputation ? 1 : 0);
        parcel.writeInt(this.uiPreviewMode ? 1 : 0);
        parcel.writeInt(this.applyObfuscatedAccountIdToSubscriptionChanges ? 1 : 0);
        parcel.writeInt(this.usesRemoteConfigAPISources ? 1 : 0);
        parcel.writeInt(this.useWorkflows ? 1 : 0);
    }

    public DangerousSettings(boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15) {
        this.autoSyncPurchases = z10;
        this.customEntitlementComputation = z11;
        this.uiPreviewMode = z12;
        this.applyObfuscatedAccountIdToSubscriptionChanges = z13;
        this.usesRemoteConfigAPISources = z14;
        this.useWorkflows = z15;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public /* synthetic */ DangerousSettings(boolean r2, boolean r3, boolean r4, boolean r5, boolean r6, boolean r7, int r8, kotlin.jvm.internal.AbstractC4097f r9) {
        /*
            r1 = this;
            r9 = r8 & 1
            if (r9 == 0) goto L5
            r2 = 1
        L5:
            r9 = r8 & 2
            r0 = 0
            if (r9 == 0) goto Lb
            r3 = r0
        Lb:
            r9 = r8 & 4
            if (r9 == 0) goto L10
            r4 = r0
        L10:
            r9 = r8 & 8
            if (r9 == 0) goto L15
            r5 = r0
        L15:
            r9 = r8 & 16
            if (r9 == 0) goto L1a
            r6 = r0
        L1a:
            r8 = r8 & 32
            if (r8 == 0) goto L26
            r9 = r0
            r7 = r5
            r8 = r6
            r5 = r3
            r6 = r4
            r3 = r1
            r4 = r2
            goto L2d
        L26:
            r9 = r7
            r8 = r6
            r6 = r4
            r7 = r5
            r4 = r2
            r5 = r3
            r3 = r1
        L2d:
            r3.<init>(r4, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.DangerousSettings.<init>(boolean, boolean, boolean, boolean, boolean, boolean, int, kotlin.jvm.internal.f):void");
    }

    public DangerousSettings(boolean z10) {
        this(z10, false, false, false, false, false);
    }

    public /* synthetic */ DangerousSettings(boolean z10, int i5, AbstractC4097f abstractC4097f) {
        this((i5 & 1) != 0 ? true : z10);
    }
}
