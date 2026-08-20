package com.revenuecat.purchases.ui.revenuecatui;

import Eh.C;
import Eh.InterfaceC0437z;
import Eh.N;
import Eh.y0;
import Jh.d;
import Jh.o;
import Pf.B;
import Uf.c;
import Wf.e;
import Wf.i;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.PresentedOfferingContext;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.ui.revenuecatui.OfferingSelection;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivityArgs;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallContract;
import com.revenuecat.purchases.ui.revenuecatui.fonts.ParcelizableFontProvider;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import fg.n;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B#\u0012\u001a\b\u0002\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0019\u0010\f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\f\u0010\rJC\u0010\u0013\u001a\u00020\u00122$\u0010\u0010\u001a \b\u0001\u0012\u0004\u0012\u00020\u0004\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0003¢\u0006\u0004\b\u0013\u0010\u0014R&\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0015¨\u0006\u0016"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPreviewPresenter;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Lkotlin/Function2;", "Landroid/app/Activity;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "LPf/B;", "launchPaywall", "<init>", "(Lfg/n;)V", "Landroid/content/Intent;", "intent", "Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;", "parseLink", "(Landroid/content/Intent;)Lcom/revenuecat/purchases/ui/revenuecatui/PreviewLinkParams;", "LUf/c;", "Lcom/revenuecat/purchases/Offering;", "locateOffering", "activity", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "handle", "(Lfg/n;Landroid/content/Intent;Landroid/app/Activity;)Z", "Lfg/n;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallPreviewPresenter {
    public static final int $stable = 0;
    private final n launchPaywall;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.PaywallPreviewPresenter$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Landroid/app/Activity;", "activity", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "offeringId", "LPf/B;", "invoke", "(Landroid/app/Activity;Ljava/lang/String;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends kotlin.jvm.internal.n implements n {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(2);
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((Activity) obj, (String) obj2);
            return B.f16689a;
        }

        public final void invoke(Activity activity, String offeringId) {
            m.e(activity, "activity");
            m.e(offeringId, "offeringId");
            activity.startActivity(new PaywallContract().createIntent((Context) activity, new PaywallActivityArgs((String) null, new OfferingSelection.IdAndPresentedOfferingContext(offeringId, new PresentedOfferingContext(offeringId)), (ParcelizableFontProvider) null, true, false, false, (Map) null, (Integer) null, 241, (AbstractC4097f) null)));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.PaywallPreviewPresenter$handle$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.PaywallPreviewPresenter$handle$1", f = "PaywallPreviewPresenter.kt", l = {65}, m = "invokeSuspend")
    public static final class C28891 extends i implements n {
        final /* synthetic */ Activity $activity;
        final /* synthetic */ n $locateOffering;
        final /* synthetic */ PreviewLinkParams $params;
        int label;
        final /* synthetic */ PaywallPreviewPresenter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28891(n nVar, PreviewLinkParams previewLinkParams, Activity activity, PaywallPreviewPresenter paywallPreviewPresenter, c<? super C28891> cVar) {
            super(2, cVar);
            this.$locateOffering = nVar;
            this.$params = previewLinkParams;
            this.$activity = activity;
            this.this$0 = paywallPreviewPresenter;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C28891(this.$locateOffering, this.$params, this.$activity, this.this$0, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
            return ((C28891) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            B b10 = B.f16689a;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    n nVar = this.$locateOffering;
                    String offeringId = this.$params.getOfferingId();
                    this.label = 1;
                    obj = nVar.invoke(offeringId, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
                Offering offering = (Offering) obj;
                if (offering == null) {
                    Logger.INSTANCE.w("Attempting to show paywall for offering " + this.$params.getOfferingId() + ", but cannot locate a published offering with that id");
                    return b10;
                }
                PaywallData paywall = offering.getPaywall();
                if (m.a(paywall != null ? paywall.getId() : null, this.$params.getPaywallId())) {
                    if (this.$activity.isFinishing() || this.$activity.isDestroyed()) {
                        Logger.INSTANCE.w("Activity is no longer usable; skipping paywall presentation");
                        return b10;
                    }
                    this.this$0.launchPaywall.invoke(this.$activity, this.$params.getOfferingId());
                    return b10;
                }
                Logger.INSTANCE.w("Attempting to show paywall " + this.$params.getPaywallId() + ", but it does not match the paywall associated with " + this.$params.getOfferingId());
                return b10;
            } catch (Exception e10) {
                Logger.INSTANCE.w("Error fetching offerings for paywall preview: " + e10.getMessage());
                return b10;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PaywallPreviewPresenter() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    private final PreviewLinkParams parseLink(Intent intent) {
        Uri data = intent.getData();
        if (data == null) {
            return null;
        }
        if (!m.a(data.getHost(), PaywallPreviewPresenterKt.PAYWALL_PREVIEW_HOST)) {
            data = null;
        }
        if (data == null) {
            return null;
        }
        String queryParameter = data.getQueryParameter("offering_id");
        if (queryParameter == null || Bh.n.I(queryParameter)) {
            queryParameter = null;
        }
        String queryParameter2 = data.getQueryParameter("paywall_id");
        if (queryParameter2 == null || Bh.n.I(queryParameter2)) {
            queryParameter2 = null;
        }
        if (queryParameter == null) {
            Logger.INSTANCE.w("Invalid rc-paywall-preview link: Bad offering_id parameter");
            return null;
        }
        if (queryParameter2 != null) {
            return new PreviewLinkParams(queryParameter, queryParameter2);
        }
        Logger.INSTANCE.w("Invalid rc-paywall-preview link: Bad paywall_id parameter");
        return null;
    }

    public final boolean handle(n locateOffering, Intent intent, Activity activity) {
        m.e(locateOffering, "locateOffering");
        m.e(intent, "intent");
        m.e(activity, "activity");
        PreviewLinkParams link = parseLink(intent);
        if (link == null) {
            return false;
        }
        y0 y0VarD = C.d();
        Lh.e eVar = N.f4945a;
        C.A(new d(AbstractC5720w.d(y0VarD, o.f11003a)), null, null, new C28891(locateOffering, link, activity, this, null), 3);
        return true;
    }

    public PaywallPreviewPresenter(n launchPaywall) {
        m.e(launchPaywall, "launchPaywall");
        this.launchPaywall = launchPaywall;
    }

    public /* synthetic */ PaywallPreviewPresenter(n nVar, int i5, AbstractC4097f abstractC4097f) {
        this((i5 & 1) != 0 ? AnonymousClass1.INSTANCE : nVar);
    }
}
