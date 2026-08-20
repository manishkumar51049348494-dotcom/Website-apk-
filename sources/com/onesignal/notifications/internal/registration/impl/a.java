package com.onesignal.notifications.internal.registration.impl;

import Ad.u;
import Eh.C;
import Eh.InterfaceC0437z;
import Eh.N;
import Jh.o;
import Pf.B;
import Wf.i;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import com.onesignal.common.AndroidUtils;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.n;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public static final C0075a Companion = new C0075a(null);
    private static final int PLAY_SERVICES_RESOLUTION_REQUEST = 9000;
    private final La.f _applicationService;
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final Qa.c _deviceService;

    /* JADX INFO: renamed from: com.onesignal.notifications.internal.registration.impl.a$a, reason: collision with other inner class name */
    public static final class C0075a {
        public /* synthetic */ C0075a(AbstractC4097f abstractC4097f) {
            this();
        }

        private C0075a() {
        }
    }

    public static final class b extends i implements n {
        int label;

        public b(Uf.c<? super b> cVar) {
            super(2, cVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$1(a aVar, DialogInterface dialogInterface, int i5) {
            ((com.onesignal.core.internal.config.b) aVar._configModelStore.getModel()).setUserRejectedGMSUpdate(true);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return a.this.new b(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((b) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            Activity current = a.this._applicationService.getCurrent();
            B b10 = B.f16689a;
            if (current == null) {
                return b10;
            }
            AndroidUtils androidUtils = AndroidUtils.INSTANCE;
            String resourceString = androidUtils.getResourceString(current, "onesignal_gms_missing_alert_text", "To receive push notifications please press 'Update' to enable 'Google Play services'.");
            String resourceString2 = androidUtils.getResourceString(current, "onesignal_gms_missing_alert_button_update", "Update");
            String resourceString3 = androidUtils.getResourceString(current, "onesignal_gms_missing_alert_button_skip", "Skip");
            int i5 = 2;
            new AlertDialog.Builder(current).setMessage(resourceString).setPositiveButton(resourceString2, new u(i5, a.this, current)).setNegativeButton(resourceString3, new Md.a(a.this, i5)).setNeutralButton(androidUtils.getResourceString(current, "onesignal_gms_missing_alert_button_close", "Close"), (DialogInterface.OnClickListener) null).create().show();
            return b10;
        }
    }

    public a(La.f _applicationService, Qa.c _deviceService, com.onesignal.core.internal.config.c _configModelStore) {
        m.e(_applicationService, "_applicationService");
        m.e(_deviceService, "_deviceService");
        m.e(_configModelStore, "_configModelStore");
        this._applicationService = _applicationService;
        this._deviceService = _deviceService;
        this._configModelStore = _configModelStore;
    }

    public static final /* synthetic */ void access$openPlayStoreToApp(a aVar, Activity activity) {
        aVar.openPlayStoreToApp(activity);
    }

    private final boolean isGooglePlayStoreInstalled() {
        try {
            PackageManager packageManager = this._applicationService.getAppContext().getPackageManager();
            m.c(packageManager.getPackageInfo("com.google.android.gms", ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD).applicationInfo.loadLabel(packageManager), "null cannot be cast to non-null type kotlin.String");
            return !((String) r0).equals("Market");
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openPlayStoreToApp(Activity activity) {
        try {
            com.google.android.gms.common.e eVar = com.google.android.gms.common.e.f28193d;
            PendingIntent pendingIntentB = eVar.b(activity, eVar.c(this._applicationService.getAppContext(), com.google.android.gms.common.f.f28194a), PLAY_SERVICES_RESOLUTION_REQUEST, null);
            if (pendingIntentB != null) {
                pendingIntentB.send();
            }
        } catch (PendingIntent.CanceledException e10) {
            e10.printStackTrace();
        }
    }

    public final Object showUpdateGPSDialog(Uf.c<? super B> cVar) throws Throwable {
        if (this._deviceService.isAndroidDeviceType() && isGooglePlayStoreInstalled() && !((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getDisableGMSMissingPrompt() && !((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getUserRejectedGMSUpdate()) {
            Lh.e eVar = N.f4945a;
            Object objL = C.L(o.f11003a, new b(null), cVar);
            if (objL == Vf.a.f22550X) {
                return objL;
            }
        }
        return B.f16689a;
    }
}
