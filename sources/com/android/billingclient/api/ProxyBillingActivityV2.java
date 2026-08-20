package com.android.billingclient.api;

import D6.c;
import D6.d;
import I7.j;
import android.app.PendingIntent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;
import androidx.fragment.app.I;
import com.google.android.apps.common.proguard.UsedByReflection;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import e.k;
import i.AbstractC3680d;
import kotlin.jvm.internal.m;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
@UsedByReflection("PlatformActivityProxy")
public class ProxyBillingActivityV2 extends k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public AbstractC3680d f27986X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public AbstractC3680d f27987Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public AbstractC3680d f27988Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public AbstractC3680d f27989i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public ResultReceiver f27990j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public ResultReceiver f27991k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public ResultReceiver f27992l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public ResultReceiver f27993m0;

    @Override // e.k, B2.h, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f27986X = registerForActivityResult(new I(10), new C5871h(this));
        this.f27987Y = registerForActivityResult(new I(10), new c(this, 13));
        this.f27988Z = registerForActivityResult(new I(10), new d(this));
        this.f27989i0 = registerForActivityResult(new I(10), new j(this, 13));
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.f27990j0 = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.f27991k0 = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.f27992l0 = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.f27993m0 = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
                return;
            }
            return;
        }
        AbstractC2581t.g("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.f27990j0 = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            AbstractC3680d abstractC3680d = this.f27986X;
            m.e(pendingIntent, "pendingIntent");
            IntentSender intentSender = pendingIntent.getIntentSender();
            m.d(intentSender, "getIntentSender(...)");
            abstractC3680d.a(new i.k(intentSender, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.f27991k0 = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            AbstractC3680d abstractC3680d2 = this.f27987Y;
            m.e(pendingIntent2, "pendingIntent");
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            m.d(intentSender2, "getIntentSender(...)");
            abstractC3680d2.a(new i.k(intentSender2, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.f27992l0 = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            AbstractC3680d abstractC3680d3 = this.f27988Z;
            m.e(pendingIntent3, "pendingIntent");
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            m.d(intentSender3, "getIntentSender(...)");
            abstractC3680d3.a(new i.k(intentSender3, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.f27993m0 = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            AbstractC3680d abstractC3680d4 = this.f27989i0;
            m.e(pendingIntent4, "pendingIntent");
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            m.d(intentSender4, "getIntentSender(...)");
            abstractC3680d4.a(new i.k(intentSender4, null, 0, 0));
        }
    }

    @Override // e.k, B2.h, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f27990j0;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.f27991k0;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.f27992l0;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.f27993m0;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
    }
}
