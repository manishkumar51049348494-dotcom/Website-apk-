package com.revenuecat.purchases.ui.revenuecatui.helpers;

import Ka.a;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0015\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0081\b\u0018\u00002\u00020\u0001B;\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\nJ\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003HÆ\u0003JK\u0010\u0019\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001d\u001a\u00020\u0005HÖ\u0001J\t\u0010\u001e\u001a\u00020\u0003HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000eR\u0013\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000e¨\u0006\u001f"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/helpers/CarouselPageChangeInteraction;", BuildConfig.FLAVOR, "componentName", BuildConfig.FLAVOR, "destinationPageIndex", BuildConfig.FLAVOR, "originPageIndex", "defaultPageIndex", "originContextName", "destinationContextName", "(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V", "getComponentName", "()Ljava/lang/String;", "getDefaultPageIndex", "()I", "getDestinationContextName", "getDestinationPageIndex", "getOriginContextName", "getOriginPageIndex", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", BuildConfig.FLAVOR, "other", "hashCode", "toString", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class CarouselPageChangeInteraction {
    public static final int $stable = 0;
    private final String componentName;
    private final int defaultPageIndex;
    private final String destinationContextName;
    private final int destinationPageIndex;
    private final String originContextName;
    private final int originPageIndex;

    public CarouselPageChangeInteraction(String str, int i5, int i10, int i11, String str2, String str3) {
        this.componentName = str;
        this.destinationPageIndex = i5;
        this.originPageIndex = i10;
        this.defaultPageIndex = i11;
        this.originContextName = str2;
        this.destinationContextName = str3;
    }

    public static /* synthetic */ CarouselPageChangeInteraction copy$default(CarouselPageChangeInteraction carouselPageChangeInteraction, String str, int i5, int i10, int i11, String str2, String str3, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            str = carouselPageChangeInteraction.componentName;
        }
        if ((i12 & 2) != 0) {
            i5 = carouselPageChangeInteraction.destinationPageIndex;
        }
        if ((i12 & 4) != 0) {
            i10 = carouselPageChangeInteraction.originPageIndex;
        }
        if ((i12 & 8) != 0) {
            i11 = carouselPageChangeInteraction.defaultPageIndex;
        }
        if ((i12 & 16) != 0) {
            str2 = carouselPageChangeInteraction.originContextName;
        }
        if ((i12 & 32) != 0) {
            str3 = carouselPageChangeInteraction.destinationContextName;
        }
        String str4 = str2;
        String str5 = str3;
        return carouselPageChangeInteraction.copy(str, i5, i10, i11, str4, str5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getComponentName() {
        return this.componentName;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getDestinationPageIndex() {
        return this.destinationPageIndex;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getOriginPageIndex() {
        return this.originPageIndex;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getDefaultPageIndex() {
        return this.defaultPageIndex;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getOriginContextName() {
        return this.originContextName;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getDestinationContextName() {
        return this.destinationContextName;
    }

    public final CarouselPageChangeInteraction copy(String componentName, int destinationPageIndex, int originPageIndex, int defaultPageIndex, String originContextName, String destinationContextName) {
        return new CarouselPageChangeInteraction(componentName, destinationPageIndex, originPageIndex, defaultPageIndex, originContextName, destinationContextName);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CarouselPageChangeInteraction)) {
            return false;
        }
        CarouselPageChangeInteraction carouselPageChangeInteraction = (CarouselPageChangeInteraction) other;
        return m.a(this.componentName, carouselPageChangeInteraction.componentName) && this.destinationPageIndex == carouselPageChangeInteraction.destinationPageIndex && this.originPageIndex == carouselPageChangeInteraction.originPageIndex && this.defaultPageIndex == carouselPageChangeInteraction.defaultPageIndex && m.a(this.originContextName, carouselPageChangeInteraction.originContextName) && m.a(this.destinationContextName, carouselPageChangeInteraction.destinationContextName);
    }

    public final String getComponentName() {
        return this.componentName;
    }

    public final int getDefaultPageIndex() {
        return this.defaultPageIndex;
    }

    public final String getDestinationContextName() {
        return this.destinationContextName;
    }

    public final int getDestinationPageIndex() {
        return this.destinationPageIndex;
    }

    public final String getOriginContextName() {
        return this.originContextName;
    }

    public final int getOriginPageIndex() {
        return this.originPageIndex;
    }

    public int hashCode() {
        String str = this.componentName;
        int iB = S.b(this.defaultPageIndex, S.b(this.originPageIndex, S.b(this.destinationPageIndex, (str == null ? 0 : str.hashCode()) * 31, 31), 31), 31);
        String str2 = this.originContextName;
        int iHashCode = (iB + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.destinationContextName;
        return iHashCode + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("CarouselPageChangeInteraction(componentName=");
        sb2.append(this.componentName);
        sb2.append(", destinationPageIndex=");
        sb2.append(this.destinationPageIndex);
        sb2.append(", originPageIndex=");
        sb2.append(this.originPageIndex);
        sb2.append(", defaultPageIndex=");
        sb2.append(this.defaultPageIndex);
        sb2.append(", originContextName=");
        sb2.append(this.originContextName);
        sb2.append(", destinationContextName=");
        return a.j(sb2, this.destinationContextName, ')');
    }
}
