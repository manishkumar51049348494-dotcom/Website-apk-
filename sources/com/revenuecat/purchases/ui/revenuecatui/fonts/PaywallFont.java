package com.revenuecat.purchases.ui.revenuecatui.fonts;

import X1.I;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0003\u0003\u0004\u0005B\u0007\b\u0004¢\u0006\u0002\u0010\u0002\u0082\u0001\u0003\u0006\u0007\b¨\u0006\t"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallFont;", "Landroid/os/Parcelable;", "()V", "AssetFont", "GoogleFont", "ResourceFont", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallFont$AssetFont;", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallFont$GoogleFont;", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallFont$ResourceFont;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class PaywallFont implements Parcelable {
    public static final int $stable = 0;

    public /* synthetic */ PaywallFont(AbstractC4097f abstractC4097f) {
        this();
    }

    private PaywallFont() {
    }

    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r\b\u0007\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ \u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001d\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\u0012\n\u0004\b\u0005\u0010\u0015\u0012\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001a\u001a\u0004\b\u001b\u0010\u000b¨\u0006\u001c"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallFont$AssetFont;", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallFont;", BuildConfig.FLAVOR, "path", "LX1/I;", "fontWeight", BuildConfig.FLAVOR, "fontStyle", "<init>", "(Ljava/lang/String;LX1/I;I)V", "describeContents", "()I", "Landroid/os/Parcel;", "parcel", "flags", "LPf/B;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getPath", "()Ljava/lang/String;", "LX1/I;", "getFontWeight", "()LX1/I;", "getFontWeight$annotations", "()V", "I", "getFontStyle", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class AssetFont extends PaywallFont {
        public static final int $stable = 0;
        public static final Parcelable.Creator<AssetFont> CREATOR = new Creator();
        private final int fontStyle;
        private final I fontWeight;
        private final String path;

        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<AssetFont> {
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public final AssetFont createFromParcel(Parcel parcel) {
                m.e(parcel, "parcel");
                return new AssetFont(parcel.readString(), FontWeightParceler.INSTANCE.m848create(parcel), parcel.readInt());
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public final AssetFont[] newArray(int i5) {
                return new AssetFont[i5];
            }
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public AssetFont(String str, I i5, int i10, int i11, AbstractC4097f abstractC4097f) {
            if ((i11 & 2) != 0) {
                I i12 = I.f23154Y;
                i5 = I.f23161n0;
            }
            this(str, i5, (i11 & 4) != 0 ? 0 : i10);
        }

        public static /* synthetic */ void getFontWeight$annotations() {
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AssetFont)) {
                return false;
            }
            AssetFont assetFont = (AssetFont) obj;
            return m.a(this.path, assetFont.path) && m.a(this.fontWeight, assetFont.fontWeight) && this.fontStyle == assetFont.fontStyle;
        }

        public final int getFontStyle() {
            return this.fontStyle;
        }

        public final I getFontWeight() {
            return this.fontWeight;
        }

        public final String getPath() {
            return this.path;
        }

        public int hashCode() {
            return (((this.path.hashCode() * 31) + this.fontWeight.f23167X) * 31) + this.fontStyle;
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("AssetFont(path=");
            sb2.append(this.path);
            sb2.append(", fontWeight=");
            sb2.append(this.fontWeight);
            sb2.append(", fontStyle=");
            return AbstractC4472a.j(sb2, this.fontStyle, ')');
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int flags) {
            m.e(parcel, "out");
            parcel.writeString(this.path);
            FontWeightParceler.INSTANCE.write(this.fontWeight, parcel, flags);
            parcel.writeInt(this.fontStyle);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AssetFont(String path, I fontWeight, int i5) {
            super(null);
            m.e(path, "path");
            m.e(fontWeight, "fontWeight");
            this.path = path;
            this.fontWeight = fontWeight;
            this.fontStyle = i5;
        }
    }

    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\b\u0007\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b\f\u0010\rJ \u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001d\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\u0012\n\u0004\b\u0007\u0010\u001a\u0012\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001b\u0010\u001cR\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010\u001f\u001a\u0004\b \u0010\r¨\u0006!"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallFont$GoogleFont;", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallFont;", BuildConfig.FLAVOR, "fontName", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/GoogleFontProvider;", "fontProvider", "LX1/I;", "fontWeight", BuildConfig.FLAVOR, "fontStyle", "<init>", "(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/GoogleFontProvider;LX1/I;I)V", "describeContents", "()I", "Landroid/os/Parcel;", "parcel", "flags", "LPf/B;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getFontName", "()Ljava/lang/String;", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/GoogleFontProvider;", "getFontProvider", "()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/GoogleFontProvider;", "LX1/I;", "getFontWeight", "()LX1/I;", "getFontWeight$annotations", "()V", "I", "getFontStyle", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class GoogleFont extends PaywallFont {
        public static final int $stable = 0;
        public static final Parcelable.Creator<GoogleFont> CREATOR = new Creator();
        private final String fontName;
        private final GoogleFontProvider fontProvider;
        private final int fontStyle;
        private final I fontWeight;

        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<GoogleFont> {
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public final GoogleFont createFromParcel(Parcel parcel) {
                m.e(parcel, "parcel");
                return new GoogleFont(parcel.readString(), GoogleFontProvider.CREATOR.createFromParcel(parcel), FontWeightParceler.INSTANCE.m848create(parcel), parcel.readInt());
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public final GoogleFont[] newArray(int i5) {
                return new GoogleFont[i5];
            }
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public GoogleFont(String str, GoogleFontProvider googleFontProvider, I i5, int i10, int i11, AbstractC4097f abstractC4097f) {
            if ((i11 & 4) != 0) {
                I i12 = I.f23154Y;
                i5 = I.f23161n0;
            }
            this(str, googleFontProvider, i5, (i11 & 8) != 0 ? 0 : i10);
        }

        public static /* synthetic */ void getFontWeight$annotations() {
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GoogleFont)) {
                return false;
            }
            GoogleFont googleFont = (GoogleFont) obj;
            return m.a(this.fontName, googleFont.fontName) && m.a(this.fontProvider, googleFont.fontProvider) && m.a(this.fontWeight, googleFont.fontWeight) && this.fontStyle == googleFont.fontStyle;
        }

        public final String getFontName() {
            return this.fontName;
        }

        public final GoogleFontProvider getFontProvider() {
            return this.fontProvider;
        }

        public final int getFontStyle() {
            return this.fontStyle;
        }

        public final I getFontWeight() {
            return this.fontWeight;
        }

        public int hashCode() {
            return ((((this.fontProvider.hashCode() + (this.fontName.hashCode() * 31)) * 31) + this.fontWeight.f23167X) * 31) + this.fontStyle;
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("GoogleFont(fontName=");
            sb2.append(this.fontName);
            sb2.append(", fontProvider=");
            sb2.append(this.fontProvider);
            sb2.append(", fontWeight=");
            sb2.append(this.fontWeight);
            sb2.append(", fontStyle=");
            return AbstractC4472a.j(sb2, this.fontStyle, ')');
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int flags) {
            m.e(parcel, "out");
            parcel.writeString(this.fontName);
            this.fontProvider.writeToParcel(parcel, flags);
            FontWeightParceler.INSTANCE.write(this.fontWeight, parcel, flags);
            parcel.writeInt(this.fontStyle);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public GoogleFont(String fontName, GoogleFontProvider fontProvider, I fontWeight, int i5) {
            super(null);
            m.e(fontName, "fontName");
            m.e(fontProvider, "fontProvider");
            m.e(fontWeight, "fontWeight");
            this.fontName = fontName;
            this.fontProvider = fontProvider;
            this.fontWeight = fontWeight;
            this.fontStyle = i5;
        }
    }

    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001B%\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\t\u0010\nJ \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0011\u001a\u0004\b\u0012\u0010\nR\u001d\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\u0012\n\u0004\b\u0005\u0010\u0013\u0012\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0014\u0010\u0015R\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0011\u001a\u0004\b\u0018\u0010\n¨\u0006\u0019"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallFont$ResourceFont;", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallFont;", BuildConfig.FLAVOR, "resourceId", "LX1/I;", "fontWeight", "fontStyle", "<init>", "(ILX1/I;I)V", "describeContents", "()I", "Landroid/os/Parcel;", "parcel", "flags", "LPf/B;", "writeToParcel", "(Landroid/os/Parcel;I)V", "I", "getResourceId", "LX1/I;", "getFontWeight", "()LX1/I;", "getFontWeight$annotations", "()V", "getFontStyle", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class ResourceFont extends PaywallFont {
        public static final int $stable = 0;
        public static final Parcelable.Creator<ResourceFont> CREATOR = new Creator();
        private final int fontStyle;
        private final I fontWeight;
        private final int resourceId;

        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ResourceFont> {
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public final ResourceFont createFromParcel(Parcel parcel) {
                m.e(parcel, "parcel");
                return new ResourceFont(parcel.readInt(), FontWeightParceler.INSTANCE.m848create(parcel), parcel.readInt());
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public final ResourceFont[] newArray(int i5) {
                return new ResourceFont[i5];
            }
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public ResourceFont(int i5, I i10, int i11, int i12, AbstractC4097f abstractC4097f) {
            if ((i12 & 2) != 0) {
                I i13 = I.f23154Y;
                i10 = I.f23161n0;
            }
            this(i5, i10, (i12 & 4) != 0 ? 0 : i11);
        }

        public static /* synthetic */ void getFontWeight$annotations() {
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ResourceFont)) {
                return false;
            }
            ResourceFont resourceFont = (ResourceFont) obj;
            return this.resourceId == resourceFont.resourceId && m.a(this.fontWeight, resourceFont.fontWeight) && this.fontStyle == resourceFont.fontStyle;
        }

        public final int getFontStyle() {
            return this.fontStyle;
        }

        public final I getFontWeight() {
            return this.fontWeight;
        }

        public final int getResourceId() {
            return this.resourceId;
        }

        public int hashCode() {
            return (((this.resourceId * 31) + this.fontWeight.f23167X) * 31) + this.fontStyle;
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("ResourceFont(resourceId=");
            sb2.append(this.resourceId);
            sb2.append(", fontWeight=");
            sb2.append(this.fontWeight);
            sb2.append(", fontStyle=");
            return AbstractC4472a.j(sb2, this.fontStyle, ')');
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int flags) {
            m.e(parcel, "out");
            parcel.writeInt(this.resourceId);
            FontWeightParceler.INSTANCE.write(this.fontWeight, parcel, flags);
            parcel.writeInt(this.fontStyle);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ResourceFont(int i5, I fontWeight, int i10) {
            super(null);
            m.e(fontWeight, "fontWeight");
            this.resourceId = i5;
            this.fontWeight = fontWeight;
            this.fontStyle = i10;
        }
    }
}
