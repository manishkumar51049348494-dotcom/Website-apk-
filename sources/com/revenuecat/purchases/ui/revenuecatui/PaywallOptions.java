package com.revenuecat.purchases.ui.revenuecatui;

import Qf.t;
import androidx.datastore.preferences.protobuf.X;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.workflows.PublishedWorkflow;
import com.revenuecat.purchases.ui.revenuecatui.OfferingSelection;
import com.revenuecat.purchases.ui.revenuecatui.fonts.FontProvider;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.n;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b,\b\u0007\u0018\u0000 L2\u00020\u0001:\u0002MLB\u009b\u0001\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e\u0012 \b\u0002\u0010\u0014\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0011\u0012\u0014\b\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u0015\u0012\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\b\b\u0002\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\u001d\u0010\u001eB\u0011\b\u0016\u0012\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\b\u001d\u0010!J\u000f\u0010#\u001a\u00020\"H\u0016¢\u0006\u0004\b#\u0010$J\u001a\u0010&\u001a\u00020\u00042\b\u0010%\u001a\u0004\u0018\u00010\u0001H\u0096\u0002¢\u0006\u0004\b&\u0010'J¯\u0001\u0010*\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\r\u001a\u00020\f2\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2 \b\u0002\u0010\u0014\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00112\u0014\b\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00152\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\b\b\u0002\u0010\u001c\u001a\u00020\u001bH\u0000¢\u0006\u0004\b(\u0010)R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010+\u001a\u0004\b,\u0010-R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0005\u0010.\u001a\u0004\b/\u00100R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u00101\u001a\u0004\b2\u00103R\u0019\u0010\t\u001a\u0004\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\t\u00104\u001a\u0004\b5\u00106R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b\u000b\u00107\u001a\u0004\b8\u00109R\u001a\u0010\r\u001a\u00020\f8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\r\u0010:\u001a\u0004\b;\u0010<R\u001d\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006¢\u0006\f\n\u0004\b\u0010\u0010=\u001a\u0004\b>\u0010?R2\u0010\u0014\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00118\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0014\u0010@\u001a\u0004\bA\u0010BR#\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00158\u0006¢\u0006\f\n\u0004\b\u0018\u0010C\u001a\u0004\bD\u0010ER\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001a\u0010F\u001a\u0004\bG\u0010HR\u001a\u0010\u001c\u001a\u00020\u001b8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001c\u0010I\u001a\u0004\bJ\u0010K¨\u0006N"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;", "offeringSelection", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "shouldDisplayDismissButton", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "fontProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "listener", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "purchaseLogic", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;", "mode", "Lkotlin/Function0;", "LPf/B;", "dismissRequest", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/Offering;", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;", "dismissRequestWithExitOffering", com.google.firebase.encoders.json.BuildConfig.FLAVOR, com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "customVariables", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "injectedWorkflow", "Lcom/revenuecat/purchases/UiConfig;", "injectedWorkflowUiConfig", "<init>", "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lfg/a;Lfg/n;Ljava/util/Map;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", "builder", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;)V", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "copy$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lfg/a;Lfg/n;Ljava/util/Map;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;", "copy", "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;", "getOfferingSelection$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;", "Z", "getShouldDisplayDismissButton$revenuecatui_defaultsRelease", "()Z", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "getFontProvider", "()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "getListener", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "getPurchaseLogic", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;", "getMode$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;", "Lfg/a;", "getDismissRequest", "()Lfg/a;", "Lfg/n;", "getDismissRequestWithExitOffering$revenuecatui_defaultsRelease", "()Lfg/n;", "Ljava/util/Map;", "getCustomVariables", "()Ljava/util/Map;", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "getInjectedWorkflow$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "Lcom/revenuecat/purchases/UiConfig;", "getInjectedWorkflowUiConfig$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/UiConfig;", "Companion", "Builder", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallOptions {
    public static final int $stable = 0;
    private static final int hashMultiplier = 31;
    private final Map<String, CustomVariableValue> customVariables;
    private final InterfaceC3541a dismissRequest;
    private final n dismissRequestWithExitOffering;
    private final FontProvider fontProvider;
    private final PublishedWorkflow injectedWorkflow;
    private final UiConfig injectedWorkflowUiConfig;
    private final PaywallListener listener;
    private final PaywallMode mode;
    private final OfferingSelection offeringSelection;
    private final PaywallPurchaseLogic purchaseLogic;
    private final boolean shouldDisplayDismissButton;

    @Metadata(d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b7\b\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00002\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\u0019\u0010\u000f\u001a\u00020\u00002\b\u0010\f\u001a\u0004\u0018\u00010\u000bH\u0000¢\u0006\u0004\b\r\u0010\u000eJ\u0019\u0010\u0014\u001a\u00020\u00002\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0000¢\u0006\u0004\b\u0012\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00002\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00002\b\u0010\u001e\u001a\u0004\u0018\u00010\u001d¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00002\b\u0010\"\u001a\u0004\u0018\u00010!¢\u0006\u0004\b#\u0010$J\u0017\u0010)\u001a\u00020\u00002\u0006\u0010&\u001a\u00020%H\u0000¢\u0006\u0004\b'\u0010(J/\u0010/\u001a\u00020\u00002\u001e\u0010,\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0006\u0012\u0004\u0018\u00010+\u0012\u0004\u0012\u00020\u0003\u0018\u00010*H\u0000¢\u0006\u0004\b-\u0010.J!\u00104\u001a\u00020\u00002\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020200¢\u0006\u0004\b4\u00105J+\u0010:\u001a\u00020\u00002\u0006\u00107\u001a\u0002062\b\u0010\b\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u00109\u001a\u000208H\u0007¢\u0006\u0004\b:\u0010;J\r\u0010=\u001a\u00020<¢\u0006\u0004\b=\u0010>R \u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0004\u0010?\u001a\u0004\b@\u0010AR\"\u0010\u0011\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010B\u001a\u0004\bC\u0010D\"\u0004\b\u0012\u0010ER\"\u0010\u0016\u001a\u00020\u00158\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010F\u001a\u0004\bG\u0010H\"\u0004\bI\u0010JR$\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010K\u001a\u0004\bL\u0010M\"\u0004\bN\u0010OR$\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010P\u001a\u0004\bQ\u0010R\"\u0004\bS\u0010TR$\u0010\"\u001a\u0004\u0018\u00010!8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\"\u0010U\u001a\u0004\bV\u0010W\"\u0004\bX\u0010YR\"\u0010&\u001a\u00020%8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b&\u0010Z\u001a\u0004\b[\u0010\\\"\u0004\b'\u0010]R:\u0010,\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0006\u0012\u0004\u0018\u00010+\u0012\u0004\u0012\u00020\u0003\u0018\u00010*8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b,\u0010^\u001a\u0004\b_\u0010`\"\u0004\b-\u0010aR.\u0010b\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000202008\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bb\u0010c\u001a\u0004\bd\u0010e\"\u0004\bf\u0010gR$\u0010:\u001a\u0004\u0018\u0001068\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b:\u0010h\u001a\u0004\bi\u0010j\"\u0004\bk\u0010lR\"\u0010m\u001a\u0002088\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bm\u0010n\u001a\u0004\bo\u0010p\"\u0004\bq\u0010r¨\u0006s"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Lkotlin/Function0;", "LPf/B;", "dismissRequest", "<init>", "(Lfg/a;)V", "Lcom/revenuecat/purchases/Offering;", "offering", "setOffering", "(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$IdAndPresentedOfferingContext;", "idAndPresentedOfferingContext", "setOfferingIdAndPresentedOfferingContext$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$IdAndPresentedOfferingContext;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", "setOfferingIdAndPresentedOfferingContext", "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;", "offeringSelection", "setOfferingSelection$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", "setOfferingSelection", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "shouldDisplayDismissButton", "setShouldDisplayDismissButton", "(Z)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "fontProvider", "setFontProvider", "(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "listener", "setListener", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "purchaseLogic", "setPurchaseLogic", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;", "mode", "setMode$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", "setMode", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;", "dismissRequestWithExitOffering", "setDismissRequestWithExitOffering$revenuecatui_defaultsRelease", "(Lfg/n;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", "setDismissRequestWithExitOffering", com.google.firebase.encoders.json.BuildConfig.FLAVOR, com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "variables", "setCustomVariables", "(Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "workflow", "Lcom/revenuecat/purchases/UiConfig;", "uiConfig", "injectedWorkflow", "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/UiConfig;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;", "build", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;", "Lfg/a;", "getDismissRequest$revenuecatui_defaultsRelease", "()Lfg/a;", "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;", "getOfferingSelection$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;", "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)V", "Z", "getShouldDisplayDismissButton$revenuecatui_defaultsRelease", "()Z", "setShouldDisplayDismissButton$revenuecatui_defaultsRelease", "(Z)V", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "getFontProvider$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "setFontProvider$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "getListener$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "setListener$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "getPurchaseLogic$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "setPurchaseLogic$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;", "getMode$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;)V", "Lfg/n;", "getDismissRequestWithExitOffering$revenuecatui_defaultsRelease", "()Lfg/n;", "(Lfg/n;)V", "customVariables", "Ljava/util/Map;", "getCustomVariables$revenuecatui_defaultsRelease", "()Ljava/util/Map;", "setCustomVariables$revenuecatui_defaultsRelease", "(Ljava/util/Map;)V", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "getInjectedWorkflow$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "setInjectedWorkflow$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)V", "injectedWorkflowUiConfig", "Lcom/revenuecat/purchases/UiConfig;", "getInjectedWorkflowUiConfig$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/UiConfig;", "setInjectedWorkflowUiConfig$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/UiConfig;)V", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Builder {
        public static final int $stable = 8;
        private Map<String, ? extends CustomVariableValue> customVariables;
        private final InterfaceC3541a dismissRequest;
        private n dismissRequestWithExitOffering;
        private FontProvider fontProvider;
        private PublishedWorkflow injectedWorkflow;
        private UiConfig injectedWorkflowUiConfig;
        private PaywallListener listener;
        private PaywallMode mode;
        private OfferingSelection offeringSelection;
        private PaywallPurchaseLogic purchaseLogic;
        private boolean shouldDisplayDismissButton;

        public Builder(InterfaceC3541a dismissRequest) {
            m.e(dismissRequest, "dismissRequest");
            this.dismissRequest = dismissRequest;
            this.offeringSelection = OfferingSelection.None.INSTANCE;
            this.mode = PaywallMode.INSTANCE.getDefault();
            this.customVariables = t.f17912X;
            this.injectedWorkflowUiConfig = PaywallOptionsKt.emptyUiConfig();
        }

        public static /* synthetic */ Builder injectedWorkflow$default(Builder builder, PublishedWorkflow publishedWorkflow, Offering offering, UiConfig uiConfig, int i5, Object obj) {
            if ((i5 & 4) != 0) {
                uiConfig = PaywallOptionsKt.emptyUiConfig();
            }
            return builder.injectedWorkflow(publishedWorkflow, offering, uiConfig);
        }

        public final PaywallOptions build() {
            return new PaywallOptions(this);
        }

        public final Map<String, CustomVariableValue> getCustomVariables$revenuecatui_defaultsRelease() {
            return this.customVariables;
        }

        /* JADX INFO: renamed from: getDismissRequest$revenuecatui_defaultsRelease, reason: from getter */
        public final InterfaceC3541a getDismissRequest() {
            return this.dismissRequest;
        }

        /* JADX INFO: renamed from: getDismissRequestWithExitOffering$revenuecatui_defaultsRelease, reason: from getter */
        public final n getDismissRequestWithExitOffering() {
            return this.dismissRequestWithExitOffering;
        }

        /* JADX INFO: renamed from: getFontProvider$revenuecatui_defaultsRelease, reason: from getter */
        public final FontProvider getFontProvider() {
            return this.fontProvider;
        }

        /* JADX INFO: renamed from: getInjectedWorkflow$revenuecatui_defaultsRelease, reason: from getter */
        public final PublishedWorkflow getInjectedWorkflow() {
            return this.injectedWorkflow;
        }

        /* JADX INFO: renamed from: getInjectedWorkflowUiConfig$revenuecatui_defaultsRelease, reason: from getter */
        public final UiConfig getInjectedWorkflowUiConfig() {
            return this.injectedWorkflowUiConfig;
        }

        /* JADX INFO: renamed from: getListener$revenuecatui_defaultsRelease, reason: from getter */
        public final PaywallListener getListener() {
            return this.listener;
        }

        /* JADX INFO: renamed from: getMode$revenuecatui_defaultsRelease, reason: from getter */
        public final PaywallMode getMode() {
            return this.mode;
        }

        /* JADX INFO: renamed from: getOfferingSelection$revenuecatui_defaultsRelease, reason: from getter */
        public final OfferingSelection getOfferingSelection() {
            return this.offeringSelection;
        }

        /* JADX INFO: renamed from: getPurchaseLogic$revenuecatui_defaultsRelease, reason: from getter */
        public final PaywallPurchaseLogic getPurchaseLogic() {
            return this.purchaseLogic;
        }

        /* JADX INFO: renamed from: getShouldDisplayDismissButton$revenuecatui_defaultsRelease, reason: from getter */
        public final boolean getShouldDisplayDismissButton() {
            return this.shouldDisplayDismissButton;
        }

        @InternalRevenueCatAPI
        public final Builder injectedWorkflow(PublishedWorkflow workflow, Offering offering, UiConfig uiConfig) {
            m.e(workflow, "workflow");
            m.e(uiConfig, "uiConfig");
            this.injectedWorkflow = workflow;
            this.injectedWorkflowUiConfig = uiConfig;
            this.offeringSelection = offering != null ? new OfferingSelection.OfferingType(offering) : OfferingSelection.None.INSTANCE;
            return this;
        }

        public final Builder setCustomVariables(Map<String, ? extends CustomVariableValue> variables) {
            m.e(variables, "variables");
            this.customVariables = CustomVariableKeyValidator.INSTANCE.validateAndFilter(variables);
            return this;
        }

        public final void setCustomVariables$revenuecatui_defaultsRelease(Map<String, ? extends CustomVariableValue> map) {
            m.e(map, "<set-?>");
            this.customVariables = map;
        }

        /* JADX INFO: renamed from: setDismissRequestWithExitOffering$revenuecatui_defaultsRelease, reason: collision with other method in class */
        public final void m360setDismissRequestWithExitOffering$revenuecatui_defaultsRelease(n nVar) {
            this.dismissRequestWithExitOffering = nVar;
        }

        public final Builder setFontProvider(FontProvider fontProvider) {
            this.fontProvider = fontProvider;
            return this;
        }

        public final void setFontProvider$revenuecatui_defaultsRelease(FontProvider fontProvider) {
            this.fontProvider = fontProvider;
        }

        public final void setInjectedWorkflow$revenuecatui_defaultsRelease(PublishedWorkflow publishedWorkflow) {
            this.injectedWorkflow = publishedWorkflow;
        }

        public final void setInjectedWorkflowUiConfig$revenuecatui_defaultsRelease(UiConfig uiConfig) {
            m.e(uiConfig, "<set-?>");
            this.injectedWorkflowUiConfig = uiConfig;
        }

        public final Builder setListener(PaywallListener listener) {
            this.listener = listener;
            return this;
        }

        public final void setListener$revenuecatui_defaultsRelease(PaywallListener paywallListener) {
            this.listener = paywallListener;
        }

        /* JADX INFO: renamed from: setMode$revenuecatui_defaultsRelease, reason: collision with other method in class */
        public final void m361setMode$revenuecatui_defaultsRelease(PaywallMode paywallMode) {
            m.e(paywallMode, "<set-?>");
            this.mode = paywallMode;
        }

        public final Builder setOffering(Offering offering) {
            this.offeringSelection = offering != null ? new OfferingSelection.OfferingType(offering) : OfferingSelection.None.INSTANCE;
            return this;
        }

        public final Builder setOfferingIdAndPresentedOfferingContext$revenuecatui_defaultsRelease(OfferingSelection.IdAndPresentedOfferingContext idAndPresentedOfferingContext) {
            OfferingSelection offeringSelection = idAndPresentedOfferingContext;
            if (idAndPresentedOfferingContext == null) {
                offeringSelection = OfferingSelection.None.INSTANCE;
            }
            this.offeringSelection = offeringSelection;
            return this;
        }

        /* JADX INFO: renamed from: setOfferingSelection$revenuecatui_defaultsRelease, reason: collision with other method in class */
        public final void m362setOfferingSelection$revenuecatui_defaultsRelease(OfferingSelection offeringSelection) {
            m.e(offeringSelection, "<set-?>");
            this.offeringSelection = offeringSelection;
        }

        public final Builder setPurchaseLogic(PaywallPurchaseLogic purchaseLogic) {
            this.purchaseLogic = purchaseLogic;
            return this;
        }

        public final void setPurchaseLogic$revenuecatui_defaultsRelease(PaywallPurchaseLogic paywallPurchaseLogic) {
            this.purchaseLogic = paywallPurchaseLogic;
        }

        public final Builder setShouldDisplayDismissButton(boolean shouldDisplayDismissButton) {
            this.shouldDisplayDismissButton = shouldDisplayDismissButton;
            return this;
        }

        public final void setShouldDisplayDismissButton$revenuecatui_defaultsRelease(boolean z10) {
            this.shouldDisplayDismissButton = z10;
        }

        public final Builder setDismissRequestWithExitOffering$revenuecatui_defaultsRelease(n dismissRequestWithExitOffering) {
            this.dismissRequestWithExitOffering = dismissRequestWithExitOffering;
            return this;
        }

        public final Builder setMode$revenuecatui_defaultsRelease(PaywallMode mode) {
            m.e(mode, "mode");
            this.mode = mode;
            return this;
        }

        public final Builder setOfferingSelection$revenuecatui_defaultsRelease(OfferingSelection offeringSelection) {
            if (offeringSelection == null) {
                offeringSelection = OfferingSelection.None.INSTANCE;
            }
            this.offeringSelection = offeringSelection;
            return this;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PaywallOptions(OfferingSelection offeringSelection, boolean z10, FontProvider fontProvider, PaywallListener paywallListener, PaywallPurchaseLogic paywallPurchaseLogic, PaywallMode mode, InterfaceC3541a dismissRequest, n nVar, Map<String, ? extends CustomVariableValue> customVariables, PublishedWorkflow publishedWorkflow, UiConfig injectedWorkflowUiConfig) {
        m.e(offeringSelection, "offeringSelection");
        m.e(mode, "mode");
        m.e(dismissRequest, "dismissRequest");
        m.e(customVariables, "customVariables");
        m.e(injectedWorkflowUiConfig, "injectedWorkflowUiConfig");
        this.offeringSelection = offeringSelection;
        this.shouldDisplayDismissButton = z10;
        this.fontProvider = fontProvider;
        this.listener = paywallListener;
        this.purchaseLogic = paywallPurchaseLogic;
        this.mode = mode;
        this.dismissRequest = dismissRequest;
        this.dismissRequestWithExitOffering = nVar;
        this.customVariables = customVariables;
        this.injectedWorkflow = publishedWorkflow;
        this.injectedWorkflowUiConfig = injectedWorkflowUiConfig;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PaywallOptions copy$revenuecatui_defaultsRelease$default(PaywallOptions paywallOptions, OfferingSelection offeringSelection, boolean z10, FontProvider fontProvider, PaywallListener paywallListener, PaywallPurchaseLogic paywallPurchaseLogic, PaywallMode paywallMode, InterfaceC3541a interfaceC3541a, n nVar, Map map, PublishedWorkflow publishedWorkflow, UiConfig uiConfig, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            offeringSelection = paywallOptions.offeringSelection;
        }
        if ((i5 & 2) != 0) {
            z10 = paywallOptions.shouldDisplayDismissButton;
        }
        if ((i5 & 4) != 0) {
            fontProvider = paywallOptions.fontProvider;
        }
        if ((i5 & 8) != 0) {
            paywallListener = paywallOptions.listener;
        }
        if ((i5 & 16) != 0) {
            paywallPurchaseLogic = paywallOptions.purchaseLogic;
        }
        if ((i5 & 32) != 0) {
            paywallMode = paywallOptions.mode;
        }
        if ((i5 & 64) != 0) {
            interfaceC3541a = paywallOptions.dismissRequest;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            nVar = paywallOptions.dismissRequestWithExitOffering;
        }
        if ((i5 & 256) != 0) {
            map = paywallOptions.customVariables;
        }
        if ((i5 & 512) != 0) {
            publishedWorkflow = paywallOptions.injectedWorkflow;
        }
        if ((i5 & 1024) != 0) {
            uiConfig = paywallOptions.injectedWorkflowUiConfig;
        }
        PublishedWorkflow publishedWorkflow2 = publishedWorkflow;
        UiConfig uiConfig2 = uiConfig;
        n nVar2 = nVar;
        Map map2 = map;
        PaywallMode paywallMode2 = paywallMode;
        InterfaceC3541a interfaceC3541a2 = interfaceC3541a;
        PaywallPurchaseLogic paywallPurchaseLogic2 = paywallPurchaseLogic;
        FontProvider fontProvider2 = fontProvider;
        return paywallOptions.copy$revenuecatui_defaultsRelease(offeringSelection, z10, fontProvider2, paywallListener, paywallPurchaseLogic2, paywallMode2, interfaceC3541a2, nVar2, map2, publishedWorkflow2, uiConfig2);
    }

    public final PaywallOptions copy$revenuecatui_defaultsRelease(OfferingSelection offeringSelection, boolean shouldDisplayDismissButton, FontProvider fontProvider, PaywallListener listener, PaywallPurchaseLogic purchaseLogic, PaywallMode mode, InterfaceC3541a dismissRequest, n dismissRequestWithExitOffering, Map<String, ? extends CustomVariableValue> customVariables, PublishedWorkflow injectedWorkflow, UiConfig injectedWorkflowUiConfig) {
        m.e(offeringSelection, "offeringSelection");
        m.e(mode, "mode");
        m.e(dismissRequest, "dismissRequest");
        m.e(customVariables, "customVariables");
        m.e(injectedWorkflowUiConfig, "injectedWorkflowUiConfig");
        return new PaywallOptions(offeringSelection, shouldDisplayDismissButton, fontProvider, listener, purchaseLogic, mode, dismissRequest, dismissRequestWithExitOffering, customVariables, injectedWorkflow, injectedWorkflowUiConfig);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PaywallOptions)) {
            return false;
        }
        PaywallOptions paywallOptions = (PaywallOptions) other;
        if (m.a(this.offeringSelection, paywallOptions.offeringSelection) && this.shouldDisplayDismissButton == paywallOptions.shouldDisplayDismissButton && m.a(this.fontProvider, paywallOptions.fontProvider) && m.a(this.listener, paywallOptions.listener) && m.a(this.purchaseLogic, paywallOptions.purchaseLogic) && this.mode == paywallOptions.mode && m.a(this.customVariables, paywallOptions.customVariables) && m.a(this.injectedWorkflow, paywallOptions.injectedWorkflow) && m.a(this.injectedWorkflowUiConfig, paywallOptions.injectedWorkflowUiConfig)) {
            return m.a(this.dismissRequest, paywallOptions.dismissRequest);
        }
        return false;
    }

    public final Map<String, CustomVariableValue> getCustomVariables() {
        return this.customVariables;
    }

    public final InterfaceC3541a getDismissRequest() {
        return this.dismissRequest;
    }

    /* JADX INFO: renamed from: getDismissRequestWithExitOffering$revenuecatui_defaultsRelease, reason: from getter */
    public final n getDismissRequestWithExitOffering() {
        return this.dismissRequestWithExitOffering;
    }

    public final FontProvider getFontProvider() {
        return this.fontProvider;
    }

    /* JADX INFO: renamed from: getInjectedWorkflow$revenuecatui_defaultsRelease, reason: from getter */
    public final PublishedWorkflow getInjectedWorkflow() {
        return this.injectedWorkflow;
    }

    /* JADX INFO: renamed from: getInjectedWorkflowUiConfig$revenuecatui_defaultsRelease, reason: from getter */
    public final UiConfig getInjectedWorkflowUiConfig() {
        return this.injectedWorkflowUiConfig;
    }

    public final PaywallListener getListener() {
        return this.listener;
    }

    /* JADX INFO: renamed from: getMode$revenuecatui_defaultsRelease, reason: from getter */
    public final PaywallMode getMode() {
        return this.mode;
    }

    /* JADX INFO: renamed from: getOfferingSelection$revenuecatui_defaultsRelease, reason: from getter */
    public final OfferingSelection getOfferingSelection() {
        return this.offeringSelection;
    }

    public final PaywallPurchaseLogic getPurchaseLogic() {
        return this.purchaseLogic;
    }

    /* JADX INFO: renamed from: getShouldDisplayDismissButton$revenuecatui_defaultsRelease, reason: from getter */
    public final boolean getShouldDisplayDismissButton() {
        return this.shouldDisplayDismissButton;
    }

    public int hashCode() {
        String offeringIdentifier = this.offeringSelection.getOfferingIdentifier();
        int iD = Ka.a.d(this.customVariables, (this.mode.hashCode() + X.m((offeringIdentifier != null ? offeringIdentifier.hashCode() : 0) * 31, 31, this.shouldDisplayDismissButton)) * 31, 31);
        PublishedWorkflow publishedWorkflow = this.injectedWorkflow;
        return this.injectedWorkflowUiConfig.hashCode() + ((iD + (publishedWorkflow != null ? publishedWorkflow.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "PaywallOptions(offeringSelection=" + this.offeringSelection + ", shouldDisplayDismissButton=" + this.shouldDisplayDismissButton + ", fontProvider=" + this.fontProvider + ", listener=" + this.listener + ", purchaseLogic=" + this.purchaseLogic + ", mode=" + this.mode + ", dismissRequest=" + this.dismissRequest + ", dismissRequestWithExitOffering=" + this.dismissRequestWithExitOffering + ", customVariables=" + this.customVariables + ", injectedWorkflow=" + this.injectedWorkflow + ", injectedWorkflowUiConfig=" + this.injectedWorkflowUiConfig + ')';
    }

    public /* synthetic */ PaywallOptions(OfferingSelection offeringSelection, boolean z10, FontProvider fontProvider, PaywallListener paywallListener, PaywallPurchaseLogic paywallPurchaseLogic, PaywallMode paywallMode, InterfaceC3541a interfaceC3541a, n nVar, Map map, PublishedWorkflow publishedWorkflow, UiConfig uiConfig, int i5, AbstractC4097f abstractC4097f) {
        this(offeringSelection, z10, fontProvider, paywallListener, paywallPurchaseLogic, paywallMode, interfaceC3541a, (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? null : nVar, (i5 & 256) != 0 ? t.f17912X : map, (i5 & 512) != 0 ? null : publishedWorkflow, (i5 & 1024) != 0 ? PaywallOptionsKt.emptyUiConfig() : uiConfig);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PaywallOptions(Builder builder) {
        this(builder.getOfferingSelection(), builder.getShouldDisplayDismissButton(), builder.getFontProvider(), builder.getListener(), builder.getPurchaseLogic(), builder.getMode(), builder.getDismissRequest(), builder.getDismissRequestWithExitOffering(), builder.getCustomVariables$revenuecatui_defaultsRelease(), builder.getInjectedWorkflow(), builder.getInjectedWorkflowUiConfig());
        m.e(builder, "builder");
    }
}
