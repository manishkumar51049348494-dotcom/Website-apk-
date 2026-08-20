package com.android.billingclient.api;

import I6.C0907k;
import I6.C0908l;
import I6.V;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;
import com.google.android.apps.common.proguard.UsedByReflection;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.l1;

/* JADX INFO: loaded from: classes.dex */
@UsedByReflection("PlatformActivityProxy")
public class ProxyBillingActivity extends Activity {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public ResultReceiver f27980X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f27981Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f27982Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f27983i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f27984j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f27985k0;

    public static int a(int i5, Intent intent) {
        if (intent != null) {
            if (intent.getExtras() == null) {
                return 22;
            }
            return i5 == 5 ? 139 : 1;
        }
        if (i5 == -1) {
            return 113;
        }
        if (i5 == 0) {
            return 114;
        }
        if (i5 != 3) {
            return i5 != 4 ? 117 : 116;
        }
        return 115;
    }

    public final Intent b(int i5, long j6) {
        Intent intentC = c();
        intentC.putExtra("RESPONSE_CODE", 6);
        intentC.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
        C0907k c0907kA = C0908l.a();
        c0907kA.f9862a = 6;
        c0907kA.f9864c = "An internal error occurred.";
        C0908l c0908lA = c0907kA.a();
        int i10 = V.f9780a;
        intentC.putExtra("FAILURE_LOGGING_PAYLOAD", V.b(i5, 2, c0908lA, null, l1.BROADCAST_ACTION_UNSPECIFIED).b());
        intentC.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        intentC.putExtra("billingClientTransactionId", j6);
        intentC.putExtra("wasServiceAutoReconnected", this.f27985k0);
        return intentC;
    }

    public final Intent c() {
        Intent intent = new Intent("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intent.setPackage(getApplicationContext().getPackageName());
        return intent;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0011  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onActivityResult(int r9, int r10, android.content.Intent r11) {
        /*
            Method dump skipped, instruction units count: 279
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.android.billingclient.api.ProxyBillingActivity.onActivityResult(int, int, android.content.Intent):void");
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        PendingIntent pendingIntent;
        super.onCreate(bundle);
        if (bundle != null) {
            AbstractC2581t.g("ProxyBillingActivity", "Launching Play Store billing flow from savedInstanceState");
            this.f27981Y = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
            if (bundle.containsKey("in_app_message_result_receiver")) {
                this.f27980X = (ResultReceiver) bundle.getParcelable("in_app_message_result_receiver");
            }
            this.f27982Z = bundle.getBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false);
            this.f27983i0 = bundle.getInt("activity_code", 100);
            if (bundle.containsKey("billingClientTransactionId")) {
                this.f27984j0 = bundle.getLong("billingClientTransactionId");
            }
            if (bundle.containsKey("wasServiceAutoReconnected")) {
                this.f27985k0 = bundle.getBoolean("wasServiceAutoReconnected");
                return;
            }
            return;
        }
        AbstractC2581t.g("ProxyBillingActivity", "Launching Play Store billing flow");
        this.f27983i0 = 100;
        if (getIntent().hasExtra("BUY_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("BUY_INTENT");
            if (getIntent().hasExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT") && getIntent().getBooleanExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false)) {
                this.f27982Z = true;
                this.f27983i0 = 110;
            }
        } else if (getIntent().hasExtra("IN_APP_MESSAGE_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("IN_APP_MESSAGE_INTENT");
            this.f27980X = (ResultReceiver) getIntent().getParcelableExtra("in_app_message_result_receiver");
            this.f27983i0 = 101;
        } else {
            pendingIntent = null;
        }
        if (getIntent().hasExtra("billingClientTransactionId")) {
            this.f27984j0 = getIntent().getLongExtra("billingClientTransactionId", 0L);
        }
        if (getIntent().hasExtra("wasServiceAutoReconnected")) {
            this.f27985k0 = getIntent().getBooleanExtra("wasServiceAutoReconnected", false);
        }
        try {
            this.f27981Y = true;
            startIntentSenderForResult(pendingIntent.getIntentSender(), this.f27983i0, new Intent(), 0, 0, 0);
        } catch (IntentSender.SendIntentException e10) {
            AbstractC2581t.i("ProxyBillingActivity", "Got exception while trying to start a purchase flow.", e10);
            ResultReceiver resultReceiver = this.f27980X;
            if (resultReceiver != null) {
                resultReceiver.send(0, null);
            } else {
                Intent intentB = b(137, this.f27984j0);
                if (this.f27982Z) {
                    intentB.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                }
                sendBroadcast(intentB);
            }
            this.f27981Y = false;
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        if (isFinishing() && this.f27981Y) {
            Intent intentC = c();
            intentC.putExtra("RESPONSE_CODE", 1);
            intentC.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            if (this.f27982Z) {
                intentC.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i5 = this.f27983i0;
            if (i5 == 110 || i5 == 100) {
                intentC.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                intentC.putExtra("billingClientTransactionId", this.f27984j0);
            }
            sendBroadcast(intentC);
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f27980X;
        if (resultReceiver != null) {
            bundle.putParcelable("in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.f27981Y);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.f27982Z);
        bundle.putInt("activity_code", this.f27983i0);
        bundle.putLong("billingClientTransactionId", this.f27984j0);
        bundle.putBoolean("wasServiceAutoReconnected", this.f27985k0);
    }
}
