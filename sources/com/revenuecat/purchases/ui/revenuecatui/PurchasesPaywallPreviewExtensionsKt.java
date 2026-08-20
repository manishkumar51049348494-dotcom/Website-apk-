package com.revenuecat.purchases.ui.revenuecatui;

import Pf.B;
import Uf.c;
import Wf.e;
import Wf.i;
import android.app.Activity;
import android.content.Intent;
import com.revenuecat.purchases.CoroutinesExtensionsCommonKt;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.Offerings;
import com.revenuecat.purchases.Purchases;
import fg.n;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007¨\u0006\u0007"}, d2 = {"presentPaywall", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/Purchases;", "intent", "Landroid/content/Intent;", "activity", "Landroid/app/Activity;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PurchasesPaywallPreviewExtensionsKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.PurchasesPaywallPreviewExtensionsKt$presentPaywall$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/Offering;", "offeringId", com.google.firebase.encoders.json.BuildConfig.FLAVOR}, k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.PurchasesPaywallPreviewExtensionsKt$presentPaywall$1", f = "PurchasesPaywallPreviewExtensions.kt", l = {35}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements n {
        final /* synthetic */ Purchases $this_presentPaywall;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Purchases purchases, c<? super AnonymousClass1> cVar) {
            super(2, cVar);
            this.$this_presentPaywall = purchases;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_presentPaywall, cVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            String str;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                String str2 = (String) this.L$0;
                Purchases purchases = this.$this_presentPaywall;
                this.L$0 = str2;
                this.label = 1;
                Object objAwaitOfferings = CoroutinesExtensionsCommonKt.awaitOfferings(purchases, this);
                if (objAwaitOfferings == aVar) {
                    return aVar;
                }
                str = str2;
                obj = objAwaitOfferings;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) this.L$0;
                AbstractC5361j7.c(obj);
            }
            return ((Offerings) obj).getOffering(str);
        }

        @Override // fg.n
        public final Object invoke(String str, c<? super Offering> cVar) {
            return ((AnonymousClass1) create(str, cVar)).invokeSuspend(B.f16689a);
        }
    }

    public static final boolean presentPaywall(Purchases purchases, Intent intent, Activity activity) {
        m.e(purchases, "<this>");
        m.e(intent, "intent");
        m.e(activity, "activity");
        return new PaywallPreviewPresenter(null, 1, null).handle(new AnonymousClass1(purchases, null), intent, activity);
    }
}
