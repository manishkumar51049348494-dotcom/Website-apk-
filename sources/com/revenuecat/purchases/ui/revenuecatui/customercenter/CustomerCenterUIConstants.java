package com.revenuecat.purchases.ui.revenuecatui.customercenter;

import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import u8.J0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0015\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\u0007\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00048\u0002X\u0082\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\b\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00048\u0002X\u0082\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\t\u0010\u0006R\u001d\u0010\n\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\n\u0010\u0006\u001a\u0004\b\u000b\u0010\fR\u001d\u0010\u000e\u001a\u00020\r8\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001d\u0010\u0012\u001a\u00020\r8\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0013\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00148\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0015\u0010\u0006R\u0014\u0010\u0016\u001a\u00020\u00148\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0016\u0010\u0006R\u001d\u0010\u0017\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0017\u0010\u0006\u001a\u0004\b\u0018\u0010\fR\u001d\u0010\u0019\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0019\u0010\u0006\u001a\u0004\b\u001a\u0010\fR\u001d\u0010\u001b\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u001b\u0010\u0006\u001a\u0004\b\u001c\u0010\fR\u001d\u0010\u001d\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u001d\u0010\u0006\u001a\u0004\b\u001e\u0010\fR\u001d\u0010\u001f\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u001f\u0010\u0006\u001a\u0004\b \u0010\fR\u001d\u0010!\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b!\u0010\u0006\u001a\u0004\b\"\u0010\fR\u001d\u0010#\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b#\u0010\u0006\u001a\u0004\b$\u0010\fR\u001d\u0010%\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b%\u0010\u0006\u001a\u0004\b&\u0010\fR\u001d\u0010'\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b'\u0010\u0006\u001a\u0004\b(\u0010\f\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006)"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;", BuildConfig.FLAVOR, "<init>", "()V", "Lh2/f;", "PaddingTiny", "F", "PaddingSmall", "PaddingMedium", "PaddingXL", "ManagementViewTitleTopPadding", "getManagementViewTitleTopPadding-D9Ej5fM", "()F", "Lh2/o;", "SettingsRowMainTextSize", "J", "getSettingsRowMainTextSize-XSAIIZE", "()J", "SettingsRowSupportingTextSize", "getSettingsRowSupportingTextSize-XSAIIZE", BuildConfig.FLAVOR, "SettingsRowMainTextAlpha", "SettingsRowSupportingTextAlpha", "SubscriptionViewRowHeight", "getSubscriptionViewRowHeight-D9Ej5fM", "SubscriptionViewHorizontalSpace", "getSubscriptionViewHorizontalSpace-D9Ej5fM", "SubscriptionViewIconSize", "getSubscriptionViewIconSize-D9Ej5fM", "ContentUnavailableViewPaddingHorizontal", "getContentUnavailableViewPaddingHorizontal-D9Ej5fM", "ContentUnavailableViewPaddingVertical", "getContentUnavailableViewPaddingVertical-D9Ej5fM", "ContentUnavailableViewPaddingText", "getContentUnavailableViewPaddingText-D9Ej5fM", "ContentUnavailableIconSize", "getContentUnavailableIconSize-D9Ej5fM", "ManagementViewHorizontalPadding", "getManagementViewHorizontalPadding-D9Ej5fM", "ManagementViewSpacer", "getManagementViewSpacer-D9Ej5fM", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CustomerCenterUIConstants {
    public static final int $stable = 0;
    private static final float ContentUnavailableIconSize;
    private static final float ContentUnavailableViewPaddingHorizontal;
    private static final float ContentUnavailableViewPaddingText;
    private static final float ManagementViewHorizontalPadding;
    private static final float ManagementViewSpacer;
    private static final float PaddingMedium;
    private static final float PaddingSmall;
    private static final float PaddingTiny;
    private static final float PaddingXL;
    public static final float SettingsRowMainTextAlpha = 1.0f;
    public static final float SettingsRowSupportingTextAlpha = 0.6f;
    private static final float SubscriptionViewHorizontalSpace;
    private static final float SubscriptionViewIconSize;
    public static final CustomerCenterUIConstants INSTANCE = new CustomerCenterUIConstants();
    private static final float ManagementViewTitleTopPadding = 64;
    private static final long SettingsRowMainTextSize = J0.b(20);
    private static final long SettingsRowSupportingTextSize = J0.b(14);
    private static final float SubscriptionViewRowHeight = 60;
    private static final float ContentUnavailableViewPaddingVertical = 20;

    static {
        float f3 = 4;
        PaddingTiny = f3;
        float f8 = 8;
        PaddingSmall = f8;
        float f10 = 16;
        PaddingMedium = f10;
        float f11 = 32;
        PaddingXL = f11;
        SubscriptionViewHorizontalSpace = f8;
        float f12 = 24;
        SubscriptionViewIconSize = f12;
        ContentUnavailableViewPaddingHorizontal = f10;
        ContentUnavailableViewPaddingText = f3;
        ContentUnavailableIconSize = f12;
        ManagementViewHorizontalPadding = f10;
        ManagementViewSpacer = f11;
    }

    private CustomerCenterUIConstants() {
    }

    /* JADX INFO: renamed from: getContentUnavailableIconSize-D9Ej5fM, reason: not valid java name */
    public final float m653getContentUnavailableIconSizeD9Ej5fM() {
        return ContentUnavailableIconSize;
    }

    /* JADX INFO: renamed from: getContentUnavailableViewPaddingHorizontal-D9Ej5fM, reason: not valid java name */
    public final float m654getContentUnavailableViewPaddingHorizontalD9Ej5fM() {
        return ContentUnavailableViewPaddingHorizontal;
    }

    /* JADX INFO: renamed from: getContentUnavailableViewPaddingText-D9Ej5fM, reason: not valid java name */
    public final float m655getContentUnavailableViewPaddingTextD9Ej5fM() {
        return ContentUnavailableViewPaddingText;
    }

    /* JADX INFO: renamed from: getContentUnavailableViewPaddingVertical-D9Ej5fM, reason: not valid java name */
    public final float m656getContentUnavailableViewPaddingVerticalD9Ej5fM() {
        return ContentUnavailableViewPaddingVertical;
    }

    /* JADX INFO: renamed from: getManagementViewHorizontalPadding-D9Ej5fM, reason: not valid java name */
    public final float m657getManagementViewHorizontalPaddingD9Ej5fM() {
        return ManagementViewHorizontalPadding;
    }

    /* JADX INFO: renamed from: getManagementViewSpacer-D9Ej5fM, reason: not valid java name */
    public final float m658getManagementViewSpacerD9Ej5fM() {
        return ManagementViewSpacer;
    }

    /* JADX INFO: renamed from: getManagementViewTitleTopPadding-D9Ej5fM, reason: not valid java name */
    public final float m659getManagementViewTitleTopPaddingD9Ej5fM() {
        return ManagementViewTitleTopPadding;
    }

    /* JADX INFO: renamed from: getSettingsRowMainTextSize-XSAIIZE, reason: not valid java name */
    public final long m660getSettingsRowMainTextSizeXSAIIZE() {
        return SettingsRowMainTextSize;
    }

    /* JADX INFO: renamed from: getSettingsRowSupportingTextSize-XSAIIZE, reason: not valid java name */
    public final long m661getSettingsRowSupportingTextSizeXSAIIZE() {
        return SettingsRowSupportingTextSize;
    }

    /* JADX INFO: renamed from: getSubscriptionViewHorizontalSpace-D9Ej5fM, reason: not valid java name */
    public final float m662getSubscriptionViewHorizontalSpaceD9Ej5fM() {
        return SubscriptionViewHorizontalSpace;
    }

    /* JADX INFO: renamed from: getSubscriptionViewIconSize-D9Ej5fM, reason: not valid java name */
    public final float m663getSubscriptionViewIconSizeD9Ej5fM() {
        return SubscriptionViewIconSize;
    }

    /* JADX INFO: renamed from: getSubscriptionViewRowHeight-D9Ej5fM, reason: not valid java name */
    public final float m664getSubscriptionViewRowHeightD9Ej5fM() {
        return SubscriptionViewRowHeight;
    }
}
