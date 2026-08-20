package e;

import B2.AbstractC0235e;
import I3.RunnableC0894n;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import j.AbstractC3867b;
import j.C3866a;

/* JADX INFO: loaded from: classes.dex */
public final class j extends i.i {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ k f32935h;

    public j(k kVar) {
        this.f32935h = kVar;
    }

    @Override // i.i
    public final void b(int i5, AbstractC3867b abstractC3867b, Object obj) {
        Bundle bundleExtra;
        int i10;
        k kVar = this.f32935h;
        C3866a synchronousResult = abstractC3867b.getSynchronousResult(kVar, obj);
        if (synchronousResult != null) {
            new Handler(Looper.getMainLooper()).post(new RunnableC0894n(this, i5, synchronousResult, 5));
            return;
        }
        Intent intentCreateIntent = abstractC3867b.createIntent(kVar, obj);
        if (intentCreateIntent.getExtras() != null) {
            Bundle extras = intentCreateIntent.getExtras();
            kotlin.jvm.internal.m.b(extras);
            if (extras.getClassLoader() == null) {
                intentCreateIntent.setExtrasClassLoader(kVar.getClassLoader());
            }
        }
        if (intentCreateIntent.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentCreateIntent.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentCreateIntent.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentCreateIntent.getAction())) {
            String[] stringArrayExtra = intentCreateIntent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            AbstractC0235e.j(kVar, stringArrayExtra, i5);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentCreateIntent.getAction())) {
            kVar.startActivityForResult(intentCreateIntent, i5, bundle);
            return;
        }
        i.k kVar2 = (i.k) intentCreateIntent.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            kotlin.jvm.internal.m.b(kVar2);
            i10 = i5;
        } catch (IntentSender.SendIntentException e10) {
            e = e10;
            i10 = i5;
        }
        try {
            kVar.startIntentSenderForResult(kVar2.f34038X, i10, kVar2.f34039Y, kVar2.f34040Z, kVar2.f34041i0, 0, bundle);
        } catch (IntentSender.SendIntentException e11) {
            e = e11;
            new Handler(Looper.getMainLooper()).post(new RunnableC0894n(this, i10, e, 6));
        }
    }
}
