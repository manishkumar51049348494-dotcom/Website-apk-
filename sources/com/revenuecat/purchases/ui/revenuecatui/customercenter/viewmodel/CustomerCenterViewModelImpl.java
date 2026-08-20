package com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel;

import Di.C0323o;
import Eh.C;
import Eh.InterfaceC0437z;
import Hh.C0815u;
import Hh.P;
import Hh.Y;
import Hh.g0;
import K2.g;
import K2.h;
import Pf.B;
import Qf.o;
import R0.InterfaceC1417b0;
import R0.Y0;
import R0.r;
import Vf.a;
import Wf.c;
import Wf.e;
import Wf.i;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.LocaleList;
import androidx.lifecycle.b0;
import androidx.lifecycle.i0;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.CreateSupportTicketResult;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.ListenerConversionsCommonKt;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.Offerings;
import com.revenuecat.purchases.PeriodType;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.PurchasesErrorCode;
import com.revenuecat.purchases.PurchasesException;
import com.revenuecat.purchases.Store;
import com.revenuecat.purchases.SubscriptionInfo;
import com.revenuecat.purchases.common.SharedConstants;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.customercenter.CustomActionData;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.customercenter.CustomerCenterListener;
import com.revenuecat.purchases.customercenter.CustomerCenterManagementOption;
import com.revenuecat.purchases.customercenter.events.CustomerCenterImpressionEvent;
import com.revenuecat.purchases.customercenter.events.CustomerCenterSurveyOptionChosenEvent;
import com.revenuecat.purchases.models.GoogleStoreProduct;
import com.revenuecat.purchases.models.GoogleSubscriptionOption;
import com.revenuecat.purchases.models.StoreProduct;
import com.revenuecat.purchases.models.StoreTransaction;
import com.revenuecat.purchases.models.SubscriptionOption;
import com.revenuecat.purchases.models.SubscriptionOptions;
import com.revenuecat.purchases.models.Transaction;
import com.revenuecat.purchases.ui.revenuecatui.OfferingSelection;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivity;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivityArgs;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CreateSupportTicketData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterState;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.FeedbackSurveyData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PathUtils;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.dialogs.RestorePurchasesState;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.navigation.CustomerCenterDestination;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.navigation.CustomerCenterNavigationState;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.TransactionDetails;
import com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType;
import com.revenuecat.purchases.ui.revenuecatui.helpers.LocaleHelpersKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import com.revenuecat.purchases.ui.revenuecatui.utils.DateFormatter;
import com.revenuecat.purchases.ui.revenuecatui.utils.DefaultDateFormatter;
import com.revenuecat.purchases.ui.revenuecatui.utils.URLOpener;
import com.revenuecat.purchases.ui.revenuecatui.utils.URLOpeningMethod;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;
import v8.AbstractC5643j;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Ä\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u001c\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 æ\u00012\u00020\u00012\u00020\u0002:\u0002æ\u0001B?\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010J)\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001dH\u0016¢\u0006\u0004\b\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0017H\u0016¢\u0006\u0004\b!\u0010\"J\u000f\u0010#\u001a\u00020\u0017H\u0016¢\u0006\u0004\b#\u0010\"J\u000f\u0010$\u001a\u00020\u0017H\u0016¢\u0006\u0004\b$\u0010\"J\u0010\u0010%\u001a\u00020\u0017H\u0096@¢\u0006\u0004\b%\u0010&J\u0010\u0010'\u001a\u00020\u0017H\u0096@¢\u0006\u0004\b'\u0010&J\u001f\u0010*\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010)\u001a\u00020(H\u0016¢\u0006\u0004\b*\u0010+J'\u0010/\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010,\u001a\u00020(2\u0006\u0010.\u001a\u00020-H\u0016¢\u0006\u0004\b/\u00100J\u000f\u00101\u001a\u00020\u0017H\u0016¢\u0006\u0004\b1\u0010\"J:\u00107\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u00020\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0096@¢\u0006\u0004\b7\u00108J\"\u0010=\u001a\u00020\u00172\u0006\u0010:\u001a\u0002092\b\u0010<\u001a\u0004\u0018\u00010;H\u0096@¢\u0006\u0004\b=\u0010>J\u001f\u0010?\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u00106\u001a\u00020\u0013H\u0016¢\u0006\u0004\b?\u0010@J%\u0010C\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\f\u0010B\u001a\b\u0012\u0004\u0012\u00020\u00170AH\u0016¢\u0006\u0004\bC\u0010DJ\u0010\u0010E\u001a\u00020\u0017H\u0097@¢\u0006\u0004\bE\u0010&J\u0010\u0010F\u001a\u00020\u0017H\u0096@¢\u0006\u0004\bF\u0010&J\u0017\u0010H\u001a\u00020\u00172\u0006\u0010G\u001a\u00020\u000bH\u0016¢\u0006\u0004\bH\u0010IJ\u000f\u0010J\u001a\u00020\u0017H\u0016¢\u0006\u0004\bJ\u0010\"J\u000f\u0010K\u001a\u00020\u0017H\u0016¢\u0006\u0004\bK\u0010\"J\u000f\u0010L\u001a\u00020\u0017H\u0016¢\u0006\u0004\bL\u0010\"J\u001f\u0010O\u001a\u00020\u00172\u0006\u0010M\u001a\u00020\t2\u0006\u0010N\u001a\u00020\u000bH\u0016¢\u0006\u0004\bO\u0010PJ\u000f\u0010Q\u001a\u00020\u0017H\u0016¢\u0006\u0004\bQ\u0010\"J\u0017\u0010R\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\bR\u0010SJ;\u0010X\u001a\u00020\u00172\u0006\u0010T\u001a\u00020(2\u0006\u0010U\u001a\u00020(2\f\u0010V\u001a\b\u0012\u0004\u0012\u00020\u00170A2\f\u0010W\u001a\b\u0012\u0004\u0012\u00020\u00170AH\u0002¢\u0006\u0004\bX\u0010YJ#\u0010Z\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002¢\u0006\u0004\bZ\u0010[J\u001f\u0010\\\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u00103\u001a\u000202H\u0002¢\u0006\u0004\b\\\u0010]J\u001f\u0010`\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010_\u001a\u00020^H\u0002¢\u0006\u0004\b`\u0010aJ\u001f\u0010b\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010_\u001a\u00020^H\u0002¢\u0006\u0004\bb\u0010aJ+\u0010c\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00112\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002¢\u0006\u0004\bc\u0010dJ\"\u0010f\u001a\u00020\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010e\u001a\u00020(H\u0082@¢\u0006\u0004\bf\u0010gJ/\u0010n\u001a\b\u0012\u0004\u0012\u00020\u00130m2\b\u0010h\u001a\u0004\u0018\u00010\u00152\u0006\u0010j\u001a\u00020i2\u0006\u0010l\u001a\u00020kH\u0002¢\u0006\u0004\bn\u0010oJ1\u0010p\u001a\b\u0012\u0004\u0012\u00020\u00130m*\b\u0012\u0004\u0012\u00020\u00130m2\b\u0010h\u001a\u0004\u0018\u00010\u00152\u0006\u0010l\u001a\u00020kH\u0002¢\u0006\u0004\bp\u0010qJ!\u0010r\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002¢\u0006\u0004\br\u0010sJ!\u0010t\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002¢\u0006\u0004\bt\u0010sJ\u001d\u0010w\u001a\b\u0012\u0004\u0012\u00020\u00130m2\u0006\u0010v\u001a\u00020uH\u0002¢\u0006\u0004\bw\u0010xJ.\u0010y\u001a\b\u0012\u0004\u0012\u00020\u00150m2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010l\u001a\u00020kH\u0082@¢\u0006\u0004\by\u0010zJ\u001d\u0010~\u001a\b\u0012\u0004\u0012\u00020}0m2\u0006\u0010|\u001a\u00020{H\u0002¢\u0006\u0004\b~\u0010\u007fJ\u001d\u0010\u0081\u0001\u001a\u0005\u0018\u00010\u0080\u00012\u0006\u0010|\u001a\u00020{H\u0002¢\u0006\u0006\b\u0081\u0001\u0010\u0082\u0001J@\u0010\u0086\u0001\u001a\u00020\u00152\u0007\u0010\u0083\u0001\u001a\u00020}2\n\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0084\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010l\u001a\u00020kH\u0082@¢\u0006\u0006\b\u0086\u0001\u0010\u0087\u0001J\u001a\u0010E\u001a\u00020\u00172\u0007\u0010\u0088\u0001\u001a\u00020\u000bH\u0082@¢\u0006\u0005\bE\u0010\u0089\u0001J)\u0010\u008c\u0001\u001a\u00020u*\u00020u2\u0007\u0010\u0088\u0001\u001a\u00020\u000b2\b\u0010\u008b\u0001\u001a\u00030\u008a\u0001H\u0002¢\u0006\u0006\b\u008c\u0001\u0010\u008d\u0001J\u0011\u0010\u008e\u0001\u001a\u00020\u0017H\u0002¢\u0006\u0005\b\u008e\u0001\u0010\"J.\u0010\u0091\u0001\u001a\u00020\u00172\u0007\u0010\u0014\u001a\u00030\u008f\u00012\b\u0010,\u001a\u0004\u0018\u00010(2\u0007\u0010\u0090\u0001\u001a\u00020(H\u0002¢\u0006\u0006\b\u0091\u0001\u0010\u0092\u0001J\u0013\u0010\u0094\u0001\u001a\u00030\u0093\u0001H\u0002¢\u0006\u0006\b\u0094\u0001\u0010\u0095\u0001J5\u0010\u009b\u0001\u001a\u00020\u00172\b\u0010\u0097\u0001\u001a\u00030\u0096\u00012\u0017\u0010\u009a\u0001\u001a\u0012\u0012\u0007\u0012\u0005\u0018\u00010\u0099\u0001\u0012\u0004\u0012\u00020\u00170\u0098\u0001H\u0002¢\u0006\u0006\b\u009b\u0001\u0010\u009c\u0001J%\u0010\u009d\u0001\u001a\u0004\u0018\u0001092\u0006\u00105\u001a\u0002042\u0006\u00103\u001a\u000202H\u0082@¢\u0006\u0006\b\u009d\u0001\u0010\u009e\u0001J'\u0010¡\u0001\u001a\u0004\u0018\u0001022\u0007\u0010\u009f\u0001\u001a\u00020(2\u0007\u0010 \u0001\u001a\u00020(H\u0082@¢\u0006\u0006\b¡\u0001\u0010¢\u0001J&\u0010¥\u0001\u001a\u0004\u0018\u0001092\u0007\u0010£\u0001\u001a\u00020(2\u0007\u0010¤\u0001\u001a\u000202H\u0002¢\u0006\u0006\b¥\u0001\u0010¦\u0001J@\u0010§\u0001\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\b\u00103\u001a\u0004\u0018\u0001022\b\u00105\u001a\u0004\u0018\u0001042\u0006\u0010\u0014\u001a\u00020\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0082@¢\u0006\u0005\b§\u0001\u00108J\u0011\u0010¨\u0001\u001a\u00020\u0017H\u0002¢\u0006\u0005\b¨\u0001\u0010\"J\u0016\u0010©\u0001\u001a\u00020u*\u00020uH\u0002¢\u0006\u0006\b©\u0001\u0010ª\u0001J\"\u0010¬\u0001\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0007\u0010«\u0001\u001a\u00020(H\u0002¢\u0006\u0005\b¬\u0001\u0010+J\u0011\u0010\u00ad\u0001\u001a\u00020\u0017H\u0002¢\u0006\u0005\b\u00ad\u0001\u0010\"J\u001a\u0010®\u0001\u001a\u00020\u00172\u0006\u0010|\u001a\u00020{H\u0002¢\u0006\u0006\b®\u0001\u0010¯\u0001J\u001c\u0010²\u0001\u001a\u00020\u00172\b\u0010±\u0001\u001a\u00030°\u0001H\u0002¢\u0006\u0006\b²\u0001\u0010³\u0001J\u0011\u0010´\u0001\u001a\u00020\u0017H\u0002¢\u0006\u0005\b´\u0001\u0010\"J\u001b\u0010¶\u0001\u001a\u00020\u00172\u0007\u0010µ\u0001\u001a\u00020(H\u0002¢\u0006\u0006\b¶\u0001\u0010·\u0001J$\u0010¸\u0001\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002¢\u0006\u0006\b¸\u0001\u0010¹\u0001J\u0019\u0010º\u0001\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001dH\u0002¢\u0006\u0005\bº\u0001\u0010 J$\u0010¼\u0001\u001a\u00020\u00172\u0006\u0010|\u001a\u00020{2\b\u0010\u0083\u0001\u001a\u00030»\u0001H\u0002¢\u0006\u0006\b¼\u0001\u0010½\u0001J\u0019\u0010¾\u0001\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0011H\u0002¢\u0006\u0005\b¾\u0001\u0010SJ$\u0010Á\u0001\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\b\u0010À\u0001\u001a\u00030¿\u0001H\u0002¢\u0006\u0006\bÁ\u0001\u0010Â\u0001J%\u0010Æ\u0001\u001a\u00020\u00172\u0007\u0010Ã\u0001\u001a\u00020(2\b\u0010Å\u0001\u001a\u00030Ä\u0001H\u0002¢\u0006\u0006\bÆ\u0001\u0010Ç\u0001J\u0018\u0010É\u0001\u001a\u00030\u0080\u0001*\u00030È\u0001H\u0002¢\u0006\u0006\bÉ\u0001\u0010Ê\u0001R\u0015\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0004\u0010Ë\u0001R\u0015\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0006\u0010Ì\u0001R\u0015\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\b\u0010Í\u0001R\u0015\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\n\u0010Î\u0001R\u0017\u0010\f\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\f\u0010Ï\u0001R\u0017\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u000e\u0010Ð\u0001R\u001c\u0010Ò\u0001\u001a\u0005\u0018\u00010Ñ\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÒ\u0001\u0010Ó\u0001R\u0019\u0010Ô\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÔ\u0001\u0010Ï\u0001R\u0019\u0010Õ\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÕ\u0001\u0010Ï\u0001R\u001f\u0010×\u0001\u001a\n\u0012\u0005\u0012\u00030\u0093\u00010Ö\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b×\u0001\u0010Ø\u0001R\u001e\u0010Ù\u0001\u001a\t\u0012\u0004\u0012\u00020\t0Ö\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÙ\u0001\u0010Ø\u0001R\u001f\u0010Ú\u0001\u001a\n\u0012\u0005\u0012\u00030\u008a\u00010Ö\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÚ\u0001\u0010Ø\u0001R%\u0010v\u001a\n\u0012\u0005\u0012\u00030\u008a\u00010Û\u00018\u0016X\u0096\u0004¢\u0006\u000f\n\u0005\bv\u0010Ü\u0001\u001a\u0006\bÝ\u0001\u0010Þ\u0001R!\u0010à\u0001\u001a\f\u0012\u0007\u0012\u0005\u0018\u00010°\u00010ß\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bà\u0001\u0010á\u0001R!\u0010å\u0001\u001a\f\u0012\u0007\u0012\u0005\u0018\u00010°\u00010â\u00018VX\u0096\u0004¢\u0006\b\u001a\u0006\bã\u0001\u0010ä\u0001¨\u0006ç\u0001"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModelImpl;", "Landroidx/lifecycle/i0;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "purchases", "Lcom/revenuecat/purchases/ui/revenuecatui/utils/DateFormatter;", "dateFormatter", "Ljava/util/Locale;", "locale", "LM0/P;", "colorScheme", BuildConfig.FLAVOR, "isDarkMode", "Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;", "listener", "<init>", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/ui/revenuecatui/utils/DateFormatter;Ljava/util/Locale;LM0/P;ZLcom/revenuecat/purchases/customercenter/CustomerCenterListener;)V", "Landroid/content/Context;", "context", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;", "path", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;", "purchaseInformation", "LPf/B;", "pathButtonPressed", "(Landroid/content/Context;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;)V", FirebaseAnalytics.Event.PURCHASE, "selectPurchase", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;)V", "Lcom/revenuecat/purchases/customercenter/CustomActionData;", "customActionData", "onCustomActionSelected", "(Lcom/revenuecat/purchases/customercenter/CustomActionData;)V", "showVirtualCurrencyBalances", "()V", "showCreateSupportTicket", "dismissSupportTicketSuccessSnackbar", "dismissRestoreDialog", "(LUf/c;)Ljava/lang/Object;", "restorePurchases", BuildConfig.FLAVOR, "supportEmail", "contactSupport", "(Landroid/content/Context;Ljava/lang/String;)V", "url", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$OpenMethod;", FirebaseAnalytics.Param.METHOD, "openURL", "(Landroid/content/Context;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$OpenMethod;)V", "clearActionError", "Lcom/revenuecat/purchases/models/StoreProduct;", "product", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer;", "promotionalOffer", "originalPath", "loadAndDisplayPromotionalOffer", "(Landroid/content/Context;Lcom/revenuecat/purchases/models/StoreProduct;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/models/SubscriptionOption;", "subscriptionOption", "Landroid/app/Activity;", "activity", "onAcceptedPromotionalOffer", "(Lcom/revenuecat/purchases/models/SubscriptionOption;Landroid/app/Activity;LUf/c;)Ljava/lang/Object;", "dismissPromotionalOffer", "(Landroid/content/Context;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;)V", "Lkotlin/Function0;", "onDismiss", "onNavigationButtonPressed", "(Landroid/content/Context;Lfg/a;)V", "loadCustomerCenter", "refreshCustomerCenter", "isChangingConfigurations", "onActivityStopped", "(Z)V", "onActivityStarted", "onActivityResumed", "refreshStateIfLocaleChanged", "currentColorScheme", "isSystemInDarkTheme", "refreshColors", "(LM0/P;Z)V", "trackImpressionIfNeeded", "showPaywall", "(Landroid/content/Context;)V", "email", "description", "onSuccess", "onError", "handleSupportTicketSubmit", "(Ljava/lang/String;Ljava/lang/String;Lfg/a;Lfg/a;)V", "handleCancelPath", "(Landroid/content/Context;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;)V", "startGoogleProductCancellation", "(Landroid/content/Context;Lcom/revenuecat/purchases/models/StoreProduct;)V", "Landroid/net/Uri;", "managementURL", "startAmazonCancellation", "(Landroid/content/Context;Landroid/net/Uri;)V", "startManagementUrlCancellation", "mainPathAction", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;Landroid/content/Context;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;)V", "listenerName", "shouldResumeRestorePurchases", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "selectedPurchaseInformation", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;", "screen", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;", "localization", BuildConfig.FLAVOR, "supportedPaths", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)Ljava/util/List;", "transformPathsOnSubscriptionState", "(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)Ljava/util/List;", "isPathAllowedForSubscriptionState", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;)Z", "isPathAllowedForStore", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;", "state", "computeMainScreenPaths", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;)Ljava/util/List;", "loadPurchases", "(Lcom/revenuecat/purchases/ui/revenuecatui/utils/DateFormatter;Ljava/util/Locale;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/CustomerInfo;", "customerInfo", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/TransactionDetails;", "findActiveTransactions", "(Lcom/revenuecat/purchases/CustomerInfo;)Ljava/util/List;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/TransactionDetails$Subscription;", "findLatestExpiredSubscription", "(Lcom/revenuecat/purchases/CustomerInfo;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/TransactionDetails$Subscription;", "transaction", "Lcom/revenuecat/purchases/EntitlementInfo;", "entitlement", "createPurchaseInformation", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/TransactionDetails;Lcom/revenuecat/purchases/EntitlementInfo;Lcom/revenuecat/purchases/ui/revenuecatui/utils/DateFormatter;Ljava/util/Locale;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LUf/c;)Ljava/lang/Object;", "isRefresh", "(ZLUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;", "previousState", "preservingUIStateIfRefresh", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;ZLcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;", "launchRefreshIfPossible", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;", "surveyOptionID", "trackCustomerCenterEventOptionChosen", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;Ljava/lang/String;Ljava/lang/String;)V", "LK2/g;", "getCurrentLocaleList", "()LK2/g;", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$FeedbackSurvey;", "feedbackSurvey", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$FeedbackSurvey$Option;", "onAnswerSubmitted", "displayFeedbackSurvey", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$FeedbackSurvey;Lfg/k;)V", "getPromotionalSubscriptionOption", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer;Lcom/revenuecat/purchases/models/StoreProduct;LUf/c;)Ljava/lang/Object;", "targetProductId", "sourceBasePlan", "findTargetProduct", "(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "offerIdentifier", "targetProduct", "getCustomerCenterSubscriptionOption", "(Ljava/lang/String;Lcom/revenuecat/purchases/models/StoreProduct;)Lcom/revenuecat/purchases/models/SubscriptionOption;", "handlePromotionalOffer", "goBackToMain", "resetToMainScreen", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;", "productId", "showManageSubscriptions", "notifyListenersForRestoreStarted", "notifyListenersForRestoreCompleted", "(Lcom/revenuecat/purchases/CustomerInfo;)V", "Lcom/revenuecat/purchases/PurchasesError;", Constants.IPC_BUNDLE_KEY_SEND_ERROR, "notifyListenersForRestoreFailed", "(Lcom/revenuecat/purchases/PurchasesError;)V", "notifyListenersForManageSubscription", "feedbackSurveyOptionId", "notifyListenersForFeedbackSurveyCompleted", "(Ljava/lang/String;)V", "notifyListenersForManagementOptionSelected", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;)V", "notifyListenersForCustomActionSelected", "Lcom/revenuecat/purchases/models/StoreTransaction;", "notifyListenersForPromotionalOfferSucceeded", "(Lcom/revenuecat/purchases/CustomerInfo;Lcom/revenuecat/purchases/models/StoreTransaction;)V", "tryFallbackToCurrentOffering", "Lcom/revenuecat/purchases/Offering;", "offering", "launchPaywallActivity", "(Landroid/content/Context;Lcom/revenuecat/purchases/Offering;)V", "message", "Lcom/revenuecat/purchases/PurchasesErrorCode;", "errorCode", "handlePaywallError", "(Ljava/lang/String;Lcom/revenuecat/purchases/PurchasesErrorCode;)V", "Lcom/revenuecat/purchases/SubscriptionInfo;", "asTransactionDetails", "(Lcom/revenuecat/purchases/SubscriptionInfo;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/TransactionDetails$Subscription;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "Lcom/revenuecat/purchases/ui/revenuecatui/utils/DateFormatter;", "Ljava/util/Locale;", "LM0/P;", "Z", "Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;", "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$CreationData;", "impressionCreationData", "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$CreationData;", "wasBackgrounded", "shouldRefreshOnResume", "LHh/P;", "_lastLocaleList", "LHh/P;", "_colorScheme", "_state", "LHh/g0;", "LHh/g0;", "getState", "()LHh/g0;", "LR0/b0;", "_actionError", "LR0/b0;", "LR0/Y0;", "getActionError", "()LR0/Y0;", "actionError", "Companion", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CustomerCenterViewModelImpl extends i0 implements CustomerCenterViewModel {
    private static final long STOP_FLOW_TIMEOUT = 5000;
    private final InterfaceC1417b0 _actionError;
    private final P _colorScheme;
    private final P _lastLocaleList;
    private final P _state;
    private final M0.P colorScheme;
    private final DateFormatter dateFormatter;
    private CustomerCenterImpressionEvent.CreationData impressionCreationData;
    private boolean isDarkMode;
    private final CustomerCenterListener listener;
    private final Locale locale;
    private final PurchasesType purchases;
    private boolean shouldRefreshOnResume;
    private final g0 state;
    private boolean wasBackgrounded;
    public static final int $stable = 8;

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[CustomerCenterConfigData.HelpPath.PathType.values().length];
            try {
                iArr[CustomerCenterConfigData.HelpPath.PathType.MISSING_PURCHASE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CustomerCenterConfigData.HelpPath.PathType.CANCEL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CustomerCenterConfigData.HelpPath.PathType.CUSTOM_URL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CustomerCenterConfigData.HelpPath.PathType.CUSTOM_ACTION.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[CustomerCenterConfigData.HelpPath.PathType.REFUND_REQUEST.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[CustomerCenterConfigData.HelpPath.PathType.CHANGE_PLANS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[CustomerCenterConfigData.HelpPath.PathType.UNKNOWN.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[CustomerCenterConfigData.HelpPath.OpenMethod.values().length];
            try {
                iArr2[CustomerCenterConfigData.HelpPath.OpenMethod.IN_APP.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[CustomerCenterConfigData.HelpPath.OpenMethod.EXTERNAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$createPurchaseInformation$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl", f = "CustomerCenterViewModel.kt", l = {797}, m = "createPurchaseInformation")
    public static final class AnonymousClass1 extends c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Uf.c<? super AnonymousClass1> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CustomerCenterViewModelImpl.this.createPurchaseInformation(null, null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$findTargetProduct$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl", f = "CustomerCenterViewModel.kt", l = {1257}, m = "findTargetProduct")
    public static final class C31281 extends c {
        int label;
        /* synthetic */ Object result;

        public C31281(Uf.c<? super C31281> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CustomerCenterViewModelImpl.this.findTargetProduct(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$getPromotionalSubscriptionOption$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl", f = "CustomerCenterViewModel.kt", l = {1232}, m = "getPromotionalSubscriptionOption")
    public static final class C31291 extends c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C31291(Uf.c<? super C31291> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CustomerCenterViewModelImpl.this.getPromotionalSubscriptionOption(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$handleSupportTicketSubmit$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$handleSupportTicketSubmit$1", f = "CustomerCenterViewModel.kt", l = {RCHTTPStatusCodes.UNAUTHORIZED}, m = "invokeSuspend")
    public static final class C31301 extends i implements n {
        final /* synthetic */ String $description;
        final /* synthetic */ String $email;
        final /* synthetic */ InterfaceC3541a $onError;
        final /* synthetic */ InterfaceC3541a $onSuccess;
        int label;
        final /* synthetic */ CustomerCenterViewModelImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31301(String str, String str2, CustomerCenterViewModelImpl customerCenterViewModelImpl, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, Uf.c<? super C31301> cVar) {
            super(2, cVar);
            this.$email = str;
            this.$description = str2;
            this.this$0 = customerCenterViewModelImpl;
            this.$onSuccess = interfaceC3541a;
            this.$onError = interfaceC3541a2;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new C31301(this.$email, this.$description, this.this$0, this.$onSuccess, this.$onError, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C31301) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Object objAwaitCreateSupportTicket;
            Hh.i0 i0Var;
            Object value;
            Object objCopy$default;
            a aVar = a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    Logger.INSTANCE.d("Creating support ticket - email: " + this.$email + ", Description: " + this.$description);
                    PurchasesType purchasesType = this.this$0.purchases;
                    String str = this.$email;
                    String str2 = this.$description;
                    this.label = 1;
                    objAwaitCreateSupportTicket = purchasesType.awaitCreateSupportTicket(str, str2, this);
                    if (objAwaitCreateSupportTicket == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                    objAwaitCreateSupportTicket = obj;
                }
                if (((CreateSupportTicketResult) objAwaitCreateSupportTicket).getSuccess()) {
                    Logger.INSTANCE.d("Support ticket created successfully");
                    P p9 = this.this$0._state;
                    do {
                        i0Var = (Hh.i0) p9;
                        value = i0Var.getValue();
                        objCopy$default = (CustomerCenterState) value;
                        if (objCopy$default instanceof CustomerCenterState.Success) {
                            objCopy$default = CustomerCenterState.Success.copy$default((CustomerCenterState.Success) objCopy$default, null, null, null, null, null, null, ((CustomerCenterState.Success) objCopy$default).getNavigationState().pop(), ((CustomerCenterState.Success) objCopy$default).getNavigationState().pop().getCanNavigateBack() ? CustomerCenterState.NavigationButtonType.BACK : CustomerCenterState.NavigationButtonType.CLOSE, null, true, false, 1343, null);
                        }
                    } while (!i0Var.g(value, objCopy$default));
                    this.$onSuccess.invoke();
                } else {
                    Logger.INSTANCE.e("Support ticket creation returned false");
                    this.$onError.invoke();
                }
            } catch (PurchasesException e10) {
                Logger.INSTANCE.e("Error creating support ticket", e10);
                this.$onError.invoke();
            }
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$launchRefreshIfPossible$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$launchRefreshIfPossible$1", f = "CustomerCenterViewModel.kt", l = {1109}, m = "invokeSuspend")
    public static final class C31311 extends i implements n {
        int label;

        public C31311(Uf.c<? super C31311> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return CustomerCenterViewModelImpl.this.new C31311(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C31311) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                CustomerCenterViewModelImpl customerCenterViewModelImpl = CustomerCenterViewModelImpl.this;
                this.label = 1;
                if (customerCenterViewModelImpl.refreshCustomerCenter(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$loadAndDisplayPromotionalOffer$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl", f = "CustomerCenterViewModel.kt", l = {862}, m = "loadAndDisplayPromotionalOffer")
    public static final class C31321 extends c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C31321(Uf.c<? super C31321> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CustomerCenterViewModelImpl.this.loadAndDisplayPromotionalOffer(null, null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$loadCustomerCenter$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl", f = "CustomerCenterViewModel.kt", l = {1018, 1019, 1026, 1034}, m = "loadCustomerCenter")
    public static final class AnonymousClass2 extends c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass2(Uf.c<? super AnonymousClass2> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CustomerCenterViewModelImpl.this.loadCustomerCenter(false, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$loadPurchases$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl", f = "CustomerCenterViewModel.kt", l = {704, 719, 741}, m = "loadPurchases")
    public static final class C31331 extends c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        int label;
        /* synthetic */ Object result;

        public C31331(Uf.c<? super C31331> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CustomerCenterViewModelImpl.this.loadPurchases(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$onAcceptedPromotionalOffer$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl", f = "CustomerCenterViewModel.kt", l = {906, 914}, m = "onAcceptedPromotionalOffer")
    public static final class C31341 extends c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C31341(Uf.c<? super C31341> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CustomerCenterViewModelImpl.this.onAcceptedPromotionalOffer(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$pathButtonPressed$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$pathButtonPressed$2", f = "CustomerCenterViewModel.kt", l = {271}, m = "invokeSuspend")
    public static final class C31352 extends i implements n {
        final /* synthetic */ Context $context;
        final /* synthetic */ CustomerCenterConfigData.HelpPath $path;
        final /* synthetic */ PurchaseInformation $purchaseInformation;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31352(Context context, PurchaseInformation purchaseInformation, CustomerCenterConfigData.HelpPath helpPath, Uf.c<? super C31352> cVar) {
            super(2, cVar);
            this.$context = context;
            this.$purchaseInformation = purchaseInformation;
            this.$path = helpPath;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return CustomerCenterViewModelImpl.this.new C31352(this.$context, this.$purchaseInformation, this.$path, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C31352) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            C31352 c31352;
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                CustomerCenterViewModelImpl customerCenterViewModelImpl = CustomerCenterViewModelImpl.this;
                Context context = this.$context;
                PurchaseInformation purchaseInformation = this.$purchaseInformation;
                StoreProduct product = purchaseInformation != null ? purchaseInformation.getProduct() : null;
                CustomerCenterConfigData.HelpPath.PathDetail.PromotionalOffer promotionalOffer = this.$path.getPromotionalOffer();
                CustomerCenterConfigData.HelpPath helpPath = this.$path;
                PurchaseInformation purchaseInformation2 = this.$purchaseInformation;
                this.label = 1;
                c31352 = this;
                obj = customerCenterViewModelImpl.handlePromotionalOffer(context, product, promotionalOffer, helpPath, purchaseInformation2, c31352);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                c31352 = this;
            }
            if (!((Boolean) obj).booleanValue()) {
                CustomerCenterViewModelImpl.this.mainPathAction(c31352.$path, c31352.$context, c31352.$purchaseInformation);
            }
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$restorePurchases$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl", f = "CustomerCenterViewModel.kt", l = {544, 545, 561}, m = "restorePurchases")
    public static final class C31361 extends c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C31361(Uf.c<? super C31361> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CustomerCenterViewModelImpl.this.restorePurchases(this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$shouldResumeRestorePurchases$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl", f = "CustomerCenterViewModel.kt", l = {1473}, m = "shouldResumeRestorePurchases")
    public static final class C31371 extends c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C31371(Uf.c<? super C31371> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CustomerCenterViewModelImpl.this.shouldResumeRestorePurchases(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$tryFallbackToCurrentOffering$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/PurchasesError;", Constants.IPC_BUNDLE_KEY_SEND_ERROR, "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/PurchasesError;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31381 extends kotlin.jvm.internal.n implements InterfaceC3551k {
        public C31381() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((PurchasesError) obj);
            return B.f16689a;
        }

        public final void invoke(PurchasesError error) {
            m.e(error, "error");
            CustomerCenterViewModelImpl.this.handlePaywallError("Failed to get current offering: " + error.getMessage(), error.getCode());
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$tryFallbackToCurrentOffering$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/Offerings;", "offerings", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/Offerings;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31392 extends kotlin.jvm.internal.n implements InterfaceC3551k {
        final /* synthetic */ Context $context;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31392(Context context) {
            super(1);
            this.$context = context;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Offerings) obj);
            return B.f16689a;
        }

        public final void invoke(Offerings offerings) {
            m.e(offerings, "offerings");
            Offering current = offerings.getCurrent();
            if (current == null) {
                CustomerCenterViewModelImpl.this.handlePaywallError("No offering available for paywall presentation", PurchasesErrorCode.ConfigurationError);
                return;
            }
            Logger.INSTANCE.d("Falling back to current offering: " + current.getIdentifier());
            CustomerCenterViewModelImpl.this.launchPaywallActivity(this.$context, current);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ CustomerCenterViewModelImpl(PurchasesType purchasesType, DateFormatter dateFormatter, Locale locale, M0.P p9, boolean z10, CustomerCenterListener customerCenterListener, int i5, AbstractC4097f abstractC4097f) {
        DateFormatter defaultDateFormatter = (i5 & 2) != 0 ? new DefaultDateFormatter() : dateFormatter;
        if ((i5 & 4) != 0) {
            locale = Locale.getDefault();
            m.d(locale, "getDefault()");
        }
        this(purchasesType, defaultDateFormatter, locale, p9, z10, (i5 & 32) != 0 ? null : customerCenterListener);
    }

    private final TransactionDetails.Subscription asTransactionDetails(SubscriptionInfo subscriptionInfo) {
        return new TransactionDetails.Subscription(subscriptionInfo.getProductIdentifier(), subscriptionInfo.getProductPlanIdentifier(), subscriptionInfo.getStore(), subscriptionInfo.getIsActive(), subscriptionInfo.getWillRenew(), subscriptionInfo.getExpiresDate(), subscriptionInfo.getPeriodType() == PeriodType.TRIAL, subscriptionInfo.getManagementURL(), subscriptionInfo.getPrice(), subscriptionInfo.getIsSandbox());
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final java.util.List<com.revenuecat.purchases.customercenter.CustomerCenterConfigData.HelpPath> computeMainScreenPaths(com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterState.Success r5) {
        /*
            r4 = this;
            java.util.List r0 = r5.getPurchases()
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L3f
            java.util.List r0 = r5.getPurchases()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            boolean r1 = r0 instanceof java.util.Collection
            if (r1 == 0) goto L20
            r1 = r0
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L20
            goto L3f
        L20:
            java.util.Iterator r0 = r0.iterator()
        L24:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L3f
            java.lang.Object r1 = r0.next()
            com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation r1 = (com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation) r1
            boolean r1 = r1.isExpired()
            if (r1 != 0) goto L24
            com.revenuecat.purchases.customercenter.CustomerCenterConfigData r0 = r5.getCustomerCenterConfigData()
            com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Screen r0 = r0.getManagementScreen()
            goto L47
        L3f:
            com.revenuecat.purchases.customercenter.CustomerCenterConfigData r0 = r5.getCustomerCenterConfigData()
            com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Screen r0 = r0.getNoActiveScreen()
        L47:
            r1 = 1
            if (r0 == 0) goto L6e
            java.util.List r2 = r5.getPurchases()
            int r2 = r2.size()
            if (r2 != r1) goto L5f
            java.util.List r2 = r5.getPurchases()
            java.lang.Object r2 = Qf.n.I(r2)
            com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation r2 = (com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation) r2
            goto L60
        L5f:
            r2 = 0
        L60:
            com.revenuecat.purchases.customercenter.CustomerCenterConfigData r3 = r5.getCustomerCenterConfigData()
            com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization r3 = r3.getLocalization()
            java.util.List r0 = r4.supportedPaths(r2, r0, r3)
            if (r0 != 0) goto L70
        L6e:
            Qf.s r0 = Qf.s.f17911X
        L70:
            java.util.List r5 = r5.getPurchases()
            int r5 = r5.size()
            if (r5 <= r1) goto L81
            com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PathUtils r5 = com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PathUtils.INSTANCE
            java.util.List r5 = r5.filterGeneralPaths(r0)
            return r5
        L81:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.computeMainScreenPaths(com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterState$Success):java.util.List");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object createPurchaseInformation(com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.TransactionDetails r14, com.revenuecat.purchases.EntitlementInfo r15, com.revenuecat.purchases.ui.revenuecatui.utils.DateFormatter r16, java.util.Locale r17, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r18, Uf.c<? super com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation> r19) {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.createPurchaseInformation(com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.TransactionDetails, com.revenuecat.purchases.EntitlementInfo, com.revenuecat.purchases.ui.revenuecatui.utils.DateFormatter, java.util.Locale, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, Uf.c):java.lang.Object");
    }

    private final void displayFeedbackSurvey(CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey feedbackSurvey, InterfaceC3551k onAnswerSubmitted) {
        Hh.i0 i0Var;
        Object value;
        Object objCopy$default;
        P p9 = this._state;
        do {
            i0Var = (Hh.i0) p9;
            value = i0Var.getValue();
            objCopy$default = (CustomerCenterState) value;
            if (objCopy$default instanceof CustomerCenterState.Success) {
                CustomerCenterState.Success success = (CustomerCenterState.Success) objCopy$default;
                objCopy$default = CustomerCenterState.Success.copy$default(success, null, null, null, null, null, null, success.getNavigationState().push(new CustomerCenterDestination.FeedbackSurvey(new FeedbackSurveyData(feedbackSurvey, onAnswerSubmitted), feedbackSurvey.getTitle())), CustomerCenterState.NavigationButtonType.BACK, null, false, false, 1855, null);
            }
        } while (!i0Var.g(value, objCopy$default));
    }

    private final List<TransactionDetails> findActiveTransactions(CustomerInfo customerInfo) {
        Object nonSubscription;
        Collection<SubscriptionInfo> collectionValues = customerInfo.getSubscriptionsByProductIdentifier().values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((SubscriptionInfo) obj).getIsActive()) {
                arrayList.add(obj);
            }
        }
        List listK0 = Qf.n.k0(arrayList, new Comparator() { // from class: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$findActiveTransactions$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t10, T t11) {
                return AbstractC5643j.a(((SubscriptionInfo) t10).getExpiresDate(), ((SubscriptionInfo) t11).getExpiresDate());
            }
        });
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listK0) {
            if (((SubscriptionInfo) obj2).getStore() == Store.PLAY_STORE) {
                arrayList2.add(obj2);
            }
        }
        List<Transaction> nonSubscriptionTransactions = customerInfo.getNonSubscriptionTransactions();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : nonSubscriptionTransactions) {
            if (((Transaction) obj3).getStore() == Store.PLAY_STORE) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : listK0) {
            if (((SubscriptionInfo) obj4).getStore() != Store.PLAY_STORE) {
                arrayList4.add(obj4);
            }
        }
        List<Transaction> nonSubscriptionTransactions2 = customerInfo.getNonSubscriptionTransactions();
        ArrayList arrayList5 = new ArrayList();
        for (Object obj5 : nonSubscriptionTransactions2) {
            if (((Transaction) obj5).getStore() != Store.PLAY_STORE) {
                arrayList5.add(obj5);
            }
        }
        ArrayList arrayListW = Qf.n.W(arrayList5, Qf.n.W(arrayList4, Qf.n.W(arrayList3, arrayList2)));
        ArrayList arrayList6 = new ArrayList();
        for (Object obj6 : arrayListW) {
            if (obj6 instanceof SubscriptionInfo) {
                nonSubscription = asTransactionDetails((SubscriptionInfo) obj6);
            } else if (obj6 instanceof Transaction) {
                Transaction transaction = (Transaction) obj6;
                nonSubscription = new TransactionDetails.NonSubscription(transaction.getProductIdentifier(), transaction.getStore(), transaction.getPrice(), transaction.getIsSandbox());
            } else {
                nonSubscription = null;
            }
            if (nonSubscription != null) {
                arrayList6.add(nonSubscription);
            }
        }
        return arrayList6;
    }

    private final TransactionDetails.Subscription findLatestExpiredSubscription(CustomerInfo customerInfo) {
        Object next;
        Collection<SubscriptionInfo> collectionValues = customerInfo.getSubscriptionsByProductIdentifier().values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            SubscriptionInfo subscriptionInfo = (SubscriptionInfo) obj;
            if (!subscriptionInfo.getIsActive() && subscriptionInfo.getExpiresDate() != null) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                Date expiresDate = ((SubscriptionInfo) next).getExpiresDate();
                m.b(expiresDate);
                do {
                    Object next2 = it.next();
                    Date expiresDate2 = ((SubscriptionInfo) next2).getExpiresDate();
                    m.b(expiresDate2);
                    if (expiresDate.compareTo(expiresDate2) < 0) {
                        next = next2;
                        expiresDate = expiresDate2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        SubscriptionInfo subscriptionInfo2 = (SubscriptionInfo) next;
        if (subscriptionInfo2 != null) {
            return asTransactionDetails(subscriptionInfo2);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object findTargetProduct(java.lang.String r5, java.lang.String r6, Uf.c<? super com.revenuecat.purchases.models.StoreProduct> r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.C31281
            if (r0 == 0) goto L13
            r0 = r7
            com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$findTargetProduct$1 r0 = (com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.C31281) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$findTargetProduct$1 r0 = new com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$findTargetProduct$1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r7)
            goto L58
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r7)
            java.lang.String r7 = ":"
            java.lang.String[] r7 = new java.lang.String[]{r7}
            r2 = 6
            java.util.List r5 = Bh.n.T(r5, r7, r2)
            java.lang.Object r7 = Qf.n.I(r5)
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r5 = Qf.n.L(r3, r5)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 != 0) goto L4c
            goto L4d
        L4c:
            r6 = r5
        L4d:
            com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType r5 = r4.purchases
            r0.label = r3
            java.lang.Object r7 = r5.awaitGetProduct(r7, r6, r0)
            if (r7 != r1) goto L58
            return r1
        L58:
            com.revenuecat.purchases.models.StoreProduct r7 = (com.revenuecat.purchases.models.StoreProduct) r7
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.findTargetProduct(java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }

    private final g getCurrentLocaleList() {
        String preferredUILocaleOverride = this.purchases.getPreferredUILocaleOverride();
        if (preferredUILocaleOverride == null) {
            return g.c();
        }
        try {
            Locale[] localeArr = {LocaleHelpersKt.createLocaleFromString(preferredUILocaleOverride)};
            g gVar = g.f11055b;
            return new g(new h(new LocaleList(localeArr)));
        } catch (IllegalArgumentException unused) {
            Logger.INSTANCE.w("Invalid preferred locale format: " + preferredUILocaleOverride + ". Using system default.");
            return g.c();
        }
    }

    private final SubscriptionOption getCustomerCenterSubscriptionOption(String offerIdentifier, StoreProduct targetProduct) {
        SubscriptionOptions subscriptionOptions = targetProduct.getSubscriptionOptions();
        SubscriptionOption subscriptionOption = null;
        if (subscriptionOptions == null) {
            return null;
        }
        Iterator<SubscriptionOption> it = subscriptionOptions.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            SubscriptionOption next = it.next();
            SubscriptionOption subscriptionOption2 = next;
            if ((subscriptionOption2 instanceof GoogleSubscriptionOption) && subscriptionOption2.getTags().contains(SharedConstants.RC_CUSTOMER_CENTER_TAG) && m.a(((GoogleSubscriptionOption) subscriptionOption2).getOfferId(), offerIdentifier)) {
                subscriptionOption = next;
                break;
            }
        }
        return subscriptionOption;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0081 A[PHI: r2
      0x0081: PHI (r2v4 com.revenuecat.purchases.customercenter.CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer$CrossProductPromotion) = 
      (r2v3 com.revenuecat.purchases.customercenter.CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer$CrossProductPromotion)
      (r2v12 com.revenuecat.purchases.customercenter.CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer$CrossProductPromotion)
      (r2v14 com.revenuecat.purchases.customercenter.CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer$CrossProductPromotion)
     binds: [B:15:0x0052, B:19:0x0066, B:22:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object getPromotionalSubscriptionOption(com.revenuecat.purchases.customercenter.CustomerCenterConfigData.HelpPath.PathDetail.PromotionalOffer r8, com.revenuecat.purchases.models.StoreProduct r9, Uf.c<? super com.revenuecat.purchases.models.SubscriptionOption> r10) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.getPromotionalSubscriptionOption(com.revenuecat.purchases.customercenter.CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer, com.revenuecat.purchases.models.StoreProduct, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void goBackToMain() {
        Hh.i0 i0Var;
        Object value;
        Object objResetToMainScreen;
        P p9 = this._state;
        do {
            i0Var = (Hh.i0) p9;
            value = i0Var.getValue();
            objResetToMainScreen = (CustomerCenterState) value;
            if (objResetToMainScreen instanceof CustomerCenterState.Success) {
                objResetToMainScreen = resetToMainScreen((CustomerCenterState.Success) objResetToMainScreen);
            }
        } while (!i0Var.g(value, objResetToMainScreen));
    }

    private final void handleCancelPath(Context context, PurchaseInformation purchaseInformation) {
        Object value = ((Hh.i0) this._state).getValue();
        CustomerCenterState.Success success = value instanceof CustomerCenterState.Success ? (CustomerCenterState.Success) value : null;
        if (success == null) {
            return;
        }
        if (purchaseInformation == null) {
            CustomerCenterDestination currentDestination = success.getCurrentDestination();
            purchaseInformation = currentDestination instanceof CustomerCenterDestination.SelectedPurchaseDetail ? ((CustomerCenterDestination.SelectedPurchaseDetail) currentDestination).getPurchaseInformation() : success.getPurchases().size() == 1 ? (PurchaseInformation) Qf.n.I(success.getPurchases()) : null;
        }
        if ((purchaseInformation != null ? purchaseInformation.getStore() : null) == Store.PLAY_STORE && purchaseInformation.getProduct() != null) {
            startGoogleProductCancellation(context, purchaseInformation.getProduct());
            return;
        }
        if ((purchaseInformation != null ? purchaseInformation.getStore() : null) == Store.AMAZON && purchaseInformation.getManagementURL() != null) {
            startAmazonCancellation(context, purchaseInformation.getManagementURL());
            return;
        }
        if ((purchaseInformation != null ? purchaseInformation.getManagementURL() : null) != null) {
            startManagementUrlCancellation(context, purchaseInformation.getManagementURL());
        } else {
            Logger.INSTANCE.e("No product or management URL available for cancel path");
        }
    }

    public static /* synthetic */ void handleCancelPath$default(CustomerCenterViewModelImpl customerCenterViewModelImpl, Context context, PurchaseInformation purchaseInformation, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            purchaseInformation = null;
        }
        customerCenterViewModelImpl.handleCancelPath(context, purchaseInformation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handlePaywallError(String message, PurchasesErrorCode errorCode) {
        Logger.INSTANCE.e(message);
        this._actionError.setValue(new PurchasesError(errorCode, message));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object handlePromotionalOffer(Context context, StoreProduct storeProduct, CustomerCenterConfigData.HelpPath.PathDetail.PromotionalOffer promotionalOffer, CustomerCenterConfigData.HelpPath helpPath, PurchaseInformation purchaseInformation, Uf.c<? super Boolean> cVar) {
        return (storeProduct == null || promotionalOffer == null) ? Boolean.FALSE : loadAndDisplayPromotionalOffer(context, storeProduct, promotionalOffer, helpPath, purchaseInformation, cVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleSupportTicketSubmit(String email, String description, InterfaceC3541a onSuccess, InterfaceC3541a onError) {
        if (((CustomerCenterState) ((Hh.i0) this._state).getValue()) instanceof CustomerCenterState.Success) {
            C.A(b0.h(this), null, null, new C31301(email, description, this, onSuccess, onError, null), 3);
        }
    }

    private final boolean isPathAllowedForStore(CustomerCenterConfigData.HelpPath path, PurchaseInformation purchaseInformation) {
        switch (WhenMappings.$EnumSwitchMapping$0[path.getType().ordinal()]) {
            case 2:
                if ((purchaseInformation != null ? purchaseInformation.getStore() : null) != Store.PLAY_STORE) {
                    if ((purchaseInformation != null ? purchaseInformation.getManagementURL() : null) == null) {
                        return false;
                    }
                }
            case 1:
            case 3:
            case 4:
                return true;
            case 5:
            case 6:
            case 7:
                return false;
            default:
                throw new C0323o(false);
        }
    }

    private final boolean isPathAllowedForSubscriptionState(CustomerCenterConfigData.HelpPath path, PurchaseInformation purchaseInformation) {
        if (path.getType() == CustomerCenterConfigData.HelpPath.PathType.CANCEL) {
            return (purchaseInformation == null || !purchaseInformation.isSubscription() || purchaseInformation.isExpired()) ? false : true;
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void launchPaywallActivity(Context context, Offering offering) {
        try {
            Logger logger = Logger.INSTANCE;
            logger.d("Showing paywall for offering: " + offering.getIdentifier());
            PaywallActivityArgs paywallActivityArgs = new PaywallActivityArgs((String) null, new OfferingSelection.IdAndPresentedOfferingContext(offering.getIdentifier(), offering.getPresentedOfferingContext()), (Map) null, true, false, false, (Map) null, (Integer) null, 245, (AbstractC4097f) null);
            Intent intent = new Intent(context, (Class<?>) PaywallActivity.class);
            intent.putExtra(PaywallActivity.ARGS_EXTRA, paywallActivityArgs);
            intent.addFlags(268435456);
            context.startActivity(intent);
            logger.d("Successfully launched paywall for offering: " + offering.getIdentifier());
        } catch (ActivityNotFoundException e10) {
            handlePaywallError("PaywallActivity not found: " + e10.getMessage(), PurchasesErrorCode.ConfigurationError);
        } catch (IllegalArgumentException e11) {
            handlePaywallError("Invalid argument for paywall: " + e11.getMessage(), PurchasesErrorCode.UnknownError);
        } catch (SecurityException e12) {
            handlePaywallError("Security error launching paywall: " + e12.getMessage(), PurchasesErrorCode.UnknownError);
        }
    }

    private final void launchRefreshIfPossible() {
        CustomerCenterState customerCenterState = (CustomerCenterState) ((Hh.i0) this._state).getValue();
        if (!(customerCenterState instanceof CustomerCenterState.Success) || ((CustomerCenterState.Success) customerCenterState).isRefreshing()) {
            return;
        }
        C.A(b0.h(this), null, null, new C31311(null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0204, code lost:
    
        if (r1 == r2) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x016d -> B:52:0x0172). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object loadPurchases(com.revenuecat.purchases.ui.revenuecatui.utils.DateFormatter r18, java.util.Locale r19, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r20, Uf.c<? super java.util.List<com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation>> r21) {
        /*
            Method dump skipped, instruction units count: 527
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.loadPurchases(com.revenuecat.purchases.ui.revenuecatui.utils.DateFormatter, java.util.Locale, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void mainPathAction(CustomerCenterConfigData.HelpPath path, Context context, PurchaseInformation purchaseInformation) {
        Hh.i0 i0Var;
        Object value;
        Object objCopy$default;
        String actionIdentifier;
        StoreProduct product;
        int i5 = WhenMappings.$EnumSwitchMapping$0[path.getType().ordinal()];
        if (i5 == 1) {
            P p9 = this._state;
            do {
                i0Var = (Hh.i0) p9;
                value = i0Var.getValue();
                objCopy$default = (CustomerCenterState) value;
                if (objCopy$default instanceof CustomerCenterState.Success) {
                    objCopy$default = CustomerCenterState.Success.copy$default((CustomerCenterState.Success) objCopy$default, null, null, null, null, RestorePurchasesState.RESTORING, null, null, null, null, false, false, 2031, null);
                }
            } while (!i0Var.g(value, objCopy$default));
            return;
        }
        if (i5 == 2) {
            handleCancelPath(context, purchaseInformation);
            return;
        }
        if (i5 != 3) {
            if (i5 == 4 && (actionIdentifier = path.getActionIdentifier()) != null) {
                onCustomActionSelected(new CustomActionData(actionIdentifier, (purchaseInformation == null || (product = purchaseInformation.getProduct()) == null) ? null : product.getId()));
                return;
            }
            return;
        }
        String url = path.getUrl();
        if (url != null) {
            CustomerCenterConfigData.HelpPath.OpenMethod openMethod = path.getOpenMethod();
            if (openMethod == null) {
                openMethod = CustomerCenterConfigData.HelpPath.OpenMethod.EXTERNAL;
            }
            openURL(context, url, openMethod);
        }
    }

    public static /* synthetic */ void mainPathAction$default(CustomerCenterViewModelImpl customerCenterViewModelImpl, CustomerCenterConfigData.HelpPath helpPath, Context context, PurchaseInformation purchaseInformation, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            purchaseInformation = null;
        }
        customerCenterViewModelImpl.mainPathAction(helpPath, context, purchaseInformation);
    }

    private final void notifyListenersForCustomActionSelected(CustomActionData customActionData) {
        CustomerCenterListener customerCenterListener = this.listener;
        if (customerCenterListener != null) {
            customerCenterListener.onCustomActionSelected(customActionData.getActionIdentifier(), customActionData.getPurchaseIdentifier());
        }
        CustomerCenterListener customerCenterListener2 = this.purchases.getCustomerCenterListener();
        if (customerCenterListener2 != null) {
            customerCenterListener2.onCustomActionSelected(customActionData.getActionIdentifier(), customActionData.getPurchaseIdentifier());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void notifyListenersForFeedbackSurveyCompleted(String feedbackSurveyOptionId) {
        CustomerCenterListener customerCenterListener = this.listener;
        if (customerCenterListener != null) {
            customerCenterListener.onFeedbackSurveyCompleted(feedbackSurveyOptionId);
        }
        CustomerCenterListener customerCenterListener2 = this.purchases.getCustomerCenterListener();
        if (customerCenterListener2 != null) {
            customerCenterListener2.onFeedbackSurveyCompleted(feedbackSurveyOptionId);
        }
    }

    private final void notifyListenersForManageSubscription() {
        CustomerCenterListener customerCenterListener = this.listener;
        if (customerCenterListener != null) {
            customerCenterListener.onShowingManageSubscriptions();
        }
        CustomerCenterListener customerCenterListener2 = this.purchases.getCustomerCenterListener();
        if (customerCenterListener2 != null) {
            customerCenterListener2.onShowingManageSubscriptions();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final void notifyListenersForManagementOptionSelected(CustomerCenterConfigData.HelpPath path, PurchaseInformation purchaseInformation) {
        CustomerCenterManagementOption customUrl;
        String actionIdentifier;
        StoreProduct product;
        int i5 = WhenMappings.$EnumSwitchMapping$0[path.getType().ordinal()];
        if (i5 == 1) {
            customUrl = CustomerCenterManagementOption.MissingPurchase.INSTANCE;
        } else if (i5 != 2) {
            customUrl = null;
            id = null;
            String id2 = null;
            customUrl = null;
            customUrl = null;
            if (i5 == 3) {
                String url = path.getUrl();
                if (url != null) {
                    customUrl = new CustomerCenterManagementOption.CustomUrl(Uri.parse(url));
                }
            } else if (i5 == 4 && (actionIdentifier = path.getActionIdentifier()) != null) {
                if (purchaseInformation != null && (product = purchaseInformation.getProduct()) != null) {
                    id2 = product.getId();
                }
                customUrl = new CustomerCenterManagementOption.CustomAction(actionIdentifier, id2);
            }
        } else {
            customUrl = CustomerCenterManagementOption.Cancel.INSTANCE;
        }
        if (customUrl != null) {
            CustomerCenterListener customerCenterListener = this.listener;
            if (customerCenterListener != null) {
                customerCenterListener.onManagementOptionSelected(customUrl);
            }
            CustomerCenterListener customerCenterListener2 = this.purchases.getCustomerCenterListener();
            if (customerCenterListener2 != null) {
                customerCenterListener2.onManagementOptionSelected(customUrl);
            }
        }
    }

    private final void notifyListenersForPromotionalOfferSucceeded(CustomerInfo customerInfo, StoreTransaction transaction) {
        CustomerCenterListener customerCenterListener = this.listener;
        if (customerCenterListener != null) {
            customerCenterListener.onPromotionalOfferSucceeded(customerInfo, transaction);
        }
        CustomerCenterListener customerCenterListener2 = this.purchases.getCustomerCenterListener();
        if (customerCenterListener2 != null) {
            customerCenterListener2.onPromotionalOfferSucceeded(customerInfo, transaction);
        }
    }

    private final void notifyListenersForRestoreCompleted(CustomerInfo customerInfo) {
        CustomerCenterListener customerCenterListener = this.listener;
        if (customerCenterListener != null) {
            customerCenterListener.onRestoreCompleted(customerInfo);
        }
        CustomerCenterListener customerCenterListener2 = this.purchases.getCustomerCenterListener();
        if (customerCenterListener2 != null) {
            customerCenterListener2.onRestoreCompleted(customerInfo);
        }
    }

    private final void notifyListenersForRestoreFailed(PurchasesError error) {
        CustomerCenterListener customerCenterListener = this.listener;
        if (customerCenterListener != null) {
            customerCenterListener.onRestoreFailed(error);
        }
        CustomerCenterListener customerCenterListener2 = this.purchases.getCustomerCenterListener();
        if (customerCenterListener2 != null) {
            customerCenterListener2.onRestoreFailed(error);
        }
    }

    private final void notifyListenersForRestoreStarted() {
        CustomerCenterListener customerCenterListener = this.listener;
        if (customerCenterListener != null) {
            customerCenterListener.onRestoreStarted();
        }
        CustomerCenterListener customerCenterListener2 = this.purchases.getCustomerCenterListener();
        if (customerCenterListener2 != null) {
            customerCenterListener2.onRestoreStarted();
        }
    }

    private final CustomerCenterState.Success preservingUIStateIfRefresh(CustomerCenterState.Success success, boolean z10, CustomerCenterState customerCenterState) {
        if (!z10 || !(customerCenterState instanceof CustomerCenterState.Success)) {
            return success;
        }
        CustomerCenterState.Success success2 = (CustomerCenterState.Success) customerCenterState;
        CustomerCenterNavigationState navigationState = success2.getNavigationState();
        CustomerCenterState.NavigationButtonType navigationButtonType = customerCenterState.getNavigationButtonType();
        return CustomerCenterState.Success.copy$default(success, null, null, null, success2.getDetailScreenPaths(), success2.getRestorePurchasesState(), null, navigationState, navigationButtonType, null, success2.getShowSupportTicketSuccessSnackbar(), false, 1319, null);
    }

    private final CustomerCenterState.Success resetToMainScreen(CustomerCenterState.Success success) {
        return CustomerCenterState.Success.copy$default(success, null, null, null, null, null, null, success.getNavigationState().popToMain(), CustomerCenterState.NavigationButtonType.CLOSE, null, false, false, 1839, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object shouldResumeRestorePurchases(com.revenuecat.purchases.customercenter.CustomerCenterListener r5, java.lang.String r6, Uf.c<? super java.lang.Boolean> r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.C31371
            if (r0 == 0) goto L13
            r0 = r7
            com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$shouldResumeRestorePurchases$1 r0 = (com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.C31371) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$shouldResumeRestorePurchases$1 r0 = new com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$shouldResumeRestorePurchases$1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r5 = r0.L$1
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r5 = r0.L$0
            com.revenuecat.purchases.customercenter.CustomerCenterListener r5 = (com.revenuecat.purchases.customercenter.CustomerCenterListener) r5
            u8.AbstractC5361j7.c(r7)
            goto L80
        L2f:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L37:
            u8.AbstractC5361j7.c(r7)
            r0.L$0 = r5
            r0.L$1 = r6
            r0.label = r3
            Eh.k r7 = new Eh.k
            Uf.c r0 = v8.A2.c(r0)
            r7.<init>(r3, r0)
            r7.t()
            com.revenuecat.purchases.ui.revenuecatui.helpers.Logger r0 = com.revenuecat.purchases.ui.revenuecatui.helpers.Logger.INSTANCE
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "Restore Purchases Initiated… waiting for "
            r2.<init>(r3)
            r2.append(r6)
            java.lang.String r6 = " to proceed."
            r2.append(r6)
            java.lang.String r6 = r2.toString()
            r0.d(r6)
            if (r5 == 0) goto L71
            com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$shouldResumeRestorePurchases$shouldResume$1$1 r6 = new com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$shouldResumeRestorePurchases$shouldResume$1$1
            r6.<init>()
            r5.onRestoreInitiated(r6)
            Pf.B r5 = Pf.B.f16689a
            goto L72
        L71:
            r5 = 0
        L72:
            if (r5 != 0) goto L79
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            com.revenuecat.purchases.ui.revenuecatui.helpers.CancellableContinuationExtensionsKt.safeResume(r7, r5)
        L79:
            java.lang.Object r7 = r7.s()
            if (r7 != r1) goto L80
            return r1
        L80:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r5 = r7.booleanValue()
            if (r5 == 0) goto L8b
            java.lang.String r6 = "will"
            goto L8d
        L8b:
            java.lang.String r6 = "will not"
        L8d:
            com.revenuecat.purchases.ui.revenuecatui.helpers.Logger r7 = com.revenuecat.purchases.ui.revenuecatui.helpers.Logger.INSTANCE
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Restore Purchases gate complete. The SDK **"
            r0.<init>(r1)
            r0.append(r6)
            java.lang.String r6 = "** attempt to restore purchases."
            r0.append(r6)
            java.lang.String r6 = r0.toString()
            r7.d(r6)
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.shouldResumeRestorePurchases(com.revenuecat.purchases.customercenter.CustomerCenterListener, java.lang.String, Uf.c):java.lang.Object");
    }

    private final void showManageSubscriptions(Context context, String productId) {
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/account/subscriptions?sku=" + productId + "&package=" + context.getPackageName())));
        } catch (ActivityNotFoundException e10) {
            Logger.INSTANCE.e("Error opening manage subscriptions", e10);
        }
    }

    private final void startAmazonCancellation(Context context, Uri managementURL) {
        this.shouldRefreshOnResume = true;
        notifyListenersForManageSubscription();
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("amzn://apps/library/subscriptions")));
        } catch (ActivityNotFoundException unused) {
            String string = managementURL.toString();
            m.d(string, "managementURL.toString()");
            openURL(context, string, CustomerCenterConfigData.HelpPath.OpenMethod.EXTERNAL);
        }
    }

    private final void startGoogleProductCancellation(Context context, StoreProduct product) {
        GoogleStoreProduct googleStoreProduct = product instanceof GoogleStoreProduct ? (GoogleStoreProduct) product : null;
        if (googleStoreProduct == null) {
            Logger.INSTANCE.e("Expected GoogleStoreProduct for Play Store cancellation");
            return;
        }
        this.shouldRefreshOnResume = true;
        notifyListenersForManageSubscription();
        showManageSubscriptions(context, googleStoreProduct.getProductId());
    }

    private final void startManagementUrlCancellation(Context context, Uri managementURL) {
        this.shouldRefreshOnResume = true;
        notifyListenersForManageSubscription();
        String string = managementURL.toString();
        m.d(string, "managementURL.toString()");
        openURL(context, string, CustomerCenterConfigData.HelpPath.OpenMethod.EXTERNAL);
    }

    private final List<CustomerCenterConfigData.HelpPath> supportedPaths(PurchaseInformation selectedPurchaseInformation, CustomerCenterConfigData.Screen screen, CustomerCenterConfigData.Localization localization) {
        List<CustomerCenterConfigData.HelpPath> paths = screen.getPaths();
        ArrayList arrayList = new ArrayList();
        for (Object obj : paths) {
            if (isPathAllowedForStore((CustomerCenterConfigData.HelpPath) obj, selectedPurchaseInformation)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (isPathAllowedForSubscriptionState((CustomerCenterConfigData.HelpPath) obj2, selectedPurchaseInformation)) {
                arrayList2.add(obj2);
            }
        }
        return transformPathsOnSubscriptionState(arrayList2, selectedPurchaseInformation, localization);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void trackCustomerCenterEventOptionChosen(CustomerCenterConfigData.HelpPath.PathType path, String url, String surveyOptionID) {
        Locale localeB = ((g) ((Hh.i0) this._lastLocaleList).getValue()).b(0);
        if (localeB == null) {
            localeB = Locale.getDefault();
        }
        Date date = new Date();
        boolean z10 = this.isDarkMode;
        String string = localeB.toString();
        m.d(string, "locale.toString()");
        CustomerCenterSurveyOptionChosenEvent.CreationData creationData = null;
        this.purchases.track(new CustomerCenterSurveyOptionChosenEvent(creationData, new CustomerCenterSurveyOptionChosenEvent.Data(date, z10, string, 0, 0, null, path, url, surveyOptionID, null, 568, null), 1, 0 == true ? 1 : 0));
    }

    private final List<CustomerCenterConfigData.HelpPath> transformPathsOnSubscriptionState(List<CustomerCenterConfigData.HelpPath> list, PurchaseInformation purchaseInformation, CustomerCenterConfigData.Localization localization) {
        List<CustomerCenterConfigData.HelpPath> list2 = list;
        ArrayList arrayList = new ArrayList(o.q(list2, 10));
        for (CustomerCenterConfigData.HelpPath helpPathCopy$default : list2) {
            if (helpPathCopy$default.getType() == CustomerCenterConfigData.HelpPath.PathType.CANCEL && purchaseInformation != null && purchaseInformation.isCancelled()) {
                helpPathCopy$default = CustomerCenterConfigData.HelpPath.copy$default(helpPathCopy$default, null, localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.RESUBSCRIBE), null, null, null, null, null, null, 229, null);
            }
            arrayList.add(helpPathCopy$default);
        }
        return arrayList;
    }

    private final void tryFallbackToCurrentOffering(Context context) {
        ListenerConversionsCommonKt.getOfferingsWith(Purchases.INSTANCE.getSharedInstance(), new C31381(), new C31392(context));
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void clearActionError() {
        this._actionError.setValue(null);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void contactSupport(Context context, String supportEmail) {
        m.e(context, "context");
        m.e(supportEmail, "supportEmail");
        Intent intent = new Intent("android.intent.action.SENDTO");
        intent.setData(Uri.parse("mailto:".concat(supportEmail)));
        intent.putExtra("android.intent.extra.SUBJECT", "Support Request");
        intent.putExtra("android.intent.extra.TEXT", "Support request details...");
        context.startActivity(Intent.createChooser(intent, "Contact Support"));
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void dismissPromotionalOffer(Context context, CustomerCenterConfigData.HelpPath originalPath) {
        Hh.i0 i0Var;
        Object value;
        Object objCopy$default;
        m.e(context, "context");
        m.e(originalPath, "originalPath");
        Object value2 = ((Hh.i0) this._state).getValue();
        CustomerCenterState.Success success = value2 instanceof CustomerCenterState.Success ? (CustomerCenterState.Success) value2 : null;
        CustomerCenterDestination currentDestination = success != null ? success.getCurrentDestination() : null;
        mainPathAction(originalPath, context, currentDestination instanceof CustomerCenterDestination.PromotionalOffer ? ((CustomerCenterDestination.PromotionalOffer) currentDestination).getPurchaseInformation() : null);
        P p9 = this._state;
        do {
            i0Var = (Hh.i0) p9;
            value = i0Var.getValue();
            objCopy$default = (CustomerCenterState) value;
            if (objCopy$default instanceof CustomerCenterState.Success) {
                CustomerCenterState.Success success2 = (CustomerCenterState.Success) objCopy$default;
                objCopy$default = CustomerCenterState.Success.copy$default(success2, null, null, null, null, null, null, success2.getNavigationState().popToMain(), CustomerCenterState.NavigationButtonType.CLOSE, null, false, false, 1855, null);
            }
        } while (!i0Var.g(value, objCopy$default));
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public Object dismissRestoreDialog(Uf.c<? super B> cVar) {
        Object objLoadCustomerCenter = loadCustomerCenter(cVar);
        return objLoadCustomerCenter == a.f22550X ? objLoadCustomerCenter : B.f16689a;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void dismissSupportTicketSuccessSnackbar() {
        Hh.i0 i0Var;
        Object value;
        Object objCopy$default;
        P p9 = this._state;
        do {
            i0Var = (Hh.i0) p9;
            value = i0Var.getValue();
            objCopy$default = (CustomerCenterState) value;
            if (objCopy$default instanceof CustomerCenterState.Success) {
                objCopy$default = CustomerCenterState.Success.copy$default((CustomerCenterState.Success) objCopy$default, null, null, null, null, null, null, null, null, null, false, false, 1535, null);
            }
        } while (!i0Var.g(value, objCopy$default));
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public Y0 getActionError() {
        return this._actionError;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public g0 getState() {
        return this.state;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object loadAndDisplayPromotionalOffer(android.content.Context r29, com.revenuecat.purchases.models.StoreProduct r30, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.HelpPath.PathDetail.PromotionalOffer r31, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.HelpPath r32, com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation r33, Uf.c<? super java.lang.Boolean> r34) {
        /*
            Method dump skipped, instruction units count: 264
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.loadAndDisplayPromotionalOffer(android.content.Context, com.revenuecat.purchases.models.StoreProduct, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$HelpPath, com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation, Uf.c):java.lang.Object");
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    @InternalRevenueCatAPI
    public Object loadCustomerCenter(Uf.c<? super B> cVar) {
        Object objLoadCustomerCenter = loadCustomerCenter(false, cVar);
        return objLoadCustomerCenter == a.f22550X ? objLoadCustomerCenter : B.f16689a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v2 */
    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object onAcceptedPromotionalOffer(com.revenuecat.purchases.models.SubscriptionOption r7, android.app.Activity r8, Uf.c<? super Pf.B> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.C31341
            if (r0 == 0) goto L13
            r0 = r9
            com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$onAcceptedPromotionalOffer$1 r0 = (com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.C31341) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$onAcceptedPromotionalOffer$1 r0 = new com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$onAcceptedPromotionalOffer$1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            Pf.B r3 = Pf.B.f16689a
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L42
            if (r2 == r5) goto L3a
            if (r2 != r4) goto L32
            java.lang.Object r7 = r0.L$0
            com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl r7 = (com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl) r7
            u8.AbstractC5361j7.c(r9)     // Catch: com.revenuecat.purchases.PurchasesException -> L30
            goto L9e
        L30:
            r8 = move-exception
            goto L8a
        L32:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3a:
            java.lang.Object r7 = r0.L$0
            com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl r7 = (com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl) r7
            u8.AbstractC5361j7.c(r9)     // Catch: com.revenuecat.purchases.PurchasesException -> L30
            goto L70
        L42:
            u8.AbstractC5361j7.c(r9)
            if (r8 != 0) goto L5d
            com.revenuecat.purchases.ui.revenuecatui.helpers.Logger r7 = com.revenuecat.purchases.ui.revenuecatui.helpers.Logger.INSTANCE
            java.lang.String r8 = "Activity is null when accepting promotional offer"
            r7.e(r8)
            R0.b0 r7 = r6._actionError
            com.revenuecat.purchases.PurchasesError r8 = new com.revenuecat.purchases.PurchasesError
            com.revenuecat.purchases.PurchasesErrorCode r9 = com.revenuecat.purchases.PurchasesErrorCode.PurchaseInvalidError
            java.lang.String r0 = "Couldn't perform purchase"
            r8.<init>(r9, r0)
            r7.setValue(r8)
            return r3
        L5d:
            com.revenuecat.purchases.PurchaseParams$Builder r9 = new com.revenuecat.purchases.PurchaseParams$Builder
            r9.<init>(r8, r7)
            com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType r7 = r6.purchases     // Catch: com.revenuecat.purchases.PurchasesException -> L88
            r0.L$0 = r6     // Catch: com.revenuecat.purchases.PurchasesException -> L88
            r0.label = r5     // Catch: com.revenuecat.purchases.PurchasesException -> L88
            java.lang.Object r9 = r7.awaitPurchase(r9, r0)     // Catch: com.revenuecat.purchases.PurchasesException -> L88
            if (r9 != r1) goto L6f
            goto L87
        L6f:
            r7 = r6
        L70:
            com.revenuecat.purchases.PurchaseResult r9 = (com.revenuecat.purchases.PurchaseResult) r9     // Catch: com.revenuecat.purchases.PurchasesException -> L30
            com.revenuecat.purchases.CustomerInfo r8 = r9.getCustomerInfo()     // Catch: com.revenuecat.purchases.PurchasesException -> L30
            com.revenuecat.purchases.models.StoreTransaction r9 = r9.getStoreTransaction()     // Catch: com.revenuecat.purchases.PurchasesException -> L30
            r7.notifyListenersForPromotionalOfferSucceeded(r8, r9)     // Catch: com.revenuecat.purchases.PurchasesException -> L30
            r0.L$0 = r7     // Catch: com.revenuecat.purchases.PurchasesException -> L30
            r0.label = r4     // Catch: com.revenuecat.purchases.PurchasesException -> L30
            java.lang.Object r7 = r7.loadCustomerCenter(r0)     // Catch: com.revenuecat.purchases.PurchasesException -> L30
            if (r7 != r1) goto L9e
        L87:
            return r1
        L88:
            r8 = move-exception
            r7 = r6
        L8a:
            com.revenuecat.purchases.PurchasesErrorCode r9 = r8.getCode()
            com.revenuecat.purchases.PurchasesErrorCode r0 = com.revenuecat.purchases.PurchasesErrorCode.PurchaseCancelledError
            if (r9 == r0) goto L9e
            R0.b0 r9 = r7._actionError
            com.revenuecat.purchases.PurchasesError r8 = r8.getError()
            r9.setValue(r8)
            r7.goBackToMain()
        L9e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.onAcceptedPromotionalOffer(com.revenuecat.purchases.models.SubscriptionOption, android.app.Activity, Uf.c):java.lang.Object");
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void onActivityResumed() {
        if (this.shouldRefreshOnResume) {
            this.shouldRefreshOnResume = false;
            Logger.INSTANCE.d("Refreshing Customer Center after returning from manage subscriptions");
            launchRefreshIfPossible();
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void onActivityStarted() {
        if (this.wasBackgrounded) {
            this.wasBackgrounded = false;
            if (this.shouldRefreshOnResume) {
                return;
            }
            launchRefreshIfPossible();
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void onActivityStopped(boolean isChangingConfigurations) {
        if (isChangingConfigurations) {
            return;
        }
        this.wasBackgrounded = true;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void onCustomActionSelected(CustomActionData customActionData) {
        m.e(customActionData, "customActionData");
        notifyListenersForCustomActionSelected(customActionData);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void onNavigationButtonPressed(Context context, InterfaceC3541a onDismiss) {
        Hh.i0 i0Var;
        Object value;
        Object objCopy$default;
        CustomerCenterState.NavigationButtonType navigationButtonType;
        m.e(context, "context");
        m.e(onDismiss, "onDismiss");
        CustomerCenterState customerCenterState = (CustomerCenterState) ((Hh.i0) this._state).getValue();
        if (customerCenterState instanceof CustomerCenterState.Success) {
            CustomerCenterState.Success success = (CustomerCenterState.Success) customerCenterState;
            if (success.getCurrentDestination() instanceof CustomerCenterDestination.PromotionalOffer) {
                CustomerCenterDestination currentDestination = success.getCurrentDestination();
                m.c(currentDestination, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.customercenter.navigation.CustomerCenterDestination.PromotionalOffer");
                dismissPromotionalOffer(context, ((CustomerCenterDestination.PromotionalOffer) currentDestination).getData().getOriginalPath());
                return;
            }
        }
        CustomerCenterState.NavigationButtonType navigationButtonType2 = ((CustomerCenterState) getState().getValue()).getNavigationButtonType();
        P p9 = this._state;
        do {
            i0Var = (Hh.i0) p9;
            value = i0Var.getValue();
            CustomerCenterState customerCenterState2 = (CustomerCenterState) value;
            if ((customerCenterState2 instanceof CustomerCenterState.Success) && navigationButtonType2 == (navigationButtonType = CustomerCenterState.NavigationButtonType.BACK)) {
                CustomerCenterState.Success success2 = (CustomerCenterState.Success) customerCenterState2;
                if (success2.getNavigationState().getCanNavigateBack()) {
                    CustomerCenterNavigationState customerCenterNavigationStatePop = success2.getNavigationState().pop();
                    if (!customerCenterNavigationStatePop.getCanNavigateBack()) {
                        navigationButtonType = CustomerCenterState.NavigationButtonType.CLOSE;
                    }
                    objCopy$default = CustomerCenterState.Success.copy$default(success2, null, null, null, null, null, null, customerCenterNavigationStatePop, navigationButtonType, null, false, false, 1855, null);
                } else {
                    objCopy$default = CustomerCenterState.NotLoaded.INSTANCE;
                }
            } else {
                objCopy$default = CustomerCenterState.NotLoaded.INSTANCE;
            }
        } while (!i0Var.g(value, objCopy$default));
        if (navigationButtonType2 == CustomerCenterState.NavigationButtonType.CLOSE) {
            onDismiss.invoke();
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void openURL(Context context, String url, CustomerCenterConfigData.HelpPath.OpenMethod method) {
        URLOpeningMethod uRLOpeningMethod;
        m.e(context, "context");
        m.e(url, "url");
        m.e(method, "method");
        int i5 = WhenMappings.$EnumSwitchMapping$1[method.ordinal()];
        if (i5 == 1) {
            uRLOpeningMethod = URLOpeningMethod.IN_APP_BROWSER;
        } else {
            if (i5 != 2) {
                throw new C0323o(false);
            }
            uRLOpeningMethod = URLOpeningMethod.EXTERNAL_BROWSER;
        }
        URLOpener.INSTANCE.openURL$revenuecatui_defaultsRelease(context, url, uRLOpeningMethod);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void pathButtonPressed(Context context, CustomerCenterConfigData.HelpPath path, PurchaseInformation purchaseInformation) {
        m.e(context, "context");
        m.e(path, "path");
        notifyListenersForManagementOptionSelected(path, purchaseInformation);
        CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey feedbackSurvey = path.getFeedbackSurvey();
        if (feedbackSurvey != null) {
            displayFeedbackSurvey(feedbackSurvey, new CustomerCenterViewModelImpl$pathButtonPressed$1$1(this, path, context, purchaseInformation));
        } else {
            C.A(b0.h(this), null, null, new C31352(context, purchaseInformation, path, null), 3);
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void refreshColors(M0.P currentColorScheme, boolean isSystemInDarkTheme) {
        m.e(currentColorScheme, "currentColorScheme");
        this.isDarkMode = isSystemInDarkTheme;
        Hh.i0 i0Var = (Hh.i0) this._colorScheme;
        i0Var.getClass();
        i0Var.i(null, currentColorScheme);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public Object refreshCustomerCenter(Uf.c<? super B> cVar) {
        Object objLoadCustomerCenter = loadCustomerCenter(true, cVar);
        return objLoadCustomerCenter == a.f22550X ? objLoadCustomerCenter : B.f16689a;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void refreshStateIfLocaleChanged() {
        g currentLocaleList = getCurrentLocaleList();
        if (m.a(((Hh.i0) this._lastLocaleList).getValue(), currentLocaleList)) {
            return;
        }
        ((Hh.i0) this._lastLocaleList).h(currentLocaleList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0129, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x012a, code lost:
    
        r2 = r4;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ff A[Catch: PurchasesException -> 0x0038, TryCatch #0 {PurchasesException -> 0x0038, blocks: (B:14:0x0033, B:44:0x00d0, B:46:0x00de, B:50:0x00ec, B:51:0x00f1, B:53:0x00ff, B:55:0x0104, B:58:0x010b, B:57:0x0108, B:59:0x0122), top: B:71:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object restorePurchases(Uf.c<? super Pf.B> r27) {
        /*
            Method dump skipped, instruction units count: 363
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl.restorePurchases(Uf.c):java.lang.Object");
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void selectPurchase(PurchaseInformation purchase) {
        Hh.i0 i0Var;
        Object value;
        Object error;
        m.e(purchase, "purchase");
        P p9 = this._state;
        do {
            i0Var = (Hh.i0) p9;
            value = i0Var.getValue();
            error = (CustomerCenterState) value;
            if (error instanceof CustomerCenterState.Success) {
                CustomerCenterState.Success success = (CustomerCenterState.Success) error;
                CustomerCenterConfigData.Screen managementScreen = success.getCustomerCenterConfigData().getManagementScreen();
                if (managementScreen != null) {
                    error = CustomerCenterState.Success.copy$default(success, null, null, null, PathUtils.INSTANCE.filterSubscriptionSpecificPaths(supportedPaths(purchase, managementScreen, success.getCustomerCenterConfigData().getLocalization())), null, null, success.getNavigationState().push(new CustomerCenterDestination.SelectedPurchaseDetail(purchase, managementScreen.getTitle())), CustomerCenterState.NavigationButtonType.BACK, null, false, false, 1847, null);
                } else {
                    Logger.INSTANCE.e("No management screen available in the customer center config data");
                    error = new CustomerCenterState.Error(new PurchasesError(PurchasesErrorCode.UnknownError, "No management screen available in the customer center config data"));
                }
            }
        } while (!i0Var.g(value, error));
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void showCreateSupportTicket() {
        Hh.i0 i0Var;
        Object value;
        Object objCopy$default;
        CustomerCenterState customerCenterState = (CustomerCenterState) ((Hh.i0) this._state).getValue();
        if (customerCenterState instanceof CustomerCenterState.Success) {
            P p9 = this._state;
            do {
                i0Var = (Hh.i0) p9;
                value = i0Var.getValue();
                objCopy$default = (CustomerCenterState) value;
                if (objCopy$default instanceof CustomerCenterState.Success) {
                    CustomerCenterState.Success success = (CustomerCenterState.Success) objCopy$default;
                    objCopy$default = CustomerCenterState.Success.copy$default(success, null, null, null, null, null, null, success.getNavigationState().push(new CustomerCenterDestination.CreateSupportTicket(new CreateSupportTicketData(new CustomerCenterViewModelImpl$showCreateSupportTicket$1$createSupportTicketDestination$1(this), new CustomerCenterViewModelImpl$showCreateSupportTicket$1$createSupportTicketDestination$2(this), new CustomerCenterViewModelImpl$showCreateSupportTicket$1$createSupportTicketDestination$3(this)), ((CustomerCenterState.Success) customerCenterState).getCustomerCenterConfigData().getLocalization().commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.SUPPORT_TICKET_CREATE))), CustomerCenterState.NavigationButtonType.BACK, null, false, false, 1855, null);
                }
            } while (!i0Var.g(value, objCopy$default));
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void showPaywall(Context context) {
        m.e(context, "context");
        CustomerCenterState customerCenterState = (CustomerCenterState) ((Hh.i0) this._state).getValue();
        if (customerCenterState instanceof CustomerCenterState.Success) {
            Offering noActiveScreenOffering = ((CustomerCenterState.Success) customerCenterState).getNoActiveScreenOffering();
            if (noActiveScreenOffering != null) {
                launchPaywallActivity(context, noActiveScreenOffering);
            } else {
                tryFallbackToCurrentOffering(context);
            }
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void showVirtualCurrencyBalances() {
        Hh.i0 i0Var;
        Object value;
        Object objCopy$default;
        CustomerCenterState customerCenterState = (CustomerCenterState) ((Hh.i0) this._state).getValue();
        if (customerCenterState instanceof CustomerCenterState.Success) {
            CustomerCenterState.Success success = (CustomerCenterState.Success) customerCenterState;
            if (m.a(success.getCustomerCenterConfigData().getSupport().getDisplayVirtualCurrencies(), Boolean.TRUE)) {
                P p9 = this._state;
                do {
                    i0Var = (Hh.i0) p9;
                    value = i0Var.getValue();
                    objCopy$default = (CustomerCenterState) value;
                    if (objCopy$default instanceof CustomerCenterState.Success) {
                        CustomerCenterState.Success success2 = (CustomerCenterState.Success) objCopy$default;
                        objCopy$default = CustomerCenterState.Success.copy$default(success2, null, null, null, null, null, null, success2.getNavigationState().push(new CustomerCenterDestination.VirtualCurrencyBalances(success.getCustomerCenterConfigData().getLocalization().commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.VIRTUAL_CURRENCY_BALANCES_SCREEN_HEADER))), CustomerCenterState.NavigationButtonType.BACK, null, false, false, 1855, null);
                    }
                } while (!i0Var.g(value, objCopy$default));
            }
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel
    public void trackImpressionIfNeeded() {
        if (this.impressionCreationData == null) {
            this.impressionCreationData = new CustomerCenterImpressionEvent.CreationData(null, null, 3, null);
            Locale localeB = ((g) ((Hh.i0) this._lastLocaleList).getValue()).b(0);
            if (localeB == null) {
                localeB = Locale.getDefault();
            }
            Date date = new Date();
            boolean z10 = this.isDarkMode;
            String string = localeB.toString();
            m.d(string, "locale.toString()");
            this.purchases.track(new CustomerCenterImpressionEvent(null, new CustomerCenterImpressionEvent.Data(date, z10, string, 0, 0, null, 56, null), 1, null));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:43)
        */
    public final java.lang.Object loadCustomerCenter(
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r30v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:224)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:169)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:407)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:337)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:303)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        */

    public CustomerCenterViewModelImpl(PurchasesType purchases, DateFormatter dateFormatter, Locale locale, M0.P colorScheme, boolean z10, CustomerCenterListener customerCenterListener) {
        m.e(purchases, "purchases");
        m.e(dateFormatter, "dateFormatter");
        m.e(locale, "locale");
        m.e(colorScheme, "colorScheme");
        this.purchases = purchases;
        this.dateFormatter = dateFormatter;
        this.locale = locale;
        this.colorScheme = colorScheme;
        this.isDarkMode = z10;
        this.listener = customerCenterListener;
        this._lastLocaleList = Y.c(getCurrentLocaleList());
        this._colorScheme = Y.c(colorScheme);
        Hh.i0 i0VarC = Y.c(CustomerCenterState.NotLoaded.INSTANCE);
        this._state = i0VarC;
        this.state = Y.p(new C0815u(new CustomerCenterViewModelImpl$state$1(this, null), i0VarC), b0.h(this), Hh.b0.a(2), CustomerCenterState.Loading.INSTANCE);
        this._actionError = r.y(null);
    }
}
