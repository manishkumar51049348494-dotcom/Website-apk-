package com.revenuecat.purchases.ui.revenuecatui.data;

import A0.c;
import Di.C0323o;
import Eh.AbstractC0433v;
import Eh.C;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import Eh.N;
import Hh.P;
import Hh.Y;
import Hh.g0;
import K2.g;
import K2.h;
import Pf.B;
import Pf.l;
import Qf.t;
import Qf.y;
import R0.InterfaceC1417b0;
import R0.Y0;
import R0.r;
import Vf.a;
import Wf.e;
import Wf.i;
import android.app.Activity;
import android.os.LocaleList;
import androidx.datastore.preferences.protobuf.X;
import androidx.lifecycle.b0;
import androidx.lifecycle.i0;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.Offerings;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.PresentedOfferingContext;
import com.revenuecat.purchases.PurchasesAreCompletedBy;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.PurchasesException;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.workflows.PublishedWorkflow;
import com.revenuecat.purchases.common.workflows.WorkflowExitOffer;
import com.revenuecat.purchases.common.workflows.WorkflowScreen;
import com.revenuecat.purchases.common.workflows.WorkflowScreenType;
import com.revenuecat.purchases.common.workflows.WorkflowStep;
import com.revenuecat.purchases.common.workflows.WorkflowTriggerAction;
import com.revenuecat.purchases.common.workflows.WorkflowTriggerType;
import com.revenuecat.purchases.common.workflows.events.WorkflowEvent;
import com.revenuecat.purchases.models.SubscriptionOption;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsData;
import com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig;
import com.revenuecat.purchases.paywalls.events.ExitOfferType;
import com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData;
import com.revenuecat.purchases.paywalls.events.PaywallComponentType;
import com.revenuecat.purchases.paywalls.events.PaywallEvent;
import com.revenuecat.purchases.paywalls.events.PaywallEventType;
import com.revenuecat.purchases.ui.revenuecatui.CustomVariableValue;
import com.revenuecat.purchases.ui.revenuecatui.OfferingSelection;
import com.revenuecat.purchases.ui.revenuecatui.PaywallListener;
import com.revenuecat.purchases.ui.revenuecatui.PaywallMode;
import com.revenuecat.purchases.ui.revenuecatui.PaywallModeKt;
import com.revenuecat.purchases.ui.revenuecatui.PaywallOptions;
import com.revenuecat.purchases.ui.revenuecatui.PaywallOptionsKt;
import com.revenuecat.purchases.ui.revenuecatui.PaywallPurchaseLogic;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallResult;
import com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.VariableDataProvider;
import com.revenuecat.purchases.ui.revenuecatui.errors.PaywallValidationError;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.LocaleHelpersKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyList;
import com.revenuecat.purchases.ui.revenuecatui.helpers.OfferingToStateMapperKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallProductIdentifierKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallValidationResult;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResolvedOffer;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider;
import com.revenuecat.purchases.ui.revenuecatui.helpers.WebCheckoutUrlResolverKt;
import com.revenuecat.purchases.ui.revenuecatui.strings.PaywallValidationErrorStrings;
import com.revenuecat.purchases.ui.revenuecatui.workflow.NavigationDirection;
import com.revenuecat.purchases.ui.revenuecatui.workflow.WorkflowNavigator;
import com.revenuecat.purchases.ui.revenuecatui.workflow.WorkflowScreenMapper;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Ð\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010%\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0012\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\f¿\u0002À\u0002Á\u0002Â\u0002Ã\u0002Ä\u0002Bo\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0011\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u001f\u0010\u001e\u001a\u00020\u00182\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00182\u0006\u0010!\u001a\u00020 H\u0016¢\u0006\u0004\b\"\u0010#J\u0019\u0010&\u001a\u00020\u00182\b\u0010%\u001a\u0004\u0018\u00010$H\u0016¢\u0006\u0004\b&\u0010'J\u000f\u0010(\u001a\u00020\u0018H\u0016¢\u0006\u0004\b(\u0010\u001cJ\u0019\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010*\u001a\u00020)H\u0016¢\u0006\u0004\b,\u0010-J\u000f\u0010.\u001a\u00020\u0018H\u0016¢\u0006\u0004\b.\u0010\u001cJ\u0019\u00101\u001a\u00020\u00182\b\u00100\u001a\u0004\u0018\u00010/H\u0016¢\u0006\u0004\b1\u00102J\u000f\u00103\u001a\u00020\u0018H\u0016¢\u0006\u0004\b3\u0010\u001cJ\u000f\u00104\u001a\u00020\u0018H\u0016¢\u0006\u0004\b4\u0010\u001cJ\u000f\u00105\u001a\u00020\u0018H\u0016¢\u0006\u0004\b5\u0010\u001cJ\u001f\u00109\u001a\u00020\u00182\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020+H\u0016¢\u0006\u0004\b9\u0010:J\u0017\u0010=\u001a\u00020\u00182\u0006\u0010<\u001a\u00020;H\u0016¢\u0006\u0004\b=\u0010>J\u0010\u0010?\u001a\u00020\u0018H\u0096@¢\u0006\u0004\b?\u0010@J,\u0010E\u001a\u00020\u00182\u0006\u00100\u001a\u00020/2\b\u0010B\u001a\u0004\u0018\u00010A2\b\u0010D\u001a\u0004\u0018\u00010CH\u0096@¢\u0006\u0004\bE\u0010FJ3\u0010Q\u001a\u00020\u00182\u0006\u0010H\u001a\u00020G2\u0006\u0010J\u001a\u00020I2\b\u0010L\u001a\u0004\u0018\u00010K2\b\b\u0002\u0010N\u001a\u00020MH\u0000¢\u0006\u0004\bO\u0010PJ\u0017\u0010T\u001a\u00020\u00182\u0006\u0010S\u001a\u00020RH\u0016¢\u0006\u0004\bT\u0010UJ\u001f\u0010Y\u001a\u00020\u00182\u0006\u0010V\u001a\u00020+2\u0006\u0010X\u001a\u00020WH\u0016¢\u0006\u0004\bY\u0010ZJ\u000f\u0010[\u001a\u00020\u000bH\u0016¢\u0006\u0004\b[\u0010\\J\u000f\u0010]\u001a\u00020\u0018H\u0002¢\u0006\u0004\b]\u0010\u001cJ\u000f\u0010^\u001a\u00020\u0018H\u0002¢\u0006\u0004\b^\u0010\u001cJ\u0017\u0010`\u001a\u00020\u00182\u0006\u0010<\u001a\u00020_H\u0002¢\u0006\u0004\b`\u0010aJ\u0013\u0010b\u001a\u00020_*\u00020_H\u0002¢\u0006\u0004\bb\u0010cJ,\u0010h\u001a\u00020\u00182\u0006\u00100\u001a\u00020/2\b\u0010e\u001a\u0004\u0018\u00010d2\b\u0010g\u001a\u0004\u0018\u00010fH\u0082@¢\u0006\u0004\bh\u0010iJ6\u0010m\u001a\u00020\u00182\u0006\u00100\u001a\u00020/2\u0006\u0010j\u001a\u00020A2\n\b\u0002\u0010g\u001a\u0004\u0018\u00010f2\b\u0010l\u001a\u0004\u0018\u00010kH\u0082@¢\u0006\u0004\bm\u0010nJ\u000f\u0010o\u001a\u00020\u0018H\u0002¢\u0006\u0004\bo\u0010\u001cJ\u000f\u0010p\u001a\u00020\u0018H\u0002¢\u0006\u0004\bp\u0010\u001cJ\u0018\u0010s\u001a\u00020\u00182\u0006\u0010r\u001a\u00020qH\u0082@¢\u0006\u0004\bs\u0010tJ\u0017\u0010u\u001a\u00020\u000b2\u0006\u0010r\u001a\u00020qH\u0002¢\u0006\u0004\bu\u0010vJ\"\u0010{\u001a\u00020z2\u0006\u0010x\u001a\u00020w2\b\u0010y\u001a\u0004\u0018\u00010IH\u0082@¢\u0006\u0004\b{\u0010|J+\u0010\u007f\u001a\u00020\u00182\u0006\u0010}\u001a\u00020+2\u0006\u0010~\u001a\u00020w2\b\u0010y\u001a\u0004\u0018\u00010IH\u0082@¢\u0006\u0005\b\u007f\u0010\u0080\u0001J\u001d\u0010\u0083\u0001\u001a\u00030\u0082\u00012\u0007\u0010\u0081\u0001\u001a\u00020wH\u0082@¢\u0006\u0006\b\u0083\u0001\u0010\u0084\u0001J\u001b\u0010\u0086\u0001\u001a\u00030\u0085\u00012\u0006\u0010r\u001a\u00020qH\u0082@¢\u0006\u0005\b\u0086\u0001\u0010tJ\u001d\u0010\u0088\u0001\u001a\u00020\u00182\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010wH\u0002¢\u0006\u0006\b\u0088\u0001\u0010\u0089\u0001J4\u0010\u008a\u0001\u001a\u00020\u00182\u0006\u0010H\u001a\u00020G2\u0006\u0010N\u001a\u00020M2\u0006\u0010J\u001a\u00020I2\b\u0010L\u001a\u0004\u0018\u00010KH\u0002¢\u0006\u0006\b\u008a\u0001\u0010\u008b\u0001J\u0011\u0010\u008c\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u008c\u0001\u0010\u001cJG\u0010\u0090\u0001\u001a\u00020\u00182\u0006\u0010H\u001a\u00020G2\u0006\u0010N\u001a\u00020M2\u0006\u0010J\u001a\u00020I2\b\u0010L\u001a\u0004\u0018\u00010K2\b\u0010\u008e\u0001\u001a\u00030\u008d\u00012\u0007\u0010\u008f\u0001\u001a\u00020\u000bH\u0002¢\u0006\u0006\b\u0090\u0001\u0010\u0091\u0001Jd\u0010\u0097\u0001\u001a\u00020\u00182\b\u0010\u0092\u0001\u001a\u00030\u008d\u00012\u0006\u0010H\u001a\u00020G2\u0006\u0010N\u001a\u00020M2\u0006\u0010J\u001a\u00020I2\b\u0010L\u001a\u0004\u0018\u00010K2\u000b\b\u0002\u0010\u0093\u0001\u001a\u0004\u0018\u00010+2\f\b\u0002\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0094\u00012\t\b\u0002\u0010\u0096\u0001\u001a\u00020\u000bH\u0002¢\u0006\u0006\b\u0097\u0001\u0010\u0098\u0001JK\u0010\u009c\u0001\u001a\u00030\u009b\u00012\b\u0010\u0092\u0001\u001a\u00030\u008d\u00012\u0006\u0010H\u001a\u00020G2\u0006\u0010N\u001a\u00020M2\u0006\u0010J\u001a\u00020I2\b\u0010L\u001a\u0004\u0018\u00010K2\n\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u0002¢\u0006\u0006\b\u009c\u0001\u0010\u009d\u0001J4\u0010\u009e\u0001\u001a\u00020\u00182\u0006\u0010H\u001a\u00020G2\u0006\u0010N\u001a\u00020M2\u0006\u0010J\u001a\u00020I2\b\u0010L\u001a\u0004\u0018\u00010KH\u0002¢\u0006\u0006\b\u009e\u0001\u0010\u008b\u0001J2\u0010£\u0001\u001a\u00020\u00182\n\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u008d\u00012\b\u0010 \u0001\u001a\u00030\u008d\u00012\b\u0010¢\u0001\u001a\u00030¡\u0001H\u0002¢\u0006\u0006\b£\u0001\u0010¤\u0001J1\u0010¥\u0001\u001a\u00020\u00182\b\u0010\u0092\u0001\u001a\u00030\u008d\u00012\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010+2\b\u0010¢\u0001\u001a\u00030¡\u0001H\u0002¢\u0006\u0006\b¥\u0001\u0010¦\u0001J'\u0010¨\u0001\u001a\u00020\u00182\b\u0010\u0092\u0001\u001a\u00030\u008d\u00012\t\u0010§\u0001\u001a\u0004\u0018\u00010+H\u0002¢\u0006\u0006\b¨\u0001\u0010©\u0001J#\u0010«\u0001\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020G2\u0007\u0010ª\u0001\u001a\u00020+H\u0002¢\u0006\u0006\b«\u0001\u0010¬\u0001J\u0011\u0010\u00ad\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b\u00ad\u0001\u0010\u001cJ\u0011\u0010®\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b®\u0001\u0010\u001cJ.\u0010¯\u0001\u001a\u0004\u0018\u00010+2\b\u0010\u0092\u0001\u001a\u00030\u008d\u00012\u0006\u0010H\u001a\u00020G2\u0006\u0010J\u001a\u00020IH\u0002¢\u0006\u0006\b¯\u0001\u0010°\u0001J\u001f\u0010±\u0001\u001a\u00020\u000b*\u00030\u008d\u00012\u0006\u0010H\u001a\u00020GH\u0002¢\u0006\u0006\b±\u0001\u0010²\u0001J\u0013\u0010´\u0001\u001a\u00030³\u0001H\u0002¢\u0006\u0006\b´\u0001\u0010µ\u0001J\u0018\u0010·\u0001\u001a\u00030¶\u0001*\u00030³\u0001H\u0002¢\u0006\u0006\b·\u0001\u0010¸\u0001JF\u0010¼\u0001\u001a\u00030\u009b\u00012\u0006\u0010~\u001a\u00020w2\u0006\u0010\n\u001a\u00020\t2\t\u0010¹\u0001\u001a\u0004\u0018\u00010+2\b\u0010»\u0001\u001a\u00030º\u00012\f\b\u0002\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u0002¢\u0006\u0006\b¼\u0001\u0010½\u0001J\u0011\u0010¾\u0001\u001a\u00020\u000bH\u0002¢\u0006\u0005\b¾\u0001\u0010\\J\u0011\u0010¿\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\b¿\u0001\u0010\u001cJ\u0011\u0010À\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\bÀ\u0001\u0010\u001cJ\u001b\u0010Â\u0001\u001a\u00020\u00182\u0007\u0010Á\u0001\u001a\u00020AH\u0002¢\u0006\u0006\bÂ\u0001\u0010Ã\u0001J%\u0010Æ\u0001\u001a\u00020\u00182\u0007\u0010Á\u0001\u001a\u00020A2\b\u0010Å\u0001\u001a\u00030Ä\u0001H\u0002¢\u0006\u0006\bÆ\u0001\u0010Ç\u0001J\u0011\u0010È\u0001\u001a\u00020\u0018H\u0002¢\u0006\u0005\bÈ\u0001\u0010\u001cJ\u001c\u0010Ë\u0001\u001a\u00020\u00182\b\u0010Ê\u0001\u001a\u00030É\u0001H\u0002¢\u0006\u0006\bË\u0001\u0010Ì\u0001J\u0015\u0010Î\u0001\u001a\u0005\u0018\u00010Í\u0001H\u0002¢\u0006\u0006\bÎ\u0001\u0010Ï\u0001J/\u0010Î\u0001\u001a\u0005\u0018\u00010Í\u0001*\u00030Ð\u00012\b\u0010}\u001a\u0004\u0018\u00010+2\t\u0010ª\u0001\u001a\u0004\u0018\u00010+H\u0002¢\u0006\u0006\bÎ\u0001\u0010Ñ\u0001J/\u0010Î\u0001\u001a\u0005\u0018\u00010Í\u0001*\u00030Ò\u00012\b\u0010}\u001a\u0004\u0018\u00010+2\t\u0010ª\u0001\u001a\u0004\u0018\u00010+H\u0002¢\u0006\u0006\bÎ\u0001\u0010Ó\u0001J\u0015\u0010Õ\u0001\u001a\u0005\u0018\u00010Ô\u0001H\u0002¢\u0006\u0006\bÕ\u0001\u0010Ö\u0001J7\u0010Ù\u0001\u001a\u0005\u0018\u00010Ô\u0001*\u00030Ð\u00012\b\u0010»\u0001\u001a\u00030º\u00012\b\u0010×\u0001\u001a\u00030³\u00012\u0007\u0010Ø\u0001\u001a\u00020\u000bH\u0002¢\u0006\u0006\bÙ\u0001\u0010Ú\u0001J-\u0010Û\u0001\u001a\u0005\u0018\u00010Ô\u0001*\u00030Ò\u00012\b\u0010»\u0001\u001a\u00030º\u00012\u0007\u0010Ø\u0001\u001a\u00020\u000bH\u0002¢\u0006\u0006\bÛ\u0001\u0010Ü\u0001J\u0018\u0010Ý\u0001\u001a\u00030Ô\u0001*\u00030Í\u0001H\u0002¢\u0006\u0006\bÝ\u0001\u0010Þ\u0001J\u0018\u0010ß\u0001\u001a\u00030Í\u0001*\u00030Í\u0001H\u0002¢\u0006\u0006\bß\u0001\u0010à\u0001J(\u0010ã\u0001\u001a\u0010\u0012\u0004\u0012\u00020+\u0012\u0005\u0012\u00030â\u00010á\u00012\u0006\u0010~\u001a\u00020wH\u0002¢\u0006\u0006\bã\u0001\u0010ä\u0001R\u001d\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004¢\u0006\u000f\n\u0005\b\u0004\u0010å\u0001\u001a\u0006\bæ\u0001\u0010ç\u0001R\u0015\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0006\u0010è\u0001R\u0017\u0010\b\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\b\u0010é\u0001R\u0017\u0010\f\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\f\u0010ê\u0001R#\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u000f\u0010ë\u0001R\u0015\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0012\u0010ì\u0001R\u0015\u0010\u0013\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0013\u0010ê\u0001R\u0015\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0015\u0010í\u0001R\u0018\u0010ï\u0001\u001a\u00030î\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bï\u0001\u0010ð\u0001R\u001f\u0010ò\u0001\u001a\n\u0012\u0005\u0012\u00030\u009b\u00010ñ\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bò\u0001\u0010ó\u0001R\u001e\u0010õ\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0ô\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bõ\u0001\u0010ö\u0001R!\u0010÷\u0001\u001a\f\u0012\u0007\u0012\u0005\u0018\u00010Ä\u00010ô\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b÷\u0001\u0010ö\u0001R\u001e\u0010ø\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0ô\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bø\u0001\u0010ö\u0001R!\u0010ú\u0001\u001a\f\u0012\u0007\u0012\u0005\u0018\u00010ù\u00010ô\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bú\u0001\u0010ö\u0001R\u0019\u0010û\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bû\u0001\u0010ü\u0001R\u001f\u0010ý\u0001\u001a\n\u0012\u0005\u0012\u00030³\u00010ñ\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bý\u0001\u0010ó\u0001R\u001e\u0010þ\u0001\u001a\t\u0012\u0004\u0012\u00020\t0ñ\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bþ\u0001\u0010ó\u0001R\u001c\u0010ÿ\u0001\u001a\u0005\u0018\u00010Í\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÿ\u0001\u0010\u0080\u0002R\u001c\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u0081\u00028\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0082\u0002\u0010\u0083\u0002R\u001b\u0010\u0084\u0002\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0084\u0002\u0010\u0085\u0002R\u0019\u0010\u0086\u0002\u001a\u00020M8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0086\u0002\u0010\u0087\u0002R\u001b\u0010\u0088\u0002\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0088\u0002\u0010\u0089\u0002R\u001b\u0010\u008a\u0002\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008a\u0002\u0010\u008b\u0002R\u0019\u0010\u008c\u0002\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008c\u0002\u0010ê\u0001R%\u0010\u008e\u0002\u001a\u0010\u0012\u0004\u0012\u00020+\u0012\u0005\u0012\u00030Ò\u00010\u008d\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u008e\u0002\u0010\u008f\u0002R\u001c\u0010\u0090\u0002\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0090\u0002\u0010\u0091\u0002R\u001c\u0010\u0092\u0002\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0092\u0002\u0010\u0091\u0002R\u001c\u0010\u0094\u0002\u001a\u0005\u0018\u00010\u0093\u00028\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0094\u0002\u0010\u0095\u0002R\u0019\u0010\u0096\u0002\u001a\u00020R8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0096\u0002\u0010\u0097\u0002R\u0019\u0010\u0098\u0002\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0098\u0002\u0010ê\u0001R\u0019\u0010\u0099\u0002\u001a\u00020_8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0099\u0002\u0010\u009a\u0002R\u001c\u0010\u009b\u0002\u001a\u0005\u0018\u00010\u0093\u00028\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u009b\u0002\u0010\u0095\u0002R\u001f\u0010\u009f\u0002\u001a\n\u0012\u0005\u0012\u00030\u009b\u00010\u009c\u00028VX\u0096\u0004¢\u0006\b\u001a\u0006\b\u009d\u0002\u0010\u009e\u0002R\u001e\u0010£\u0002\u001a\t\u0012\u0004\u0012\u00020\u000b0 \u00028VX\u0096\u0004¢\u0006\b\u001a\u0006\b¡\u0002\u0010¢\u0002R!\u0010¥\u0002\u001a\f\u0012\u0007\u0012\u0005\u0018\u00010Ä\u00010 \u00028VX\u0096\u0004¢\u0006\b\u001a\u0006\b¤\u0002\u0010¢\u0002R\u001e\u0010§\u0002\u001a\t\u0012\u0004\u0012\u00020\u000b0 \u00028VX\u0096\u0004¢\u0006\b\u001a\u0006\b¦\u0002\u0010¢\u0002R!\u0010©\u0002\u001a\f\u0012\u0007\u0012\u0005\u0018\u00010ù\u00010 \u00028VX\u0096\u0004¢\u0006\b\u001a\u0006\b¨\u0002\u0010¢\u0002R\u0019\u0010¬\u0002\u001a\u0004\u0018\u00010w8@X\u0080\u0004¢\u0006\b\u001a\u0006\bª\u0002\u0010«\u0002R\u001a\u0010°\u0002\u001a\u0005\u0018\u00010\u00ad\u00028BX\u0082\u0004¢\u0006\b\u001a\u0006\b®\u0002\u0010¯\u0002R\u0018\u0010»\u0001\u001a\u00030º\u00018BX\u0082\u0004¢\u0006\b\u001a\u0006\b±\u0002\u0010²\u0002R\u001a\u0010¶\u0002\u001a\u0005\u0018\u00010³\u00028BX\u0082\u0004¢\u0006\b\u001a\u0006\b´\u0002\u0010µ\u0002R\u0016\u0010¸\u0002\u001a\u00020\u000b8BX\u0082\u0004¢\u0006\u0007\u001a\u0005\b·\u0002\u0010\\R\u001a\u0010»\u0002\u001a\u0005\u0018\u00010\u008d\u00018BX\u0082\u0004¢\u0006\b\u001a\u0006\b¹\u0002\u0010º\u0002R\u001b\u0010¾\u0002\u001a\u00020K*\u00020w8BX\u0082\u0004¢\u0006\b\u001a\u0006\b¼\u0002\u0010½\u0002¨\u0006Å\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;", "Landroidx/lifecycle/i0;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;", "resourceProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "purchases", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;", "options", "LM0/P;", "colorScheme", BuildConfig.FLAVOR, "isDarkMode", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/CustomerInfo;", "shouldDisplayBlock", "preview", "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;", "productChangeCalculator", "useWorkflowsEndpoint", "LEh/v;", "backgroundDispatcher", "<init>", "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;LM0/P;ZLfg/k;ZLcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;ZLEh/v;)V", "LPf/B;", "updateOptions", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;)V", "refreshStateIfLocaleChanged", "()V", "isDark", "refreshStateIfColorsChanged", "(LM0/P;Z)V", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "packageToSelect", "selectPackage", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;", "result", "closePaywall", "(Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;)V", "preloadExitOffering", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;", "launchWebCheckout", BuildConfig.FLAVOR, "getWebCheckoutUrl", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;)Ljava/lang/String;", "invalidateCustomerInfoCache", "Landroid/app/Activity;", "activity", "purchaseSelectedPackage", "(Landroid/app/Activity;)V", "restorePurchases", "clearActionError", "trackPaywallImpressionIfNeeded", "Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;", "exitOfferType", "exitOfferingIdentifier", "trackExitOffer", "(Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;)V", "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "trackComponentInteraction", "(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V", "handleRestorePurchases", "(LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/Package;", "pkg", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;", "resolvedOffer", "handlePackagePurchase", "(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "workflow", "Lcom/revenuecat/purchases/Offerings;", "offerings", "Lcom/revenuecat/purchases/PresentedOfferingContext;", "presentedOfferingContext", "Lcom/revenuecat/purchases/UiConfig;", "uiConfig", "startWorkflowPresentationFromResult$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/UiConfig;)V", "startWorkflowPresentationFromResult", BuildConfig.FLAVOR, "transitionId", "onTransitionComplete", "(I)V", "componentId", "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;", "triggerType", "handleWorkflowAction", "(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;)V", "handleBackNavigation", "()Z", "cancelStateUpdate", "clearWorkflowState", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;", "updateExitOfferData", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)V", "resolveIfNeeded", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;", "packageInfo", "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;", "productChangeConfig", "performPurchaseIfNecessary", "(Landroid/app/Activity;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;", "packageToPurchase", "Lcom/revenuecat/purchases/models/SubscriptionOption;", "subscriptionOption", "performPurchase", "(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;Lcom/revenuecat/purchases/models/SubscriptionOption;LUf/c;)Ljava/lang/Object;", "validateState", "updateState", "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;", "offeringSelection", "updateStateFromOffering", "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;LUf/c;)Ljava/lang/Object;", "presentInjectedWorkflowIfNeeded", "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)Z", "Lcom/revenuecat/purchases/Offering;", "workflowOffering", "preloadedOfferings", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;", "presentWorkflowOrResolveFallback", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;", "workflowId", "offering", "presentWorkflow", "(Ljava/lang/String;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;LUf/c;)Ljava/lang/Object;", "originalOffering", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;", "reloadOfferingAfterConfigDisabled", "(Lcom/revenuecat/purchases/Offering;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;", "resolveOfferingSelection", "currentOffering", "updatePaywallState", "(Lcom/revenuecat/purchases/Offering;)V", "startWorkflowPresentation", "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;)V", "rebuildWorkflowStepStates", "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;", "currentStep", "isNewWorkflowImpression", "buildWorkflowStates", "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Z)V", "step", "fromStepId", "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;", "navigationDirection", "shouldApplyState", "buildStateFromStep", "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;Z)V", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;", "stateStore", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;", "computeStateForStep", "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;", "preWarmWorkflowStepCache", "fromStep", "toStep", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;", "entryReason", "trackWorkflowStepNavigation", "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;)V", "trackWorkflowStepStarted", "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;)V", "toStepId", "trackWorkflowStepCompleted", "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;)V", "stepId", "isTerminalStep", "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Ljava/lang/String;)Z", "trackCurrentWorkflowStepCompleted", "trackCurrentWorkflowAbandoned", "validateStep", "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offerings;)Ljava/lang/String;", "tracksPaywallEvents", "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)Z", "LK2/g;", "getCurrentLocaleList", "()LK2/g;", "Landroid/os/LocaleList;", "toFrameworkLocaleList", "(LK2/g;)Landroid/os/LocaleList;", "storefrontCountryCode", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;", "mode", "calculateState", "(Lcom/revenuecat/purchases/Offering;LM0/P;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;", "verifyNoActionInProgressOrStartAction", "finishAction", "trackPaywallClose", "rcPackage", "trackPaywallPurchaseInitiated", "(Lcom/revenuecat/purchases/Package;)V", "Lcom/revenuecat/purchases/PurchasesError;", Constants.IPC_BUNDLE_KEY_SEND_ERROR, "trackPaywallPurchaseError", "(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/PurchasesError;)V", "trackPaywallCancel", "Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;", "eventType", "track", "(Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;)V", "Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;", "createEventData", "()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;", "computePresentationFingerprint", "()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;", "localeList", "darkMode", "presentationFingerprintLegacy", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;LK2/g;Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;", "presentationFingerprintComponents", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Z)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;", "presentationFingerprint", "(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;", "withCurrentWorkflowMetadata", "(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "extractDefaultCustomVariables", "(Lcom/revenuecat/purchases/Offering;)Ljava/util/Map;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;", "getResourceProvider", "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;", "Z", "Lfg/k;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;", "LEh/v;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;", "variableDataProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;", "LHh/P;", "_state", "LHh/P;", "LR0/b0;", "_actionInProgress", "LR0/b0;", "_actionError", "_purchaseCompleted", "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;", "_workflowState", "workflowTraceId", "Ljava/lang/String;", "_lastLocaleList", "_colorScheme", "paywallPresentationData", "Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;", "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;", "workflowNavigator", "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;", "currentWorkflow", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "currentWorkflowUiConfig", "Lcom/revenuecat/purchases/UiConfig;", "currentWorkflowOfferings", "Lcom/revenuecat/purchases/Offerings;", "currentWorkflowPresentedOfferingContext", "Lcom/revenuecat/purchases/PresentedOfferingContext;", "currentWorkflowStepTracksPaywallEvents", BuildConfig.FLAVOR, "workflowStepStateCache", "Ljava/util/Map;", "currentWorkflowStateStore", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;", "standaloneStateStore", "LEh/h0;", "preWarmJob", "LEh/h0;", "transitionIdCounter", "I", "workflowCompletedInSession", "exitOfferData", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;", "updateStateJob", "LHh/g0;", "getState", "()LHh/g0;", "state", "LR0/Y0;", "getActionInProgress", "()LR0/Y0;", "actionInProgress", "getActionError", "actionError", "getPurchaseCompleted", "purchaseCompleted", "getWorkflowState", "workflowState", "getPreloadedExitOffering$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/Offering;", "preloadedExitOffering", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "getListener", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "listener", "getMode", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "getPurchaseLogic", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "purchaseLogic", "getShouldTriggerExitOfferForCurrentStep", "shouldTriggerExitOfferForCurrentStep", "getCurrentWorkflowStep", "()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;", "currentWorkflowStep", "getPresentedOfferingContextOrDefault", "(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/PresentedOfferingContext;", "presentedOfferingContextOrDefault", "ExitOfferData", "PaywallPresentationFingerprint", "ReloadedOffering", "ResolvedOfferingSelection", "WorkflowOutcome", "WorkflowStepEntryReason", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallViewModelImpl extends i0 implements PaywallViewModel {
    public static final int $stable = 0;
    private final InterfaceC1417b0 _actionError;
    private final InterfaceC1417b0 _actionInProgress;
    private final P _colorScheme;
    private final P _lastLocaleList;
    private final InterfaceC1417b0 _purchaseCompleted;
    private final P _state;
    private final InterfaceC1417b0 _workflowState;
    private final AbstractC0433v backgroundDispatcher;
    private PublishedWorkflow currentWorkflow;
    private Offerings currentWorkflowOfferings;
    private PresentedOfferingContext currentWorkflowPresentedOfferingContext;
    private PaywallStateStore currentWorkflowStateStore;
    private boolean currentWorkflowStepTracksPaywallEvents;
    private UiConfig currentWorkflowUiConfig;
    private ExitOfferData exitOfferData;
    private boolean isDarkMode;
    private PaywallOptions options;
    private PaywallEvent.Data paywallPresentationData;
    private InterfaceC0418h0 preWarmJob;
    private final ProductChangeCalculator productChangeCalculator;
    private final PurchasesType purchases;
    private final ResourceProvider resourceProvider;
    private final InterfaceC3551k shouldDisplayBlock;
    private PaywallStateStore standaloneStateStore;
    private int transitionIdCounter;
    private InterfaceC0418h0 updateStateJob;
    private final boolean useWorkflowsEndpoint;
    private final VariableDataProvider variableDataProvider;
    private boolean workflowCompletedInSession;
    private WorkflowNavigator workflowNavigator;
    private final Map<String, PaywallState.Loaded.Components> workflowStepStateCache;
    private String workflowTraceId;

    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0017\b\u0082\b\u0018\u00002\u00020\u0001B7\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0002\u0010\fJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0007HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u000bHÆ\u0003JG\u0010\u001d\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u000bHÆ\u0001J\u0013\u0010\u001e\u001a\u00020\u000b2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010 \u001a\u00020\u0007HÖ\u0001J\t\u0010!\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006\""}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$PaywallPresentationFingerprint;", BuildConfig.FLAVOR, "paywallIdentifier", BuildConfig.FLAVOR, "presentedOfferingContext", "Lcom/revenuecat/purchases/PresentedOfferingContext;", "paywallRevision", BuildConfig.FLAVOR, "displayMode", "localeIdentifier", "darkMode", BuildConfig.FLAVOR, "(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/lang/String;Ljava/lang/String;Z)V", "getDarkMode", "()Z", "getDisplayMode", "()Ljava/lang/String;", "getLocaleIdentifier", "getPaywallIdentifier", "getPaywallRevision", "()I", "getPresentedOfferingContext", "()Lcom/revenuecat/purchases/PresentedOfferingContext;", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "toString", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class PaywallPresentationFingerprint {
        private final boolean darkMode;
        private final String displayMode;
        private final String localeIdentifier;
        private final String paywallIdentifier;
        private final int paywallRevision;
        private final PresentedOfferingContext presentedOfferingContext;

        public PaywallPresentationFingerprint(String str, PresentedOfferingContext presentedOfferingContext, int i5, String displayMode, String localeIdentifier, boolean z10) {
            m.e(presentedOfferingContext, "presentedOfferingContext");
            m.e(displayMode, "displayMode");
            m.e(localeIdentifier, "localeIdentifier");
            this.paywallIdentifier = str;
            this.presentedOfferingContext = presentedOfferingContext;
            this.paywallRevision = i5;
            this.displayMode = displayMode;
            this.localeIdentifier = localeIdentifier;
            this.darkMode = z10;
        }

        public static /* synthetic */ PaywallPresentationFingerprint copy$default(PaywallPresentationFingerprint paywallPresentationFingerprint, String str, PresentedOfferingContext presentedOfferingContext, int i5, String str2, String str3, boolean z10, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = paywallPresentationFingerprint.paywallIdentifier;
            }
            if ((i10 & 2) != 0) {
                presentedOfferingContext = paywallPresentationFingerprint.presentedOfferingContext;
            }
            if ((i10 & 4) != 0) {
                i5 = paywallPresentationFingerprint.paywallRevision;
            }
            if ((i10 & 8) != 0) {
                str2 = paywallPresentationFingerprint.displayMode;
            }
            if ((i10 & 16) != 0) {
                str3 = paywallPresentationFingerprint.localeIdentifier;
            }
            if ((i10 & 32) != 0) {
                z10 = paywallPresentationFingerprint.darkMode;
            }
            String str4 = str3;
            boolean z11 = z10;
            return paywallPresentationFingerprint.copy(str, presentedOfferingContext, i5, str2, str4, z11);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getPaywallIdentifier() {
            return this.paywallIdentifier;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final PresentedOfferingContext getPresentedOfferingContext() {
            return this.presentedOfferingContext;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getPaywallRevision() {
            return this.paywallRevision;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getDisplayMode() {
            return this.displayMode;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final String getLocaleIdentifier() {
            return this.localeIdentifier;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final boolean getDarkMode() {
            return this.darkMode;
        }

        public final PaywallPresentationFingerprint copy(String paywallIdentifier, PresentedOfferingContext presentedOfferingContext, int paywallRevision, String displayMode, String localeIdentifier, boolean darkMode) {
            m.e(presentedOfferingContext, "presentedOfferingContext");
            m.e(displayMode, "displayMode");
            m.e(localeIdentifier, "localeIdentifier");
            return new PaywallPresentationFingerprint(paywallIdentifier, presentedOfferingContext, paywallRevision, displayMode, localeIdentifier, darkMode);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof PaywallPresentationFingerprint)) {
                return false;
            }
            PaywallPresentationFingerprint paywallPresentationFingerprint = (PaywallPresentationFingerprint) other;
            return m.a(this.paywallIdentifier, paywallPresentationFingerprint.paywallIdentifier) && m.a(this.presentedOfferingContext, paywallPresentationFingerprint.presentedOfferingContext) && this.paywallRevision == paywallPresentationFingerprint.paywallRevision && m.a(this.displayMode, paywallPresentationFingerprint.displayMode) && m.a(this.localeIdentifier, paywallPresentationFingerprint.localeIdentifier) && this.darkMode == paywallPresentationFingerprint.darkMode;
        }

        public final boolean getDarkMode() {
            return this.darkMode;
        }

        public final String getDisplayMode() {
            return this.displayMode;
        }

        public final String getLocaleIdentifier() {
            return this.localeIdentifier;
        }

        public final String getPaywallIdentifier() {
            return this.paywallIdentifier;
        }

        public final int getPaywallRevision() {
            return this.paywallRevision;
        }

        public final PresentedOfferingContext getPresentedOfferingContext() {
            return this.presentedOfferingContext;
        }

        public int hashCode() {
            String str = this.paywallIdentifier;
            return Boolean.hashCode(this.darkMode) + c.d(c.d(S.b(this.paywallRevision, (this.presentedOfferingContext.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31, 31), this.displayMode, 31), this.localeIdentifier, 31);
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("PaywallPresentationFingerprint(paywallIdentifier=");
            sb2.append(this.paywallIdentifier);
            sb2.append(", presentedOfferingContext=");
            sb2.append(this.presentedOfferingContext);
            sb2.append(", paywallRevision=");
            sb2.append(this.paywallRevision);
            sb2.append(", displayMode=");
            sb2.append(this.displayMode);
            sb2.append(", localeIdentifier=");
            sb2.append(this.localeIdentifier);
            sb2.append(", darkMode=");
            return c.o(sb2, this.darkMode, ')');
        }
    }

    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\t\u0010\f\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u0015"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ReloadedOffering;", BuildConfig.FLAVOR, "offering", "Lcom/revenuecat/purchases/Offering;", "offerings", "Lcom/revenuecat/purchases/Offerings;", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V", "getOffering", "()Lcom/revenuecat/purchases/Offering;", "getOfferings", "()Lcom/revenuecat/purchases/Offerings;", "component1", "component2", "copy", "equals", BuildConfig.FLAVOR, "other", "hashCode", BuildConfig.FLAVOR, "toString", BuildConfig.FLAVOR, "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class ReloadedOffering {
        private final Offering offering;
        private final Offerings offerings;

        public ReloadedOffering(Offering offering, Offerings offerings) {
            m.e(offering, "offering");
            m.e(offerings, "offerings");
            this.offering = offering;
            this.offerings = offerings;
        }

        public static /* synthetic */ ReloadedOffering copy$default(ReloadedOffering reloadedOffering, Offering offering, Offerings offerings, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                offering = reloadedOffering.offering;
            }
            if ((i5 & 2) != 0) {
                offerings = reloadedOffering.offerings;
            }
            return reloadedOffering.copy(offering, offerings);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Offering getOffering() {
            return this.offering;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Offerings getOfferings() {
            return this.offerings;
        }

        public final ReloadedOffering copy(Offering offering, Offerings offerings) {
            m.e(offering, "offering");
            m.e(offerings, "offerings");
            return new ReloadedOffering(offering, offerings);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ReloadedOffering)) {
                return false;
            }
            ReloadedOffering reloadedOffering = (ReloadedOffering) other;
            return m.a(this.offering, reloadedOffering.offering) && m.a(this.offerings, reloadedOffering.offerings);
        }

        public final Offering getOffering() {
            return this.offering;
        }

        public final Offerings getOfferings() {
            return this.offerings;
        }

        public int hashCode() {
            return this.offerings.hashCode() + (this.offering.hashCode() * 31);
        }

        public String toString() {
            return "ReloadedOffering(offering=" + this.offering + ", offerings=" + this.offerings + ')';
        }
    }

    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0002\u0010\u0006J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\f\u001a\u0004\u0018\u00010\u0005HÆ\u0003J!\u0010\r\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u0015"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ResolvedOfferingSelection;", BuildConfig.FLAVOR, "selectedOffering", "Lcom/revenuecat/purchases/Offering;", "offeringsForExitOfferLookup", "Lcom/revenuecat/purchases/Offerings;", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V", "getOfferingsForExitOfferLookup", "()Lcom/revenuecat/purchases/Offerings;", "getSelectedOffering", "()Lcom/revenuecat/purchases/Offering;", "component1", "component2", "copy", "equals", BuildConfig.FLAVOR, "other", "hashCode", BuildConfig.FLAVOR, "toString", BuildConfig.FLAVOR, "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class ResolvedOfferingSelection {
        private final Offerings offeringsForExitOfferLookup;
        private final Offering selectedOffering;

        public ResolvedOfferingSelection(Offering offering, Offerings offerings) {
            this.selectedOffering = offering;
            this.offeringsForExitOfferLookup = offerings;
        }

        public static /* synthetic */ ResolvedOfferingSelection copy$default(ResolvedOfferingSelection resolvedOfferingSelection, Offering offering, Offerings offerings, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                offering = resolvedOfferingSelection.selectedOffering;
            }
            if ((i5 & 2) != 0) {
                offerings = resolvedOfferingSelection.offeringsForExitOfferLookup;
            }
            return resolvedOfferingSelection.copy(offering, offerings);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Offering getSelectedOffering() {
            return this.selectedOffering;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Offerings getOfferingsForExitOfferLookup() {
            return this.offeringsForExitOfferLookup;
        }

        public final ResolvedOfferingSelection copy(Offering selectedOffering, Offerings offeringsForExitOfferLookup) {
            return new ResolvedOfferingSelection(selectedOffering, offeringsForExitOfferLookup);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ResolvedOfferingSelection)) {
                return false;
            }
            ResolvedOfferingSelection resolvedOfferingSelection = (ResolvedOfferingSelection) other;
            return m.a(this.selectedOffering, resolvedOfferingSelection.selectedOffering) && m.a(this.offeringsForExitOfferLookup, resolvedOfferingSelection.offeringsForExitOfferLookup);
        }

        public final Offerings getOfferingsForExitOfferLookup() {
            return this.offeringsForExitOfferLookup;
        }

        public final Offering getSelectedOffering() {
            return this.selectedOffering;
        }

        public int hashCode() {
            Offering offering = this.selectedOffering;
            int iHashCode = (offering == null ? 0 : offering.hashCode()) * 31;
            Offerings offerings = this.offeringsForExitOfferLookup;
            return iHashCode + (offerings != null ? offerings.hashCode() : 0);
        }

        public String toString() {
            return "ResolvedOfferingSelection(selectedOffering=" + this.selectedOffering + ", offeringsForExitOfferLookup=" + this.offeringsForExitOfferLookup + ')';
        }
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PurchasesAreCompletedBy.values().length];
            try {
                iArr[PurchasesAreCompletedBy.MY_APP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PurchasesAreCompletedBy.REVENUECAT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\br\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;", BuildConfig.FLAVOR, "Fallback", "Presented", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public interface WorkflowOutcome {

        @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\f\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u001f\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u0016"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Fallback;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;", "offering", "Lcom/revenuecat/purchases/Offering;", "offerings", "Lcom/revenuecat/purchases/Offerings;", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/Offerings;)V", "getOffering", "()Lcom/revenuecat/purchases/Offering;", "getOfferings", "()Lcom/revenuecat/purchases/Offerings;", "component1", "component2", "copy", "equals", BuildConfig.FLAVOR, "other", BuildConfig.FLAVOR, "hashCode", BuildConfig.FLAVOR, "toString", BuildConfig.FLAVOR, "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final /* data */ class Fallback implements WorkflowOutcome {
            public static final int $stable = 8;
            private final Offering offering;
            private final Offerings offerings;

            public Fallback(Offering offering, Offerings offerings) {
                m.e(offering, "offering");
                this.offering = offering;
                this.offerings = offerings;
            }

            public static /* synthetic */ Fallback copy$default(Fallback fallback, Offering offering, Offerings offerings, int i5, Object obj) {
                if ((i5 & 1) != 0) {
                    offering = fallback.offering;
                }
                if ((i5 & 2) != 0) {
                    offerings = fallback.offerings;
                }
                return fallback.copy(offering, offerings);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Offering getOffering() {
                return this.offering;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final Offerings getOfferings() {
                return this.offerings;
            }

            public final Fallback copy(Offering offering, Offerings offerings) {
                m.e(offering, "offering");
                return new Fallback(offering, offerings);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Fallback)) {
                    return false;
                }
                Fallback fallback = (Fallback) other;
                return m.a(this.offering, fallback.offering) && m.a(this.offerings, fallback.offerings);
            }

            public final Offering getOffering() {
                return this.offering;
            }

            public final Offerings getOfferings() {
                return this.offerings;
            }

            public int hashCode() {
                int iHashCode = this.offering.hashCode() * 31;
                Offerings offerings = this.offerings;
                return iHashCode + (offerings == null ? 0 : offerings.hashCode());
            }

            public String toString() {
                return "Fallback(offering=" + this.offering + ", offerings=" + this.offerings + ')';
            }
        }

        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÇ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002¨\u0006\u0003"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome$Presented;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowOutcome;", "()V", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Presented implements WorkflowOutcome {
            public static final int $stable = 0;
            public static final Presented INSTANCE = new Presented();

            private Presented() {
            }
        }
    }

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0082\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$WorkflowStepEntryReason;", BuildConfig.FLAVOR, "value", BuildConfig.FLAVOR, "(Ljava/lang/String;ILjava/lang/String;)V", "getValue", "()Ljava/lang/String;", "START", "FORWARD", "BACK", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public enum WorkflowStepEntryReason {
        START("start"),
        FORWARD("forward"),
        BACK("back");

        private final String value;

        WorkflowStepEntryReason(String str) {
            this.value = str;
        }

        public final String getValue() {
            return this.value;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$calculateState$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Ljava/util/Date;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements InterfaceC3541a {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Date invoke() {
            return new Date();
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$handlePackagePurchase$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl", f = "PaywallViewModel.kt", l = {620, 636}, m = "handlePackagePurchase")
    public static final class AnonymousClass1 extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Uf.c<? super AnonymousClass1> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PaywallViewModelImpl.this.handlePackagePurchase(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$handleRestorePurchases$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl", f = "PaywallViewModel.kt", l = {1799, 543, 544, 546, 580}, m = "handleRestorePurchases")
    public static final class C31901 extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C31901(Uf.c<? super C31901> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PaywallViewModelImpl.this.handleRestorePurchases(this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$performPurchase$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl", f = "PaywallViewModel.kt", l = {1799, 686, 705, 708, 754}, m = "performPurchase")
    public static final class C31911 extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C31911(Uf.c<? super C31911> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PaywallViewModelImpl.this.performPurchase(null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$preWarmWorkflowStepCache$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$preWarmWorkflowStepCache$1", f = "PaywallViewModel.kt", l = {1286}, m = "invokeSuspend")
    public static final class C31921 extends i implements fg.n {
        final /* synthetic */ Offerings $offerings;
        final /* synthetic */ PresentedOfferingContext $presentedOfferingContext;
        final /* synthetic */ PaywallStateStore $stateStore;
        final /* synthetic */ UiConfig $uiConfig;
        final /* synthetic */ PublishedWorkflow $workflow;
        Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ PaywallViewModelImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31921(PublishedWorkflow publishedWorkflow, PaywallViewModelImpl paywallViewModelImpl, PaywallStateStore paywallStateStore, UiConfig uiConfig, Offerings offerings, PresentedOfferingContext presentedOfferingContext, Uf.c<? super C31921> cVar) {
            super(2, cVar);
            this.$workflow = publishedWorkflow;
            this.this$0 = paywallViewModelImpl;
            this.$stateStore = paywallStateStore;
            this.$uiConfig = uiConfig;
            this.$offerings = offerings;
            this.$presentedOfferingContext = presentedOfferingContext;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new C31921(this.$workflow, this.this$0, this.$stateStore, this.$uiConfig, this.$offerings, this.$presentedOfferingContext, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C31921) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x008e A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:19:0x008f  */
        /* JADX WARN: Removed duplicated region for block: B:33:0x00fc  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x007f -> B:16:0x0082). Please report as a decompilation issue!!! */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 274
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31921.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflow$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflow$2", f = "PaywallViewModel.kt", l = {945, 946, 947}, m = "invokeSuspend")
    public static final class C31932 extends i implements fg.n {
        final /* synthetic */ Offering $offering;
        final /* synthetic */ Offerings $preloadedOfferings;
        final /* synthetic */ String $workflowId;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31932(Offering offering, String str, Offerings offerings, Uf.c<? super C31932> cVar) {
            super(2, cVar);
            this.$offering = offering;
            this.$workflowId = str;
            this.$preloadedOfferings = offerings;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            C31932 c31932 = PaywallViewModelImpl.this.new C31932(this.$offering, this.$workflowId, this.$preloadedOfferings, cVar);
            c31932.L$0 = obj;
            return c31932;
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C31932) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Removed duplicated region for block: B:23:0x00af  */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
            /*
                r11 = this;
                Vf.a r0 = Vf.a.f22550X
                int r1 = r11.label
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L48
                if (r1 == r4) goto L38
                if (r1 == r3) goto L28
                if (r1 != r2) goto L20
                java.lang.Object r0 = r11.L$2
                com.revenuecat.purchases.UiConfig r0 = (com.revenuecat.purchases.UiConfig) r0
                java.lang.Object r1 = r11.L$1
                com.revenuecat.purchases.common.workflows.PublishedWorkflow r1 = (com.revenuecat.purchases.common.workflows.PublishedWorkflow) r1
                java.lang.Object r2 = r11.L$0
                com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl r2 = (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl) r2
                u8.AbstractC5361j7.c(r12)
                goto Lb2
            L20:
                java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r12.<init>(r0)
                throw r12
            L28:
                java.lang.Object r1 = r11.L$2
                com.revenuecat.purchases.common.workflows.PublishedWorkflow r1 = (com.revenuecat.purchases.common.workflows.PublishedWorkflow) r1
                java.lang.Object r3 = r11.L$1
                com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl r3 = (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl) r3
                java.lang.Object r4 = r11.L$0
                Eh.F r4 = (Eh.F) r4
                u8.AbstractC5361j7.c(r12)
                goto L9e
            L38:
                java.lang.Object r1 = r11.L$2
                com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl r1 = (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl) r1
                java.lang.Object r4 = r11.L$1
                Eh.F r4 = (Eh.F) r4
                java.lang.Object r5 = r11.L$0
                Eh.F r5 = (Eh.F) r5
                u8.AbstractC5361j7.c(r12)
                goto L89
            L48:
                u8.AbstractC5361j7.c(r12)
                java.lang.Object r12 = r11.L$0
                Eh.z r12 = (Eh.InterfaceC0437z) r12
                com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflow$2$workflowDeferred$1 r1 = new com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflow$2$workflowDeferred$1
                com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl r5 = com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.this
                java.lang.String r6 = r11.$workflowId
                r7 = 0
                r1.<init>(r5, r6, r7)
                Eh.G r1 = Eh.C.e(r12, r7, r1, r2)
                com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflow$2$uiConfigDeferred$1 r5 = new com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflow$2$uiConfigDeferred$1
                com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl r6 = com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.this
                r5.<init>(r6, r7)
                Eh.G r5 = Eh.C.e(r12, r7, r5, r2)
                com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflow$2$offeringsDeferred$1 r6 = new com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflow$2$offeringsDeferred$1
                com.revenuecat.purchases.Offerings r8 = r11.$preloadedOfferings
                com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl r9 = com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.this
                r6.<init>(r8, r9, r7)
                Eh.G r12 = Eh.C.e(r12, r7, r6, r2)
                com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl r6 = com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.this
                r11.L$0 = r5
                r11.L$1 = r12
                r11.L$2 = r6
                r11.label = r4
                java.lang.Object r1 = r1.u(r11)
                if (r1 != r0) goto L86
                goto Lae
            L86:
                r4 = r12
                r12 = r1
                r1 = r6
            L89:
                com.revenuecat.purchases.common.workflows.PublishedWorkflow r12 = (com.revenuecat.purchases.common.workflows.PublishedWorkflow) r12
                r11.L$0 = r4
                r11.L$1 = r1
                r11.L$2 = r12
                r11.label = r3
                java.lang.Object r3 = r5.K(r11)
                if (r3 != r0) goto L9a
                goto Lae
            L9a:
                r10 = r1
                r1 = r12
                r12 = r3
                r3 = r10
            L9e:
                com.revenuecat.purchases.UiConfig r12 = (com.revenuecat.purchases.UiConfig) r12
                r11.L$0 = r3
                r11.L$1 = r1
                r11.L$2 = r12
                r11.label = r2
                java.lang.Object r2 = r4.K(r11)
                if (r2 != r0) goto Laf
            Lae:
                return r0
            Laf:
                r0 = r12
                r12 = r2
                r2 = r3
            Lb2:
                com.revenuecat.purchases.Offerings r12 = (com.revenuecat.purchases.Offerings) r12
                com.revenuecat.purchases.Offering r3 = r11.$offering
                com.revenuecat.purchases.PresentedOfferingContext r3 = r3.getPresentedOfferingContext()
                com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.access$startWorkflowPresentation(r2, r1, r0, r12, r3)
                Pf.B r12 = Pf.B.f16689a
                return r12
            */
            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31932.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflowOrResolveFallback$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl", f = "PaywallViewModel.kt", l = {887, 890, 922}, m = "presentWorkflowOrResolveFallback")
    public static final class C31941 extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C31941(Uf.c<? super C31941> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PaywallViewModelImpl.this.presentWorkflowOrResolveFallback(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$purchaseSelectedPackage$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$purchaseSelectedPackage$1", f = "PaywallViewModel.kt", l = {436}, m = "invokeSuspend")
    public static final class C31951 extends i implements fg.n {
        final /* synthetic */ Activity $activity;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31951(Activity activity, Uf.c<? super C31951> cVar) {
            super(2, cVar);
            this.$activity = activity;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return PaywallViewModelImpl.this.new C31951(this.$activity, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C31951) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                PaywallViewModelImpl paywallViewModelImpl = PaywallViewModelImpl.this;
                Activity activity = this.$activity;
                this.label = 1;
                if (PaywallViewModel.DefaultImpls.handlePackagePurchase$default(paywallViewModelImpl, activity, null, null, this, 4, null) == aVar) {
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

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl", f = "PaywallViewModel.kt", l = {961}, m = "reloadOfferingAfterConfigDisabled")
    public static final class C31961 extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C31961(Uf.c<? super C31961> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PaywallViewModelImpl.this.reloadOfferingAfterConfigDisabled(null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$resolveOfferingSelection$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl", f = "PaywallViewModel.kt", l = {978, 992, 1005}, m = "resolveOfferingSelection")
    public static final class C31971 extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C31971(Uf.c<? super C31971> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PaywallViewModelImpl.this.resolveOfferingSelection(null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$restorePurchases$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$restorePurchases$1", f = "PaywallViewModel.kt", l = {442}, m = "invokeSuspend")
    public static final class C31981 extends i implements fg.n {
        int label;

        public C31981(Uf.c<? super C31981> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return PaywallViewModelImpl.this.new C31981(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C31981) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                PaywallViewModelImpl paywallViewModelImpl = PaywallViewModelImpl.this;
                this.label = 1;
                if (paywallViewModelImpl.handleRestorePurchases(this) == aVar) {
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

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$updateState$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$updateState$1", f = "PaywallViewModel.kt", l = {795}, m = "invokeSuspend")
    public static final class C31991 extends i implements fg.n {
        int label;

        public C31991(Uf.c<? super C31991> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return PaywallViewModelImpl.this.new C31991(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C31991) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            int i10 = 1;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    PaywallViewModelImpl paywallViewModelImpl = PaywallViewModelImpl.this;
                    OfferingSelection offeringSelection = paywallViewModelImpl.options.getOfferingSelection();
                    this.label = 1;
                    if (paywallViewModelImpl.updateStateFromOffering(offeringSelection, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
            } catch (PurchasesException e10) {
                PaywallViewModelImpl.this.updateExitOfferData(new ExitOfferData.Unavailable(false, i10, null));
                P p9 = PaywallViewModelImpl.this._state;
                PaywallState.Error error = new PaywallState.Error("Error " + e10.getCode().getCode() + ": " + e10.getCode().getDescription());
                Hh.i0 i0Var = (Hh.i0) p9;
                i0Var.getClass();
                i0Var.i(null, error);
            }
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$updateStateFromOffering$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl", f = "PaywallViewModel.kt", l = {811, 822}, m = "updateStateFromOffering")
    public static final class C32001 extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C32001(Uf.c<? super C32001> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PaywallViewModelImpl.this.updateStateFromOffering(null, this);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public PaywallViewModelImpl(ResourceProvider resourceProvider, PurchasesType purchasesType, PaywallOptions paywallOptions, M0.P p9, boolean z10, InterfaceC3551k interfaceC3551k, boolean z11, ProductChangeCalculator productChangeCalculator, boolean z12, AbstractC0433v abstractC0433v, int i5, AbstractC4097f abstractC4097f) {
        PurchasesType purchasesImpl = (i5 & 2) != 0 ? new PurchasesImpl(null, 1, 0 == true ? 1 : 0) : purchasesType;
        this(resourceProvider, purchasesImpl, paywallOptions, p9, z10, interfaceC3551k, (i5 & 64) != 0 ? false : z11, (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? new ProductChangeCalculator(purchasesImpl) : productChangeCalculator, (i5 & 256) != 0 ? purchasesImpl.getUseWorkflows() : z12, (i5 & 512) != 0 ? N.f4945a : abstractC0433v);
    }

    private final void buildStateFromStep(WorkflowStep step, PublishedWorkflow workflow, UiConfig uiConfig, Offerings offerings, PresentedOfferingContext presentedOfferingContext, String fromStepId, NavigationDirection navigationDirection, boolean shouldApplyState) {
        WorkflowPendingTransition workflowPendingTransition;
        WorkflowStep currentWorkflowStep;
        PaywallState.Loaded.Components components;
        PaywallState.Loaded.Components components2 = this.workflowStepStateCache.get(step.getId());
        PaywallState paywallStateComputeStateForStep = components2 != null ? components2 : computeStateForStep(step, workflow, uiConfig, offerings, presentedOfferingContext, this.currentWorkflowStateStore);
        if (components2 == null && (paywallStateComputeStateForStep instanceof PaywallState.Loaded.Components)) {
            this.workflowStepStateCache.put(step.getId(), (PaywallState.Loaded.Components) paywallStateComputeStateForStep);
        }
        boolean z10 = paywallStateComputeStateForStep instanceof PaywallState.Loaded.Components;
        if (z10) {
            String singleStepFallbackId = workflow.getSingleStepFallbackId();
            PaywallState.Loaded.Components.SelectedPackageInfo selectedPackageInfo = (singleStepFallbackId == null || (components = this.workflowStepStateCache.get(singleStepFallbackId)) == null) ? null : components.getSelectedPackageInfo();
            if (selectedPackageInfo != null) {
                ((PaywallState.Loaded.Components) paywallStateComputeStateForStep).setDefaultPackage$revenuecatui_defaultsRelease(selectedPackageInfo);
            }
        }
        if (shouldApplyState) {
            this.currentWorkflowStepTracksPaywallEvents = z10 && tracksPaywallEvents(step, workflow);
            if (fromStepId == null || navigationDirection == null) {
                workflowPendingTransition = null;
            } else {
                int i5 = this.transitionIdCounter + 1;
                this.transitionIdCounter = i5;
                workflowPendingTransition = new WorkflowPendingTransition(fromStepId, navigationDirection, i5);
            }
            if (!z10 && (currentWorkflowStep = getCurrentWorkflowStep()) != null) {
                trackWorkflowStepCompleted(currentWorkflowStep, null);
            }
            this._workflowState.setValue(z10 ? new WorkflowPaywallUiState(step.getId(), y.p(this.workflowStepStateCache), workflowPendingTransition) : null);
            ((Hh.i0) this._state).h(paywallStateComputeStateForStep);
        }
    }

    public static /* synthetic */ void buildStateFromStep$default(PaywallViewModelImpl paywallViewModelImpl, WorkflowStep workflowStep, PublishedWorkflow publishedWorkflow, UiConfig uiConfig, Offerings offerings, PresentedOfferingContext presentedOfferingContext, String str, NavigationDirection navigationDirection, boolean z10, int i5, Object obj) {
        if ((i5 & 32) != 0) {
            str = null;
        }
        if ((i5 & 64) != 0) {
            navigationDirection = null;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            z10 = true;
        }
        paywallViewModelImpl.buildStateFromStep(workflowStep, publishedWorkflow, uiConfig, offerings, presentedOfferingContext, str, navigationDirection, z10);
    }

    private final void buildWorkflowStates(PublishedWorkflow workflow, UiConfig uiConfig, Offerings offerings, PresentedOfferingContext presentedOfferingContext, WorkflowStep currentStep, boolean isNewWorkflowImpression) {
        InterfaceC0418h0 interfaceC0418h0 = this.preWarmJob;
        if (interfaceC0418h0 != null) {
            interfaceC0418h0.e(null);
        }
        this.workflowStepStateCache.clear();
        this._workflowState.setValue(null);
        if (isNewWorkflowImpression) {
            String string = UUID.randomUUID().toString();
            m.d(string, "randomUUID().toString()");
            this.workflowTraceId = string;
            this.currentWorkflowStateStore = new PaywallStateStore(t.f17912X);
        }
        String singleStepFallbackId = workflow.getSingleStepFallbackId();
        WorkflowStep workflowStep = singleStepFallbackId != null ? workflow.getSteps().get(singleStepFallbackId) : null;
        if (workflowStep != null && !m.a(workflowStep.getId(), currentStep.getId())) {
            buildStateFromStep$default(this, workflowStep, workflow, uiConfig, offerings, presentedOfferingContext, null, null, false, 96, null);
        }
        buildStateFromStep$default(this, currentStep, workflow, uiConfig, offerings, presentedOfferingContext, null, null, false, 224, null);
        if (isNewWorkflowImpression && this._workflowState.getValue() != null) {
            trackWorkflowStepStarted(currentStep, null, WorkflowStepEntryReason.START);
        }
        preWarmWorkflowStepCache(workflow, uiConfig, offerings, presentedOfferingContext);
    }

    private final PaywallState calculateState(Offering offering, M0.P colorScheme, String storefrontCountryCode, PaywallMode mode, PaywallStateStore stateStore) {
        if (offering.getAvailablePackages().isEmpty()) {
            return new PaywallState.Error("No packages available");
        }
        PaywallValidationResult paywallValidationResultValidatedPaywall = OfferingToStateMapperKt.validatedPaywall(offering, colorScheme, getResourceProvider());
        if ((paywallValidationResultValidatedPaywall instanceof PaywallValidationResult.Components) && !PaywallModeKt.isFullScreen(mode)) {
            paywallValidationResultValidatedPaywall = OfferingToStateMapperKt.fallbackPaywall(offering, colorScheme, getResourceProvider(), PaywallValidationError.InvalidModeForComponentsPaywall.INSTANCE);
        }
        NonEmptyList<PaywallValidationError> errors = paywallValidationResultValidatedPaywall.getErrors();
        if (errors != null) {
            Iterator<PaywallValidationError> it = errors.iterator();
            while (it.hasNext()) {
                Logger.INSTANCE.e(it.next().associatedErrorString(offering));
            }
            Logger.INSTANCE.e(PaywallValidationErrorStrings.DISPLAYING_DEFAULT);
        }
        if (paywallValidationResultValidatedPaywall instanceof PaywallValidationResult.Legacy) {
            PaywallValidationResult.Legacy legacy = (PaywallValidationResult.Legacy) paywallValidationResultValidatedPaywall;
            return OfferingToStateMapperKt.toLegacyPaywallState(offering, this.variableDataProvider, mode, legacy.getDisplayablePaywall(), legacy.getTemplate(), this.options.getShouldDisplayDismissButton(), storefrontCountryCode, legacy.getWarning());
        }
        if (paywallValidationResultValidatedPaywall instanceof PaywallValidationResult.Components) {
            return OfferingToStateMapperKt.toComponentsPaywallState(offering, (PaywallValidationResult.Components) paywallValidationResultValidatedPaywall, storefrontCountryCode, AnonymousClass2.INSTANCE, this.purchases, this.options.getCustomVariables(), extractDefaultCustomVariables(offering), stateStore);
        }
        throw new C0323o(false);
    }

    public static /* synthetic */ PaywallState calculateState$default(PaywallViewModelImpl paywallViewModelImpl, Offering offering, M0.P p9, String str, PaywallMode paywallMode, PaywallStateStore paywallStateStore, int i5, Object obj) {
        if ((i5 & 16) != 0) {
            paywallStateStore = null;
        }
        return paywallViewModelImpl.calculateState(offering, p9, str, paywallMode, paywallStateStore);
    }

    private final void cancelStateUpdate() {
        InterfaceC0418h0 interfaceC0418h0 = this.updateStateJob;
        if (interfaceC0418h0 != null) {
            interfaceC0418h0.e(null);
        }
    }

    private final void clearWorkflowState() {
        InterfaceC0418h0 interfaceC0418h0 = this.preWarmJob;
        if (interfaceC0418h0 != null) {
            interfaceC0418h0.e(null);
        }
        this.preWarmJob = null;
        this.workflowNavigator = null;
        this.currentWorkflow = null;
        this.currentWorkflowOfferings = null;
        this.currentWorkflowPresentedOfferingContext = null;
        this.currentWorkflowStepTracksPaywallEvents = true;
        this.workflowStepStateCache.clear();
        this.currentWorkflowStateStore = null;
        this._workflowState.setValue(null);
        this.workflowCompletedInSession = false;
    }

    private final PaywallPresentationFingerprint computePresentationFingerprint() {
        PaywallState paywallState = (PaywallState) ((Hh.i0) this._state).getValue();
        if (paywallState instanceof PaywallState.Loaded.Legacy) {
            return presentationFingerprintLegacy((PaywallState.Loaded.Legacy) paywallState, getMode(), (g) ((Hh.i0) this._lastLocaleList).getValue(), this.isDarkMode);
        }
        if (paywallState instanceof PaywallState.Loaded.Components) {
            return presentationFingerprintComponents((PaywallState.Loaded.Components) paywallState, getMode(), this.isDarkMode);
        }
        if (paywallState instanceof PaywallState.Error ? true : paywallState instanceof PaywallState.Loading) {
            return null;
        }
        throw new C0323o(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PaywallState computeStateForStep(WorkflowStep step, PublishedWorkflow workflow, UiConfig uiConfig, Offerings offerings, PresentedOfferingContext presentedOfferingContext, PaywallStateStore stateStore) {
        Offering offeringCopy;
        String screenId = step.getScreenId();
        if (screenId == null) {
            return new PaywallState.Error("Step '" + step.getId() + "' has no screen_id in workflow '" + workflow.getId() + '\'');
        }
        WorkflowScreen workflowScreen = workflow.getScreens().get(screenId);
        if (workflowScreen == null) {
            StringBuilder sbL = S.l("Screen '", screenId, "' not found in workflow '");
            sbL.append(workflow.getId());
            sbL.append('\'');
            return new PaywallState.Error(sbL.toString());
        }
        String offeringIdentifier = workflowScreen.getOfferingIdentifier();
        if (offeringIdentifier == null) {
            StringBuilder sbL2 = S.l("Screen '", screenId, "' has no offering_id in workflow '");
            sbL2.append(workflow.getId());
            sbL2.append('\'');
            return new PaywallState.Error(sbL2.toString());
        }
        Offering offering = offerings.get(offeringIdentifier);
        if (offering != null) {
            Offering offering2 = new Offering(offering.getIdentifier(), offering.getServerDescription(), offering.getMetadata(), offering.getAvailablePackages(), null, WorkflowScreenMapper.INSTANCE.toPaywallComponents(workflowScreen, screenId, uiConfig), offering.getWebCheckoutURL(), 16, null);
            if (presentedOfferingContext == null || (offeringCopy = offering2.copy(presentedOfferingContext)) == null) {
                offeringCopy = offering2;
            }
            return calculateState(offeringCopy, (M0.P) ((Hh.i0) this._colorScheme).getValue(), this.purchases.getStorefrontCountryCode(), this.options.getMode(), stateStore);
        }
        return new PaywallState.Error("Offering '" + offeringIdentifier + "' not found for screen '" + screenId + '\'');
    }

    private final PaywallEvent.Data createEventData() {
        PublishedWorkflow publishedWorkflow = this.currentWorkflow;
        String id2 = publishedWorkflow != null ? publishedWorkflow.getId() : null;
        WorkflowPaywallUiState workflowPaywallUiState = (WorkflowPaywallUiState) this._workflowState.getValue();
        String currentStepId = workflowPaywallUiState != null ? workflowPaywallUiState.getCurrentStepId() : null;
        PaywallState paywallState = (PaywallState) getState().getValue();
        if (paywallState instanceof PaywallState.Loaded.Legacy) {
            return createEventData((PaywallState.Loaded.Legacy) paywallState, id2, currentStepId);
        }
        if (paywallState instanceof PaywallState.Loaded.Components) {
            return createEventData((PaywallState.Loaded.Components) paywallState, id2, currentStepId);
        }
        if (!(paywallState instanceof PaywallState.Error ? true : paywallState instanceof PaywallState.Loading)) {
            throw new C0323o(false);
        }
        Logger.INSTANCE.e("Unexpected state trying to create event data: " + paywallState);
        return null;
    }

    private final Map<String, CustomVariableValue> extractDefaultCustomVariables(Offering offering) {
        UiConfig uiConfig;
        Map customVariables;
        Offering.PaywallComponents paywallComponents = offering.getPaywallComponents();
        if (paywallComponents == null || (uiConfig = paywallComponents.getUiConfig()) == null || (customVariables = uiConfig.getCustomVariables()) == null) {
            return t.f17912X;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(y.d(customVariables.size()));
        for (Map.Entry entry : customVariables.entrySet()) {
            linkedHashMap.put(entry.getKey(), CustomVariableValue.INSTANCE.from(((UiConfig.CustomVariableDefinition) entry.getValue()).getDefaultValue()));
        }
        return linkedHashMap;
    }

    private final void finishAction() {
        this._actionInProgress.setValue(Boolean.FALSE);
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
        } catch (IllegalArgumentException e10) {
            Logger.INSTANCE.e("Invalid preferred locale format: " + preferredUILocaleOverride + ". Using system default.", e10);
            return g.c();
        }
    }

    private final WorkflowStep getCurrentWorkflowStep() {
        String currentStepId;
        PublishedWorkflow publishedWorkflow;
        Map<String, WorkflowStep> steps;
        WorkflowPaywallUiState workflowPaywallUiState = (WorkflowPaywallUiState) this._workflowState.getValue();
        if (workflowPaywallUiState == null || (currentStepId = workflowPaywallUiState.getCurrentStepId()) == null || (publishedWorkflow = this.currentWorkflow) == null || (steps = publishedWorkflow.getSteps()) == null) {
            return null;
        }
        return steps.get(currentStepId);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PaywallListener getListener() {
        return this.options.getListener();
    }

    private final PaywallMode getMode() {
        return this.options.getMode();
    }

    private final PresentedOfferingContext getPresentedOfferingContextOrDefault(Offering offering) {
        PresentedOfferingContext presentedOfferingContext = offering.getPresentedOfferingContext();
        return presentedOfferingContext == null ? new PresentedOfferingContext(offering.getIdentifier()) : presentedOfferingContext;
    }

    private final PaywallPurchaseLogic getPurchaseLogic() {
        return this.options.getPurchaseLogic();
    }

    private final boolean getShouldTriggerExitOfferForCurrentStep() {
        ExitOfferData exitOfferData = this.exitOfferData;
        if (!(exitOfferData instanceof ExitOfferData.Configured)) {
            if (exitOfferData instanceof ExitOfferData.Loading ? true : exitOfferData instanceof ExitOfferData.Unavailable) {
                return false;
            }
            throw new C0323o(false);
        }
        String triggeringWorkflowStepId = ((ExitOfferData.Configured) exitOfferData).getTriggeringWorkflowStepId();
        if (triggeringWorkflowStepId != null) {
            WorkflowPaywallUiState workflowPaywallUiState = (WorkflowPaywallUiState) this._workflowState.getValue();
            if (!m.a(workflowPaywallUiState != null ? workflowPaywallUiState.getCurrentStepId() : null, triggeringWorkflowStepId)) {
                return false;
            }
        }
        return true;
    }

    private final boolean isTerminalStep(PublishedWorkflow workflow, String stepId) {
        WorkflowStep workflowStep = workflow.getSteps().get(stepId);
        if (workflowStep == null) {
            return false;
        }
        Collection<WorkflowTriggerAction> collectionValues = workflowStep.getTriggerActions().values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return true;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            if (((WorkflowTriggerAction) it.next()) instanceof WorkflowTriggerAction.Step) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x024a, code lost:
    
        if (r2 == r6) goto L98;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0267 A[Catch: PurchasesException -> 0x004d, TryCatch #3 {PurchasesException -> 0x004d, blocks: (B:16:0x0048, B:80:0x01d1, B:82:0x01e3, B:83:0x01ee, B:23:0x0062, B:99:0x024d, B:26:0x0071, B:94:0x0237, B:96:0x023d, B:100:0x0267, B:102:0x026b, B:103:0x026f, B:105:0x0273, B:107:0x027b), top: B:127:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01e3 A[Catch: PurchasesException -> 0x004d, TryCatch #3 {PurchasesException -> 0x004d, blocks: (B:16:0x0048, B:80:0x01d1, B:82:0x01e3, B:83:0x01ee, B:23:0x0062, B:99:0x024d, B:26:0x0071, B:94:0x0237, B:96:0x023d, B:100:0x0267, B:102:0x026b, B:103:0x026f, B:105:0x0273, B:107:0x027b), top: B:127:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0205 A[Catch: PurchasesException -> 0x0123, TRY_ENTER, TryCatch #1 {PurchasesException -> 0x0123, blocks: (B:55:0x0120, B:61:0x012f, B:64:0x0142, B:65:0x015b, B:67:0x0161, B:68:0x0164, B:70:0x016a, B:72:0x0173, B:75:0x0188, B:76:0x01b8, B:73:0x0181, B:85:0x0205, B:88:0x020d, B:90:0x021c, B:109:0x0285, B:110:0x028c), top: B:124:0x0120 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x023d A[Catch: PurchasesException -> 0x004d, TryCatch #3 {PurchasesException -> 0x004d, blocks: (B:16:0x0048, B:80:0x01d1, B:82:0x01e3, B:83:0x01ee, B:23:0x0062, B:99:0x024d, B:26:0x0071, B:94:0x0237, B:96:0x023d, B:100:0x0267, B:102:0x026b, B:103:0x026f, B:105:0x0273, B:107:0x027b), top: B:127:0x0032 }] */
    /* JADX WARN: Type inference failed for: r11v1, types: [com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.revenuecat.purchases.Package] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v1, types: [com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object performPurchase(android.app.Activity r18, com.revenuecat.purchases.Package r19, com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig r20, com.revenuecat.purchases.models.SubscriptionOption r21, Uf.c<? super Pf.B> r22) {
        /*
            Method dump skipped, instruction units count: 710
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.performPurchase(android.app.Activity, com.revenuecat.purchases.Package, com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig, com.revenuecat.purchases.models.SubscriptionOption, Uf.c):java.lang.Object");
    }

    public static /* synthetic */ Object performPurchase$default(PaywallViewModelImpl paywallViewModelImpl, Activity activity, Package r82, ProductChangeConfig productChangeConfig, SubscriptionOption subscriptionOption, Uf.c cVar, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            productChangeConfig = null;
        }
        return paywallViewModelImpl.performPurchase(activity, r82, productChangeConfig, subscriptionOption, cVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object performPurchaseIfNecessary(Activity activity, PaywallState.Loaded.Components.SelectedPackageInfo selectedPackageInfo, ProductChangeConfig productChangeConfig, Uf.c<? super B> cVar) {
        B b10 = B.f16689a;
        if (selectedPackageInfo == null) {
            Logger.INSTANCE.w("Ignoring purchase request as no package is selected");
            return b10;
        }
        Package rcPackage = selectedPackageInfo.getRcPackage();
        ResolvedOffer resolvedOffer = selectedPackageInfo.getResolvedOffer();
        Object objPerformPurchase = performPurchase(activity, rcPackage, productChangeConfig, resolvedOffer != null ? resolvedOffer.getSubscriptionOption() : null, cVar);
        return objPerformPurchase == a.f22550X ? objPerformPurchase : b10;
    }

    private final void preWarmWorkflowStepCache(PublishedWorkflow workflow, UiConfig uiConfig, Offerings offerings, PresentedOfferingContext presentedOfferingContext) {
        this.preWarmJob = C.A(b0.h(this), null, null, new C31921(workflow, this, this.currentWorkflowStateStore, uiConfig, offerings, presentedOfferingContext, null), 3);
    }

    private final boolean presentInjectedWorkflowIfNeeded(OfferingSelection offeringSelection) {
        PublishedWorkflow injectedWorkflow = this.options.getInjectedWorkflow();
        if (injectedWorkflow == null) {
            return false;
        }
        Offering offering = offeringSelection.getOffering();
        if (offering == null) {
            Logger.INSTANCE.w("Paywalls: injectedWorkflow set without a concrete Offering (use setOffering); workflow screens may fail to resolve their packages.");
        }
        startWorkflowPresentation(injectedWorkflow, this.options.getInjectedWorkflowUiConfig(), new Offerings(offering, offering != null ? y.e(new l(offering.getIdentifier(), offering)) : t.f17912X), offering != null ? offering.getPresentedOfferingContext() : null);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object presentWorkflow(String str, Offering offering, Offerings offerings, Uf.c<? super B> cVar) {
        Object objM = C.m(new C31932(offering, str, offerings, null), cVar);
        return objM == a.f22550X ? objM : B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e6, code lost:
    
        if (r11 == r1) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object presentWorkflowOrResolveFallback(com.revenuecat.purchases.Offering r9, com.revenuecat.purchases.Offerings r10, Uf.c<? super com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.WorkflowOutcome> r11) throws com.revenuecat.purchases.PurchasesException {
        /*
            Method dump skipped, instruction units count: 300
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.presentWorkflowOrResolveFallback(com.revenuecat.purchases.Offering, com.revenuecat.purchases.Offerings, Uf.c):java.lang.Object");
    }

    private final PaywallPresentationFingerprint presentationFingerprint(PaywallEvent.Data data) {
        return new PaywallPresentationFingerprint(data.getPaywallIdentifier(), data.getPresentedOfferingContext(), data.getPaywallRevision(), data.getDisplayMode(), data.getLocaleIdentifier(), data.getDarkMode());
    }

    private final PaywallPresentationFingerprint presentationFingerprintComponents(PaywallState.Loaded.Components components, PaywallMode paywallMode, boolean z10) {
        PaywallComponentsData dataOrNull;
        Offering.PaywallComponents paywallComponents = components.getOffering().getPaywallComponents();
        if (paywallComponents == null || (dataOrNull = paywallComponents.getDataOrNull()) == null) {
            return null;
        }
        String id2 = dataOrNull.getId();
        PresentedOfferingContext presentedOfferingContextOrDefault = getPresentedOfferingContextOrDefault(components.getOffering());
        int revision = dataOrNull.getRevision();
        String lowerCase = paywallMode.name().toLowerCase(Locale.ROOT);
        m.d(lowerCase, "toLowerCase(...)");
        return new PaywallPresentationFingerprint(id2, presentedOfferingContextOrDefault, revision, lowerCase, components.getLocale().f27142a.toLanguageTag(), z10);
    }

    private final PaywallPresentationFingerprint presentationFingerprintLegacy(PaywallState.Loaded.Legacy legacy, PaywallMode paywallMode, g gVar, boolean z10) {
        PaywallComponentsData dataOrNull;
        int revision;
        String str;
        PaywallComponentsData dataOrNull2;
        String id2;
        PaywallData paywall = legacy.getOffering().getPaywall();
        String id3 = null;
        if (paywall != null) {
            revision = paywall.getRevision();
        } else {
            Offering.PaywallComponents paywallComponents = legacy.getOffering().getPaywallComponents();
            if (paywallComponents == null || (dataOrNull = paywallComponents.getDataOrNull()) == null) {
                return null;
            }
            revision = dataOrNull.getRevision();
        }
        int i5 = revision;
        PaywallData paywall2 = legacy.getOffering().getPaywall();
        if (paywall2 == null || (id2 = paywall2.getId()) == null) {
            Offering.PaywallComponents paywallComponents2 = legacy.getOffering().getPaywallComponents();
            if (paywallComponents2 != null && (dataOrNull2 = paywallComponents2.getDataOrNull()) != null) {
                id3 = dataOrNull2.getId();
            }
            str = id3;
        } else {
            str = id2;
        }
        Locale localeB = gVar.b(0);
        if (localeB == null) {
            localeB = Locale.getDefault();
        }
        PresentedOfferingContext presentedOfferingContextOrDefault = getPresentedOfferingContextOrDefault(legacy.getOffering());
        String lowerCase = paywallMode.name().toLowerCase(Locale.ROOT);
        m.d(lowerCase, "toLowerCase(...)");
        String string = localeB.toString();
        m.d(string, "locale.toString()");
        return new PaywallPresentationFingerprint(str, presentedOfferingContextOrDefault, i5, lowerCase, string, z10);
    }

    private final void rebuildWorkflowStepStates() {
        Offerings offerings;
        WorkflowNavigator workflowNavigator;
        WorkflowStep currentStep;
        PublishedWorkflow publishedWorkflow = this.currentWorkflow;
        if (publishedWorkflow == null || (offerings = this.currentWorkflowOfferings) == null || (workflowNavigator = this.workflowNavigator) == null || (currentStep = workflowNavigator.getCurrentStep()) == null) {
            return;
        }
        buildWorkflowStates(publishedWorkflow, this.currentWorkflowUiConfig, offerings, this.currentWorkflowPresentedOfferingContext, currentStep, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object reloadOfferingAfterConfigDisabled(com.revenuecat.purchases.Offering r5, Uf.c<? super com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ReloadedOffering> r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31961
            if (r0 == 0) goto L13
            r0 = r6
            com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1 r0 = (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.C31961) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1 r0 = new com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$reloadOfferingAfterConfigDisabled$1
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r5 = r0.L$1
            com.revenuecat.purchases.Offering r5 = (com.revenuecat.purchases.Offering) r5
            java.lang.Object r0 = r0.L$0
            com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl r0 = (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl) r0
            u8.AbstractC5361j7.c(r6)
            goto L4a
        L2f:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L37:
            u8.AbstractC5361j7.c(r6)
            com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType r6 = r4.purchases
            r0.L$0 = r4
            r0.L$1 = r5
            r0.label = r3
            java.lang.Object r6 = r6.awaitOfferings(r0)
            if (r6 != r1) goto L49
            return r1
        L49:
            r0 = r4
        L4a:
            com.revenuecat.purchases.Offerings r6 = (com.revenuecat.purchases.Offerings) r6
            java.lang.String r1 = r5.getIdentifier()
            com.revenuecat.purchases.Offering r1 = r6.get(r1)
            if (r1 == 0) goto L63
            com.revenuecat.purchases.PresentedOfferingContext r5 = r5.getPresentedOfferingContext()
            if (r5 == 0) goto L62
            com.revenuecat.purchases.Offering r5 = r1.copy(r5)
            if (r5 != 0) goto L63
        L62:
            r5 = r1
        L63:
            r0.clearWorkflowState()
            com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$ReloadedOffering r0 = new com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$ReloadedOffering
            r0.<init>(r5, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.reloadOfferingAfterConfigDisabled(com.revenuecat.purchases.Offering, Uf.c):java.lang.Object");
    }

    private final ExitOfferData resolveIfNeeded(ExitOfferData exitOfferData) {
        if (!(exitOfferData instanceof ExitOfferData.Configured) || !exitOfferData.getPreloadRequested()) {
            return exitOfferData;
        }
        ExitOfferData.Configured configured = (ExitOfferData.Configured) exitOfferData;
        if (configured.getPreloadedOffering() != null) {
            return exitOfferData;
        }
        Offering offering = configured.getOfferings().get(configured.getOfferingId());
        if (offering == null) {
            Logger.INSTANCE.w("Paywalls: Exit offering '" + configured.getOfferingId() + "' not found in available offerings.");
        }
        return ExitOfferData.Configured.copy$default(configured, null, null, null, false, offering, 15, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00bb, code lost:
    
        if (r9 == r1) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f2, code lost:
    
        if (r9 == r1) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object resolveOfferingSelection(com.revenuecat.purchases.ui.revenuecatui.OfferingSelection r8, Uf.c<? super com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ResolvedOfferingSelection> r9) {
        /*
            Method dump skipped, instruction units count: 264
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.resolveOfferingSelection(com.revenuecat.purchases.ui.revenuecatui.OfferingSelection, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startWorkflowPresentation(PublishedWorkflow workflow, UiConfig uiConfig, Offerings offerings, PresentedOfferingContext presentedOfferingContext) {
        ExitOfferData unavailable;
        WorkflowStep workflowStep = workflow.getSteps().get(workflow.getInitialStepId());
        int i5 = 1;
        boolean z10 = false;
        AbstractC4097f abstractC4097f = null;
        if (workflowStep == null) {
            updateExitOfferData(new ExitOfferData.Unavailable(z10, i5, abstractC4097f));
            P p9 = this._state;
            PaywallState.Error error = new PaywallState.Error("Initial step '" + workflow.getInitialStepId() + "' not found in workflow '" + workflow.getId() + '\'');
            Hh.i0 i0Var = (Hh.i0) p9;
            i0Var.getClass();
            i0Var.i(null, error);
            return;
        }
        trackCurrentWorkflowStepCompleted();
        this.currentWorkflow = workflow;
        this.currentWorkflowUiConfig = uiConfig;
        this.currentWorkflowOfferings = offerings;
        this.currentWorkflowPresentedOfferingContext = presentedOfferingContext;
        this.workflowNavigator = new WorkflowNavigator(workflow);
        WorkflowExitOffer dismissExitOffer = workflow.getDismissExitOffer();
        if (dismissExitOffer != null) {
            unavailable = new ExitOfferData.Configured(dismissExitOffer.getOfferingId(), offerings, dismissExitOffer.getStepId(), false, null, 24, null);
        } else {
            unavailable = new ExitOfferData.Unavailable(z10, i5, abstractC4097f);
        }
        updateExitOfferData(unavailable);
        String singleStepFallbackId = workflow.getSingleStepFallbackId();
        if (singleStepFallbackId != null && workflow.getSteps().get(singleStepFallbackId) == null) {
            Logger.INSTANCE.w("Workflow singleStepFallbackId '" + singleStepFallbackId + "' not found in steps");
        }
        buildWorkflowStates(workflow, uiConfig, offerings, presentedOfferingContext, workflowStep, true);
    }

    public static /* synthetic */ void startWorkflowPresentationFromResult$revenuecatui_defaultsRelease$default(PaywallViewModelImpl paywallViewModelImpl, PublishedWorkflow publishedWorkflow, Offerings offerings, PresentedOfferingContext presentedOfferingContext, UiConfig uiConfig, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            uiConfig = PaywallOptionsKt.emptyUiConfig();
        }
        paywallViewModelImpl.startWorkflowPresentationFromResult$revenuecatui_defaultsRelease(publishedWorkflow, offerings, presentedOfferingContext, uiConfig);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final LocaleList toFrameworkLocaleList(g gVar) {
        int iD = gVar.d();
        Locale[] localeArr = new Locale[iD];
        for (int i5 = 0; i5 < iD; i5++) {
            Locale localeB = gVar.b(i5);
            m.b(localeB);
            localeArr[i5] = localeB;
        }
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, iD));
    }

    private final void track(PaywallEventType eventType) {
        PaywallEvent.Data data = this.paywallPresentationData;
        if (data == null) {
            Logger.INSTANCE.e("Paywall event data is null, not tracking event " + eventType);
            return;
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        m.d(uuidRandomUUID, "randomUUID()");
        this.purchases.track(new PaywallEvent(new PaywallEvent.CreationData(uuidRandomUUID, new Date()), data, eventType, (PaywallComponentInteractionData) null, 8, (AbstractC4097f) null));
    }

    private final void trackCurrentWorkflowAbandoned() {
        WorkflowStep currentWorkflowStep;
        PublishedWorkflow publishedWorkflow = this.currentWorkflow;
        if (publishedWorkflow == null || (currentWorkflowStep = getCurrentWorkflowStep()) == null) {
            return;
        }
        PurchasesType purchasesType = this.purchases;
        UUID uuidRandomUUID = UUID.randomUUID();
        m.d(uuidRandomUUID, "randomUUID()");
        purchasesType.track(new WorkflowEvent.Close(new WorkflowEvent.CreationData(uuidRandomUUID, new Date()), publishedWorkflow.getId(), currentWorkflowStep.getId(), this.workflowTraceId, Boolean.valueOf(m.a(currentWorkflowStep.getId(), publishedWorkflow.getInitialStepId())), Boolean.valueOf(isTerminalStep(publishedWorkflow, currentWorkflowStep.getId()))));
    }

    private final void trackCurrentWorkflowStepCompleted() {
        WorkflowStep currentWorkflowStep = getCurrentWorkflowStep();
        if (currentWorkflowStep != null) {
            trackWorkflowStepCompleted(currentWorkflowStep, null);
        }
    }

    private final void trackPaywallCancel() {
        track(PaywallEventType.CANCEL);
    }

    private final void trackPaywallClose() {
        if (this.paywallPresentationData != null) {
            track(PaywallEventType.CLOSE);
        }
    }

    private final void trackPaywallPurchaseError(Package rcPackage, PurchasesError error) {
        PaywallEvent.Data data = this.paywallPresentationData;
        if (data == null) {
            Logger.INSTANCE.e("Paywall event data is null, not tracking purchase error event");
            return;
        }
        PaywallEvent.Data dataCopy = data.copy((25087 & 1) != 0 ? data.paywallIdentifier : null, (25087 & 2) != 0 ? data.presentedOfferingContext : null, (25087 & 4) != 0 ? data.paywallRevision : 0, (25087 & 8) != 0 ? data.sessionIdentifier : null, (25087 & 16) != 0 ? data.displayMode : null, (25087 & 32) != 0 ? data.localeIdentifier : null, (25087 & 64) != 0 ? data.darkMode : false, (25087 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? data.exitOfferType : null, (25087 & 256) != 0 ? data.exitOfferingIdentifier : null, (25087 & 512) != 0 ? data.packageIdentifier : rcPackage.getIdentifier(), (25087 & 1024) != 0 ? data.productIdentifier : PaywallProductIdentifierKt.paywallProductIdentifier(rcPackage.getProduct()), (25087 & 2048) != 0 ? data.errorCode : Integer.valueOf(error.getCode().getCode()), (25087 & 4096) != 0 ? data.errorMessage : error.getMessage(), (25087 & 8192) != 0 ? data.workflowId : null, (25087 & 16384) != 0 ? data.stepId : null);
        UUID uuidRandomUUID = UUID.randomUUID();
        m.d(uuidRandomUUID, "randomUUID()");
        this.purchases.track(new PaywallEvent(new PaywallEvent.CreationData(uuidRandomUUID, new Date()), dataCopy, PaywallEventType.PURCHASE_ERROR, (PaywallComponentInteractionData) null, 8, (AbstractC4097f) null));
    }

    private final void trackPaywallPurchaseInitiated(Package rcPackage) {
        PaywallEvent.Data data = this.paywallPresentationData;
        if (data == null) {
            Logger.INSTANCE.e("Paywall event data is null, not tracking purchase initiated event");
            return;
        }
        PaywallEvent.Data dataCopy = data.copy((25087 & 1) != 0 ? data.paywallIdentifier : null, (25087 & 2) != 0 ? data.presentedOfferingContext : null, (25087 & 4) != 0 ? data.paywallRevision : 0, (25087 & 8) != 0 ? data.sessionIdentifier : null, (25087 & 16) != 0 ? data.displayMode : null, (25087 & 32) != 0 ? data.localeIdentifier : null, (25087 & 64) != 0 ? data.darkMode : false, (25087 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? data.exitOfferType : null, (25087 & 256) != 0 ? data.exitOfferingIdentifier : null, (25087 & 512) != 0 ? data.packageIdentifier : rcPackage.getIdentifier(), (25087 & 1024) != 0 ? data.productIdentifier : PaywallProductIdentifierKt.paywallProductIdentifier(rcPackage.getProduct()), (25087 & 2048) != 0 ? data.errorCode : null, (25087 & 4096) != 0 ? data.errorMessage : null, (25087 & 8192) != 0 ? data.workflowId : null, (25087 & 16384) != 0 ? data.stepId : null);
        UUID uuidRandomUUID = UUID.randomUUID();
        m.d(uuidRandomUUID, "randomUUID()");
        this.purchases.track(new PaywallEvent(new PaywallEvent.CreationData(uuidRandomUUID, new Date()), dataCopy, PaywallEventType.PURCHASE_INITIATED, (PaywallComponentInteractionData) null, 8, (AbstractC4097f) null));
    }

    private final void trackWorkflowStepCompleted(WorkflowStep step, String toStepId) {
        PublishedWorkflow publishedWorkflow = this.currentWorkflow;
        if (publishedWorkflow == null) {
            return;
        }
        PurchasesType purchasesType = this.purchases;
        UUID uuidRandomUUID = UUID.randomUUID();
        m.d(uuidRandomUUID, "randomUUID()");
        purchasesType.track(new WorkflowEvent.StepCompleted(new WorkflowEvent.CreationData(uuidRandomUUID, new Date()), publishedWorkflow.getId(), step.getId(), this.workflowTraceId, toStepId, Boolean.valueOf(m.a(step.getId(), publishedWorkflow.getInitialStepId())), Boolean.valueOf(isTerminalStep(publishedWorkflow, step.getId()))));
    }

    private final void trackWorkflowStepNavigation(WorkflowStep fromStep, WorkflowStep toStep, WorkflowStepEntryReason entryReason) {
        if (this._workflowState.getValue() == null) {
            return;
        }
        if (fromStep != null) {
            trackWorkflowStepCompleted(fromStep, toStep.getId());
        }
        trackWorkflowStepStarted(toStep, fromStep != null ? fromStep.getId() : null, entryReason);
    }

    private final void trackWorkflowStepStarted(WorkflowStep step, String fromStepId, WorkflowStepEntryReason entryReason) {
        PublishedWorkflow publishedWorkflow = this.currentWorkflow;
        if (publishedWorkflow == null) {
            return;
        }
        PurchasesType purchasesType = this.purchases;
        UUID uuidRandomUUID = UUID.randomUUID();
        m.d(uuidRandomUUID, "randomUUID()");
        purchasesType.track(new WorkflowEvent.StepStarted(new WorkflowEvent.CreationData(uuidRandomUUID, new Date()), publishedWorkflow.getId(), step.getId(), this.workflowTraceId, fromStepId, entryReason.getValue(), Boolean.valueOf(m.a(step.getId(), publishedWorkflow.getInitialStepId())), Boolean.valueOf(isTerminalStep(publishedWorkflow, step.getId()))));
    }

    private final boolean tracksPaywallEvents(WorkflowStep workflowStep, PublishedWorkflow publishedWorkflow) {
        List<String> stepScreenType = workflowStep.getStepScreenType();
        return stepScreenType == null ? m.a(workflowStep.getId(), publishedWorkflow.getSingleStepFallbackId()) : stepScreenType.contains(WorkflowScreenType.PAYWALL);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateExitOfferData(ExitOfferData data) {
        if (this.exitOfferData.getPreloadRequested()) {
            data = data.withPreloadRequested();
        }
        this.exitOfferData = resolveIfNeeded(data);
    }

    private final void updatePaywallState(Offering currentOffering) {
        if (currentOffering == null) {
            P p9 = this._state;
            PaywallState.Error error = new PaywallState.Error("You do not have a current offering configured in the RevenueCat dashboard.");
            Hh.i0 i0Var = (Hh.i0) p9;
            i0Var.getClass();
            i0Var.i(null, error);
            return;
        }
        PaywallStateStore paywallStateStore = this.standaloneStateStore;
        if (paywallStateStore == null) {
            paywallStateStore = new PaywallStateStore(t.f17912X);
            this.standaloneStateStore = paywallStateStore;
        }
        PaywallStateStore paywallStateStore2 = paywallStateStore;
        ((Hh.i0) this._state).h(calculateState(currentOffering, (M0.P) ((Hh.i0) this._colorScheme).getValue(), this.purchases.getStorefrontCountryCode(), this.options.getMode(), paywallStateStore2));
    }

    private final void updateState() {
        cancelStateUpdate();
        this.updateStateJob = C.A(b0.h(this), null, null, new C31991(null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object updateStateFromOffering(com.revenuecat.purchases.ui.revenuecatui.OfferingSelection r18, Uf.c<? super Pf.B> r19) throws com.revenuecat.purchases.PurchasesException {
        /*
            Method dump skipped, instruction units count: 237
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.updateStateFromOffering(com.revenuecat.purchases.ui.revenuecatui.OfferingSelection, Uf.c):java.lang.Object");
    }

    private final void validateState() {
        if (this.purchases.getPurchasesAreCompletedBy() == PurchasesAreCompletedBy.MY_APP && this.options.getPurchaseLogic() == null) {
            P p9 = this._state;
            PaywallState.Error error = new PaywallState.Error("myAppPurchaseLogic is null, but is required when purchases.purchasesAreCompletedBy is .MY_APP. App purchases will not be successful.");
            Hh.i0 i0Var = (Hh.i0) p9;
            i0Var.getClass();
            i0Var.i(null, error);
        }
    }

    private final String validateStep(WorkflowStep step, PublishedWorkflow workflow, Offerings offerings) {
        String screenId = step.getScreenId();
        if (screenId == null) {
            return "Step '" + step.getId() + "' has no screen_id in workflow '" + workflow.getId() + '\'';
        }
        WorkflowScreen workflowScreen = workflow.getScreens().get(screenId);
        if (workflowScreen == null) {
            StringBuilder sbL = S.l("Screen '", screenId, "' not found in workflow '");
            sbL.append(workflow.getId());
            sbL.append('\'');
            return sbL.toString();
        }
        String offeringIdentifier = workflowScreen.getOfferingIdentifier();
        if (offeringIdentifier == null) {
            StringBuilder sbL2 = S.l("Screen '", screenId, "' has no offering_id in workflow '");
            sbL2.append(workflow.getId());
            sbL2.append('\'');
            return sbL2.toString();
        }
        if (offerings.get(offeringIdentifier) != null) {
            return null;
        }
        return "Offering '" + offeringIdentifier + "' not found for screen '" + screenId + '\'';
    }

    private final boolean verifyNoActionInProgressOrStartAction() {
        if (((Boolean) this._actionInProgress.getValue()).booleanValue()) {
            Logger.INSTANCE.d("Ignoring purchase or restore because there already is an action in progress");
            return true;
        }
        this._actionInProgress.setValue(Boolean.TRUE);
        return false;
    }

    private final PaywallEvent.Data withCurrentWorkflowMetadata(PaywallEvent.Data data) {
        PublishedWorkflow publishedWorkflow = this.currentWorkflow;
        String id2 = publishedWorkflow != null ? publishedWorkflow.getId() : null;
        WorkflowPaywallUiState workflowPaywallUiState = (WorkflowPaywallUiState) this._workflowState.getValue();
        String currentStepId = workflowPaywallUiState != null ? workflowPaywallUiState.getCurrentStepId() : null;
        return (m.a(data.getWorkflowId(), id2) && m.a(data.getStepId(), currentStepId)) ? data : data.copy((25087 & 1) != 0 ? data.paywallIdentifier : null, (25087 & 2) != 0 ? data.presentedOfferingContext : null, (25087 & 4) != 0 ? data.paywallRevision : 0, (25087 & 8) != 0 ? data.sessionIdentifier : null, (25087 & 16) != 0 ? data.displayMode : null, (25087 & 32) != 0 ? data.localeIdentifier : null, (25087 & 64) != 0 ? data.darkMode : false, (25087 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? data.exitOfferType : null, (25087 & 256) != 0 ? data.exitOfferingIdentifier : null, (25087 & 512) != 0 ? data.packageIdentifier : null, (25087 & 1024) != 0 ? data.productIdentifier : null, (25087 & 2048) != 0 ? data.errorCode : null, (25087 & 4096) != 0 ? data.errorMessage : null, (25087 & 8192) != 0 ? data.workflowId : id2, (25087 & 16384) != 0 ? data.stepId : currentStepId);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void clearActionError() {
        this._actionError.setValue(null);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void closePaywall(PaywallResult result) {
        Logger.INSTANCE.d("Paywalls: Close paywall initiated");
        trackCurrentWorkflowStepCompleted();
        if (!this.workflowCompletedInSession) {
            trackCurrentWorkflowAbandoned();
        }
        trackPaywallClose();
        Offering preloadedExitOffering$revenuecatui_defaultsRelease = (((Boolean) this._purchaseCompleted.getValue()).booleanValue() || !getShouldTriggerExitOfferForCurrentStep()) ? null : getPreloadedExitOffering$revenuecatui_defaultsRelease();
        if (preloadedExitOffering$revenuecatui_defaultsRelease != null) {
            trackExitOffer(ExitOfferType.DISMISS, preloadedExitOffering$revenuecatui_defaultsRelease.getIdentifier());
        }
        this.paywallPresentationData = null;
        this.standaloneStateStore = null;
        clearWorkflowState();
        fg.n dismissRequestWithExitOffering = this.options.getDismissRequestWithExitOffering();
        if (dismissRequestWithExitOffering != null) {
            dismissRequestWithExitOffering.invoke(preloadedExitOffering$revenuecatui_defaultsRelease, result);
        } else {
            this.options.getDismissRequest().invoke();
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public Y0 getActionError() {
        return this._actionError;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public Y0 getActionInProgress() {
        return this._actionInProgress;
    }

    public final Offering getPreloadedExitOffering$revenuecatui_defaultsRelease() {
        ExitOfferData exitOfferData = this.exitOfferData;
        ExitOfferData.Configured configured = exitOfferData instanceof ExitOfferData.Configured ? (ExitOfferData.Configured) exitOfferData : null;
        if (configured != null) {
            return configured.getPreloadedOffering();
        }
        return null;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public Y0 getPurchaseCompleted() {
        return this._purchaseCompleted;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public ResourceProvider getResourceProvider() {
        return this.resourceProvider;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public g0 getState() {
        return new Hh.S(this._state);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public String getWebCheckoutUrl(PaywallAction.External.LaunchWebCheckout launchWebCheckout) {
        m.e(launchWebCheckout, "launchWebCheckout");
        Object value = getState().getValue();
        PaywallState.Loaded.Components components = value instanceof PaywallState.Loaded.Components ? (PaywallState.Loaded.Components) value : null;
        if (components != null) {
            return WebCheckoutUrlResolverKt.resolveWebCheckoutUrlForInteraction(components, launchWebCheckout);
        }
        Logger.INSTANCE.e("Web checkout URL can only be constructed for loaded Components paywalls");
        return null;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public Y0 getWorkflowState() {
        return this._workflowState;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public boolean handleBackNavigation() {
        PublishedWorkflow publishedWorkflow;
        Offerings offerings;
        WorkflowStep peekBackStep;
        WorkflowNavigator workflowNavigator = this.workflowNavigator;
        if (workflowNavigator == null || !workflowNavigator.getCanNavigateBack() || (publishedWorkflow = this.currentWorkflow) == null || (offerings = this.currentWorkflowOfferings) == null || (peekBackStep = workflowNavigator.getPeekBackStep()) == null) {
            return false;
        }
        String strValidateStep = validateStep(peekBackStep, publishedWorkflow, offerings);
        if (strValidateStep != null) {
            Logger.INSTANCE.e("Cannot navigate back to step '" + peekBackStep.getId() + "': " + strValidateStep);
            return false;
        }
        WorkflowStep currentStep = workflowNavigator.getCurrentStep();
        String id2 = currentStep != null ? currentStep.getId() : null;
        WorkflowStep workflowStepNavigateBack = workflowNavigator.navigateBack();
        if (workflowStepNavigateBack == null) {
            Logger.INSTANCE.e("navigateBack returned null after canNavigateBack was true — this is a bug");
            return false;
        }
        buildStateFromStep$default(this, workflowStepNavigateBack, publishedWorkflow, this.currentWorkflowUiConfig, offerings, this.currentWorkflowPresentedOfferingContext, id2, NavigationDirection.BACKWARD, false, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, null);
        trackWorkflowStepNavigation(currentStep, workflowStepNavigateBack, WorkflowStepEntryReason.BACK);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0074, code lost:
    
        if (performPurchase$default(r1, r11, r12, null, null, r6, 4, null) == r0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b3, code lost:
    
        if (performPurchaseIfNecessary(r11, r3, r12, r6) == r0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b5, code lost:
    
        return r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object handlePackagePurchase(android.app.Activity r11, com.revenuecat.purchases.Package r12, com.revenuecat.purchases.ui.revenuecatui.helpers.ResolvedOffer r13, Uf.c<? super Pf.B> r14) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.handlePackagePurchase(android.app.Activity, com.revenuecat.purchases.Package, com.revenuecat.purchases.ui.revenuecatui.helpers.ResolvedOffer, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x01c1, code lost:
    
        if (r0 == r5) goto L96;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01ed A[Catch: PurchasesException -> 0x0044, TryCatch #1 {PurchasesException -> 0x0044, blocks: (B:16:0x003f, B:74:0x0142, B:76:0x015d, B:77:0x0160, B:79:0x0164, B:81:0x0170, B:23:0x0053, B:97:0x01c4, B:99:0x01cc, B:101:0x01d8, B:26:0x005c, B:92:0x01b0, B:94:0x01b6, B:102:0x01ed, B:104:0x01f1, B:106:0x01f5, B:108:0x01fd), top: B:120:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015d A[Catch: PurchasesException -> 0x0044, TryCatch #1 {PurchasesException -> 0x0044, blocks: (B:16:0x003f, B:74:0x0142, B:76:0x015d, B:77:0x0160, B:79:0x0164, B:81:0x0170, B:23:0x0053, B:97:0x01c4, B:99:0x01cc, B:101:0x01d8, B:26:0x005c, B:92:0x01b0, B:94:0x01b6, B:102:0x01ed, B:104:0x01f1, B:106:0x01f5, B:108:0x01fd), top: B:120:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0164 A[Catch: PurchasesException -> 0x0044, TryCatch #1 {PurchasesException -> 0x0044, blocks: (B:16:0x003f, B:74:0x0142, B:76:0x015d, B:77:0x0160, B:79:0x0164, B:81:0x0170, B:23:0x0053, B:97:0x01c4, B:99:0x01cc, B:101:0x01d8, B:26:0x005c, B:92:0x01b0, B:94:0x01b6, B:102:0x01ed, B:104:0x01f1, B:106:0x01f5, B:108:0x01fd), top: B:120:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01b6 A[Catch: PurchasesException -> 0x0044, TryCatch #1 {PurchasesException -> 0x0044, blocks: (B:16:0x003f, B:74:0x0142, B:76:0x015d, B:77:0x0160, B:79:0x0164, B:81:0x0170, B:23:0x0053, B:97:0x01c4, B:99:0x01cc, B:101:0x01d8, B:26:0x005c, B:92:0x01b0, B:94:0x01b6, B:102:0x01ed, B:104:0x01f1, B:106:0x01f5, B:108:0x01fd), top: B:120:0x002f }] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r6v1, types: [com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v2 */
    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object handleRestorePurchases(Uf.c<? super Pf.B> r17) {
        /*
            Method dump skipped, instruction units count: 570
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.handleRestorePurchases(Uf.c):java.lang.Object");
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void handleWorkflowAction(String componentId, WorkflowTriggerType triggerType) {
        PublishedWorkflow publishedWorkflow;
        Offerings offerings;
        WorkflowStep workflowStepPeekTriggerStep;
        m.e(componentId, "componentId");
        m.e(triggerType, "triggerType");
        WorkflowNavigator workflowNavigator = this.workflowNavigator;
        if (workflowNavigator == null || (publishedWorkflow = this.currentWorkflow) == null || (offerings = this.currentWorkflowOfferings) == null || (workflowStepPeekTriggerStep = workflowNavigator.peekTriggerStep(componentId, triggerType)) == null) {
            return;
        }
        String strValidateStep = validateStep(workflowStepPeekTriggerStep, publishedWorkflow, offerings);
        if (strValidateStep != null) {
            Logger.INSTANCE.e("Cannot navigate to step '" + workflowStepPeekTriggerStep.getId() + "': " + strValidateStep);
            return;
        }
        WorkflowStep currentStep = workflowNavigator.getCurrentStep();
        String id2 = currentStep != null ? currentStep.getId() : null;
        WorkflowStep workflowStepTriggerAction = workflowNavigator.triggerAction(componentId, triggerType);
        if (workflowStepTriggerAction == null) {
            Logger.INSTANCE.e("triggerAction returned null after peekTriggerStep succeeded — this is a bug");
        } else {
            buildStateFromStep$default(this, workflowStepTriggerAction, publishedWorkflow, this.currentWorkflowUiConfig, offerings, this.currentWorkflowPresentedOfferingContext, id2, NavigationDirection.FORWARD, false, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, null);
            trackWorkflowStepNavigation(currentStep, workflowStepTriggerAction, WorkflowStepEntryReason.FORWARD);
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void invalidateCustomerInfoCache() {
        this.purchases.invalidateVirtualCurrenciesCache();
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void onTransitionComplete(int transitionId) {
        WorkflowPendingTransition pendingTransition;
        WorkflowPaywallUiState workflowPaywallUiState = (WorkflowPaywallUiState) this._workflowState.getValue();
        if (workflowPaywallUiState == null || (pendingTransition = workflowPaywallUiState.getPendingTransition()) == null || pendingTransition.getId() != transitionId) {
            return;
        }
        this._workflowState.setValue(WorkflowPaywallUiState.copy$default(workflowPaywallUiState, null, null, null, 3, null));
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void preloadExitOffering() {
        this.exitOfferData = resolveIfNeeded(this.exitOfferData.withPreloadRequested());
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void purchaseSelectedPackage(Activity activity) {
        if (activity == null) {
            Logger.INSTANCE.e("Activity is null, not initiating package purchase");
        } else {
            C.A(b0.h(this), null, null, new C31951(activity, null), 3);
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void refreshStateIfColorsChanged(M0.P colorScheme, boolean isDark) {
        m.e(colorScheme, "colorScheme");
        if (this.isDarkMode != isDark) {
            this.isDarkMode = isDark;
        }
        if (m.a(((Hh.i0) this._colorScheme).getValue(), colorScheme)) {
            return;
        }
        Hh.i0 i0Var = (Hh.i0) this._colorScheme;
        i0Var.getClass();
        i0Var.i(null, colorScheme);
        if (this.workflowNavigator != null) {
            rebuildWorkflowStepStates();
        } else {
            updateState();
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void refreshStateIfLocaleChanged() {
        g currentLocaleList = getCurrentLocaleList();
        if (m.a(((Hh.i0) this._lastLocaleList).getValue(), currentLocaleList)) {
            return;
        }
        ((Hh.i0) this._lastLocaleList).h(currentLocaleList);
        PaywallState paywallState = (PaywallState) ((Hh.i0) this._state).getValue();
        if (!(paywallState instanceof PaywallState.Loaded.Components)) {
            updateState();
            return;
        }
        LocaleList frameworkLocaleList = toFrameworkLocaleList(currentLocaleList);
        PaywallState.Loaded.Components.update$default((PaywallState.Loaded.Components) paywallState, frameworkLocaleList, null, null, 6, null);
        Iterator<T> it = this.workflowStepStateCache.values().iterator();
        while (it.hasNext()) {
            PaywallState.Loaded.Components.update$default((PaywallState.Loaded.Components) it.next(), frameworkLocaleList, null, null, 6, null);
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void restorePurchases() {
        C.A(b0.h(this), null, null, new C31981(null), 3);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void selectPackage(TemplateConfiguration.PackageInfo packageToSelect) {
        m.e(packageToSelect, "packageToSelect");
        PaywallState paywallState = (PaywallState) ((Hh.i0) this._state).getValue();
        if (paywallState instanceof PaywallState.Loaded.Legacy) {
            ((PaywallState.Loaded.Legacy) paywallState).selectPackage(packageToSelect);
            return;
        }
        Logger.INSTANCE.e("Unexpected state trying to select package: " + paywallState);
    }

    public final void startWorkflowPresentationFromResult$revenuecatui_defaultsRelease(PublishedWorkflow workflow, Offerings offerings, PresentedOfferingContext presentedOfferingContext, UiConfig uiConfig) {
        m.e(workflow, "workflow");
        m.e(offerings, "offerings");
        m.e(uiConfig, "uiConfig");
        cancelStateUpdate();
        startWorkflowPresentation(workflow, uiConfig, offerings, presentedOfferingContext);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void trackComponentInteraction(PaywallComponentType paywallComponentType, String str, String str2, String str3) {
        PaywallViewModel.DefaultImpls.trackComponentInteraction(this, paywallComponentType, str, str2, str3);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void trackExitOffer(ExitOfferType exitOfferType, String exitOfferingIdentifier) {
        m.e(exitOfferType, "exitOfferType");
        m.e(exitOfferingIdentifier, "exitOfferingIdentifier");
        PaywallEvent.Data data = this.paywallPresentationData;
        if (data == null) {
            Logger.INSTANCE.e("Paywall event data is null, not tracking exit offer event");
            return;
        }
        PaywallEvent.Data dataCopy = data.copy((25087 & 1) != 0 ? data.paywallIdentifier : null, (25087 & 2) != 0 ? data.presentedOfferingContext : null, (25087 & 4) != 0 ? data.paywallRevision : 0, (25087 & 8) != 0 ? data.sessionIdentifier : null, (25087 & 16) != 0 ? data.displayMode : null, (25087 & 32) != 0 ? data.localeIdentifier : null, (25087 & 64) != 0 ? data.darkMode : false, (25087 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? data.exitOfferType : exitOfferType, (25087 & 256) != 0 ? data.exitOfferingIdentifier : exitOfferingIdentifier, (25087 & 512) != 0 ? data.packageIdentifier : null, (25087 & 1024) != 0 ? data.productIdentifier : null, (25087 & 2048) != 0 ? data.errorCode : null, (25087 & 4096) != 0 ? data.errorMessage : null, (25087 & 8192) != 0 ? data.workflowId : null, (25087 & 16384) != 0 ? data.stepId : null);
        UUID uuidRandomUUID = UUID.randomUUID();
        m.d(uuidRandomUUID, "randomUUID()");
        this.purchases.track(new PaywallEvent(new PaywallEvent.CreationData(uuidRandomUUID, new Date()), dataCopy, PaywallEventType.EXIT_OFFER, (PaywallComponentInteractionData) null, 8, (AbstractC4097f) null));
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void trackPaywallImpressionIfNeeded() {
        boolean z10 = this.currentWorkflow != null;
        if (z10 && !this.currentWorkflowStepTracksPaywallEvents) {
            this.paywallPresentationData = null;
            return;
        }
        PaywallPresentationFingerprint paywallPresentationFingerprintComputePresentationFingerprint = computePresentationFingerprint();
        if (paywallPresentationFingerprintComputePresentationFingerprint == null) {
            return;
        }
        PaywallEvent.Data data = this.paywallPresentationData;
        if (m.a(data != null ? presentationFingerprint(data) : null, paywallPresentationFingerprintComputePresentationFingerprint)) {
            this.paywallPresentationData = withCurrentWorkflowMetadata(data);
            return;
        }
        if (data != null) {
            if (!z10) {
                track(PaywallEventType.CLOSE);
            }
            this.paywallPresentationData = null;
        }
        PaywallEvent.Data dataCreateEventData = createEventData();
        if (dataCreateEventData == null) {
            return;
        }
        this.paywallPresentationData = dataCreateEventData;
        track(PaywallEventType.IMPRESSION);
    }

    public final void updateOptions(PaywallOptions options) {
        m.e(options, "options");
        boolean z10 = this.options.hashCode() != options.hashCode();
        this.options = options;
        if (z10) {
            updateState();
        }
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel
    public void trackComponentInteraction(PaywallComponentInteractionData data) {
        m.e(data, "data");
        PaywallEvent.Data data2 = this.paywallPresentationData;
        if (data2 == null) {
            if (this.currentWorkflow == null || this.currentWorkflowStepTracksPaywallEvents) {
                Logger.INSTANCE.e("Paywall event data is null, not tracking paywall component interaction");
                return;
            }
            return;
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        m.d(uuidRandomUUID, "randomUUID()");
        this.purchases.track(new PaywallEvent(new PaywallEvent.CreationData(uuidRandomUUID, new Date()), data2, PaywallEventType.COMPONENT_INTERACTION, data));
    }

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\br\u0018\u00002\u00020\u0001:\u0003\u0007\b\tJ\b\u0010\u0006\u001a\u00020\u0000H\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005\u0082\u0001\u0003\n\u000b\f¨\u0006\r"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;", BuildConfig.FLAVOR, "preloadRequested", BuildConfig.FLAVOR, "getPreloadRequested", "()Z", "withPreloadRequested", "Configured", "Loading", "Unavailable", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public interface ExitOfferData {

        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
        public static final class DefaultImpls {
            public static ExitOfferData withPreloadRequested(ExitOfferData exitOfferData) {
                if (exitOfferData instanceof Loading) {
                    return ((Loading) exitOfferData).copy(true);
                }
                if (exitOfferData instanceof Unavailable) {
                    return ((Unavailable) exitOfferData).copy(true);
                }
                if (exitOfferData instanceof Configured) {
                    return Configured.copy$default((Configured) exitOfferData, null, null, null, true, null, 23, null);
                }
                throw new C0323o(false);
            }
        }

        @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\t\u001a\u00020\u00032\b\u0010\n\u001a\u0004\u0018\u00010\u000bHÖ\u0003J\t\u0010\f\u001a\u00020\rHÖ\u0001J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0010"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Loading;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;", "preloadRequested", BuildConfig.FLAVOR, "(Z)V", "getPreloadRequested", "()Z", "component1", "copy", "equals", "other", BuildConfig.FLAVOR, "hashCode", BuildConfig.FLAVOR, "toString", BuildConfig.FLAVOR, "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final /* data */ class Loading implements ExitOfferData {
            public static final int $stable = 0;
            private final boolean preloadRequested;

            public Loading() {
                this(false, 1, null);
            }

            public static /* synthetic */ Loading copy$default(Loading loading, boolean z10, int i5, Object obj) {
                if ((i5 & 1) != 0) {
                    z10 = loading.preloadRequested;
                }
                return loading.copy(z10);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final boolean getPreloadRequested() {
                return this.preloadRequested;
            }

            public final Loading copy(boolean preloadRequested) {
                return new Loading(preloadRequested);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Loading) && this.preloadRequested == ((Loading) other).preloadRequested;
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ExitOfferData
            public boolean getPreloadRequested() {
                return this.preloadRequested;
            }

            public int hashCode() {
                return Boolean.hashCode(this.preloadRequested);
            }

            public String toString() {
                return c.o(new StringBuilder("Loading(preloadRequested="), this.preloadRequested, ')');
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ExitOfferData
            public ExitOfferData withPreloadRequested() {
                return DefaultImpls.withPreloadRequested(this);
            }

            public Loading(boolean z10) {
                this.preloadRequested = z10;
            }

            public /* synthetic */ Loading(boolean z10, int i5, AbstractC4097f abstractC4097f) {
                this((i5 & 1) != 0 ? false : z10);
            }
        }

        @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\t\u001a\u00020\u00032\b\u0010\n\u001a\u0004\u0018\u00010\u000bHÖ\u0003J\t\u0010\f\u001a\u00020\rHÖ\u0001J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0010"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Unavailable;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;", "preloadRequested", BuildConfig.FLAVOR, "(Z)V", "getPreloadRequested", "()Z", "component1", "copy", "equals", "other", BuildConfig.FLAVOR, "hashCode", BuildConfig.FLAVOR, "toString", BuildConfig.FLAVOR, "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final /* data */ class Unavailable implements ExitOfferData {
            public static final int $stable = 0;
            private final boolean preloadRequested;

            public Unavailable() {
                this(false, 1, null);
            }

            public static /* synthetic */ Unavailable copy$default(Unavailable unavailable, boolean z10, int i5, Object obj) {
                if ((i5 & 1) != 0) {
                    z10 = unavailable.preloadRequested;
                }
                return unavailable.copy(z10);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final boolean getPreloadRequested() {
                return this.preloadRequested;
            }

            public final Unavailable copy(boolean preloadRequested) {
                return new Unavailable(preloadRequested);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Unavailable) && this.preloadRequested == ((Unavailable) other).preloadRequested;
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ExitOfferData
            public boolean getPreloadRequested() {
                return this.preloadRequested;
            }

            public int hashCode() {
                return Boolean.hashCode(this.preloadRequested);
            }

            public String toString() {
                return c.o(new StringBuilder("Unavailable(preloadRequested="), this.preloadRequested, ')');
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ExitOfferData
            public ExitOfferData withPreloadRequested() {
                return DefaultImpls.withPreloadRequested(this);
            }

            public Unavailable(boolean z10) {
                this.preloadRequested = z10;
            }

            public /* synthetic */ Unavailable(boolean z10, int i5, AbstractC4097f abstractC4097f) {
                this((i5 & 1) != 0 ? false : z10);
            }
        }

        boolean getPreloadRequested();

        ExitOfferData withPreloadRequested();

        @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\bHÆ\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\nHÆ\u0003J?\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0007\u001a\u00020\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\nHÆ\u0001J\u0013\u0010\u001b\u001a\u00020\b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001dHÖ\u0003J\t\u0010\u001e\u001a\u00020\u001fHÖ\u0001J\t\u0010 \u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0007\u001a\u00020\bX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\r¨\u0006!"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData$Configured;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$ExitOfferData;", "offeringId", BuildConfig.FLAVOR, "offerings", "Lcom/revenuecat/purchases/Offerings;", "triggeringWorkflowStepId", "preloadRequested", BuildConfig.FLAVOR, "preloadedOffering", "Lcom/revenuecat/purchases/Offering;", "(Ljava/lang/String;Lcom/revenuecat/purchases/Offerings;Ljava/lang/String;ZLcom/revenuecat/purchases/Offering;)V", "getOfferingId", "()Ljava/lang/String;", "getOfferings", "()Lcom/revenuecat/purchases/Offerings;", "getPreloadRequested", "()Z", "getPreloadedOffering", "()Lcom/revenuecat/purchases/Offering;", "getTriggeringWorkflowStepId", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", BuildConfig.FLAVOR, "hashCode", BuildConfig.FLAVOR, "toString", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final /* data */ class Configured implements ExitOfferData {
            public static final int $stable = 8;
            private final String offeringId;
            private final Offerings offerings;
            private final boolean preloadRequested;
            private final Offering preloadedOffering;
            private final String triggeringWorkflowStepId;

            public Configured(String offeringId, Offerings offerings, String str, boolean z10, Offering offering) {
                m.e(offeringId, "offeringId");
                m.e(offerings, "offerings");
                this.offeringId = offeringId;
                this.offerings = offerings;
                this.triggeringWorkflowStepId = str;
                this.preloadRequested = z10;
                this.preloadedOffering = offering;
            }

            public static /* synthetic */ Configured copy$default(Configured configured, String str, Offerings offerings, String str2, boolean z10, Offering offering, int i5, Object obj) {
                if ((i5 & 1) != 0) {
                    str = configured.offeringId;
                }
                if ((i5 & 2) != 0) {
                    offerings = configured.offerings;
                }
                if ((i5 & 4) != 0) {
                    str2 = configured.triggeringWorkflowStepId;
                }
                if ((i5 & 8) != 0) {
                    z10 = configured.preloadRequested;
                }
                if ((i5 & 16) != 0) {
                    offering = configured.preloadedOffering;
                }
                Offering offering2 = offering;
                String str3 = str2;
                return configured.copy(str, offerings, str3, z10, offering2);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getOfferingId() {
                return this.offeringId;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final Offerings getOfferings() {
                return this.offerings;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final String getTriggeringWorkflowStepId() {
                return this.triggeringWorkflowStepId;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final boolean getPreloadRequested() {
                return this.preloadRequested;
            }

            /* JADX INFO: renamed from: component5, reason: from getter */
            public final Offering getPreloadedOffering() {
                return this.preloadedOffering;
            }

            public final Configured copy(String offeringId, Offerings offerings, String triggeringWorkflowStepId, boolean preloadRequested, Offering preloadedOffering) {
                m.e(offeringId, "offeringId");
                m.e(offerings, "offerings");
                return new Configured(offeringId, offerings, triggeringWorkflowStepId, preloadRequested, preloadedOffering);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Configured)) {
                    return false;
                }
                Configured configured = (Configured) other;
                return m.a(this.offeringId, configured.offeringId) && m.a(this.offerings, configured.offerings) && m.a(this.triggeringWorkflowStepId, configured.triggeringWorkflowStepId) && this.preloadRequested == configured.preloadRequested && m.a(this.preloadedOffering, configured.preloadedOffering);
            }

            public final String getOfferingId() {
                return this.offeringId;
            }

            public final Offerings getOfferings() {
                return this.offerings;
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ExitOfferData
            public boolean getPreloadRequested() {
                return this.preloadRequested;
            }

            public final Offering getPreloadedOffering() {
                return this.preloadedOffering;
            }

            public final String getTriggeringWorkflowStepId() {
                return this.triggeringWorkflowStepId;
            }

            public int hashCode() {
                int iHashCode = (this.offerings.hashCode() + (this.offeringId.hashCode() * 31)) * 31;
                String str = this.triggeringWorkflowStepId;
                int iM = X.m((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.preloadRequested);
                Offering offering = this.preloadedOffering;
                return iM + (offering != null ? offering.hashCode() : 0);
            }

            public String toString() {
                return "Configured(offeringId=" + this.offeringId + ", offerings=" + this.offerings + ", triggeringWorkflowStepId=" + this.triggeringWorkflowStepId + ", preloadRequested=" + this.preloadRequested + ", preloadedOffering=" + this.preloadedOffering + ')';
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl.ExitOfferData
            public ExitOfferData withPreloadRequested() {
                return DefaultImpls.withPreloadRequested(this);
            }

            public /* synthetic */ Configured(String str, Offerings offerings, String str2, boolean z10, Offering offering, int i5, AbstractC4097f abstractC4097f) {
                this(str, offerings, (i5 & 4) != 0 ? null : str2, (i5 & 8) != 0 ? false : z10, (i5 & 16) != 0 ? null : offering);
            }
        }
    }

    public PaywallViewModelImpl(ResourceProvider resourceProvider, PurchasesType purchases, PaywallOptions options, M0.P colorScheme, boolean z10, InterfaceC3551k interfaceC3551k, boolean z11, ProductChangeCalculator productChangeCalculator, boolean z12, AbstractC0433v backgroundDispatcher) {
        m.e(resourceProvider, "resourceProvider");
        m.e(purchases, "purchases");
        m.e(options, "options");
        m.e(colorScheme, "colorScheme");
        m.e(productChangeCalculator, "productChangeCalculator");
        m.e(backgroundDispatcher, "backgroundDispatcher");
        this.resourceProvider = resourceProvider;
        this.purchases = purchases;
        this.options = options;
        this.isDarkMode = z10;
        this.shouldDisplayBlock = interfaceC3551k;
        this.productChangeCalculator = productChangeCalculator;
        this.useWorkflowsEndpoint = z12;
        this.backgroundDispatcher = backgroundDispatcher;
        this.variableDataProvider = new VariableDataProvider(getResourceProvider(), z11);
        this._state = Y.c(PaywallState.Loading.INSTANCE);
        Boolean bool = Boolean.FALSE;
        this._actionInProgress = r.y(bool);
        this._actionError = r.y(null);
        this._purchaseCompleted = r.y(bool);
        this._workflowState = r.y(null);
        String string = UUID.randomUUID().toString();
        m.d(string, "randomUUID().toString()");
        this.workflowTraceId = string;
        this._lastLocaleList = Y.c(getCurrentLocaleList());
        this._colorScheme = Y.c(colorScheme);
        this.currentWorkflowUiConfig = PaywallOptionsKt.emptyUiConfig();
        this.currentWorkflowStepTracksPaywallEvents = true;
        this.workflowStepStateCache = new LinkedHashMap();
        boolean z13 = false;
        this.exitOfferData = new ExitOfferData.Loading(z13, 1, null);
        updateState();
        validateState();
    }

    private final PaywallEvent.Data createEventData(PaywallState.Loaded.Legacy legacy, String str, String str2) {
        PaywallComponentsData dataOrNull;
        int revision;
        String str3;
        PaywallComponentsData dataOrNull2;
        String id2;
        Offering offering = legacy.getOffering();
        PaywallData paywall = legacy.getOffering().getPaywall();
        String id3 = null;
        if (paywall != null) {
            revision = paywall.getRevision();
        } else {
            Offering.PaywallComponents paywallComponents = legacy.getOffering().getPaywallComponents();
            if (paywallComponents == null || (dataOrNull = paywallComponents.getDataOrNull()) == null) {
                Logger.INSTANCE.e("Null paywall revision trying to create event data");
                return null;
            }
            revision = dataOrNull.getRevision();
        }
        int i5 = revision;
        PaywallData paywall2 = legacy.getOffering().getPaywall();
        if (paywall2 == null || (id2 = paywall2.getId()) == null) {
            Offering.PaywallComponents paywallComponents2 = legacy.getOffering().getPaywallComponents();
            if (paywallComponents2 != null && (dataOrNull2 = paywallComponents2.getDataOrNull()) != null) {
                id3 = dataOrNull2.getId();
            }
            str3 = id3;
        } else {
            str3 = id2;
        }
        Locale localeB = ((g) ((Hh.i0) this._lastLocaleList).getValue()).b(0);
        if (localeB == null) {
            localeB = Locale.getDefault();
        }
        PresentedOfferingContext presentedOfferingContextOrDefault = getPresentedOfferingContextOrDefault(offering);
        UUID uuidRandomUUID = UUID.randomUUID();
        m.d(uuidRandomUUID, "randomUUID()");
        String lowerCase = getMode().name().toLowerCase(Locale.ROOT);
        m.d(lowerCase, "toLowerCase(...)");
        String string = localeB.toString();
        m.d(string, "locale.toString()");
        return new PaywallEvent.Data(str3, presentedOfferingContextOrDefault, i5, uuidRandomUUID, lowerCase, string, this.isDarkMode, null, null, null, null, null, null, str, str2, 8064, null);
    }

    private final PaywallEvent.Data createEventData(PaywallState.Loaded.Components components, String str, String str2) {
        PaywallComponentsData dataOrNull;
        Offering offering = components.getOffering();
        Offering.PaywallComponents paywallComponents = components.getOffering().getPaywallComponents();
        if (paywallComponents != null && (dataOrNull = paywallComponents.getDataOrNull()) != null) {
            String id2 = dataOrNull.getId();
            PresentedOfferingContext presentedOfferingContextOrDefault = getPresentedOfferingContextOrDefault(offering);
            int revision = dataOrNull.getRevision();
            UUID uuidRandomUUID = UUID.randomUUID();
            m.d(uuidRandomUUID, "randomUUID()");
            String lowerCase = getMode().name().toLowerCase(Locale.ROOT);
            m.d(lowerCase, "toLowerCase(...)");
            return new PaywallEvent.Data(id2, presentedOfferingContextOrDefault, revision, uuidRandomUUID, lowerCase, components.getLocale().f27142a.toLanguageTag(), this.isDarkMode, null, null, null, null, null, null, str, str2, 8064, null);
        }
        Logger.INSTANCE.e("Null paywall revision trying to create event data");
        return null;
    }
}
