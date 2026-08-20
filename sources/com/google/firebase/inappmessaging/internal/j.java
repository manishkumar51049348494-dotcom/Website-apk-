package com.google.firebase.inappmessaging.internal;

import I6.C0908l;
import I6.InterfaceC0919x;
import android.graphics.Typeface;
import android.util.Log;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.messaging.FcmBroadcastProcessor;
import com.google.firebase.messaging.reporting.MessagingClientEventExtension;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.FileTypefaceLoader;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.LocalFileFontKt;
import d0.InterfaceC3402z;
import f4.C3515b;
import g4.C3596b;
import ga.C3630b;
import i9.z;
import java.io.File;
import java.util.List;
import o0.InterfaceC4488i;
import p7.InterfaceC4631e;
import vf.InterfaceC5792a;
import vf.InterfaceC5793b;
import vf.InterfaceC5794c;
import vf.InterfaceC5795d;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements InterfaceC5794c, InterfaceC5793b, InterfaceC5795d, InterfaceC5792a, G8.a, InterfaceC4631e, InterfaceC0919x, FileTypefaceLoader, InterfaceC3402z, a4.q, z, G8.d, InterfaceC4488i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31472X;

    public /* synthetic */ j(int i5) {
        this.f31472X = i5;
    }

    @Override // d0.InterfaceC3402z
    public float a(float f3) {
        return f3;
    }

    @Override // vf.InterfaceC5793b
    public void accept(Object obj) {
        switch (this.f31472X) {
            case 3:
                InAppMessageStreamManager.lambda$getContentIfNotRateLimited$22((Boolean) obj);
                break;
            case 4:
                InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$15((Throwable) obj);
                break;
            case 5:
            case 6:
            case 8:
            case 11:
            case 13:
            case 15:
            default:
                InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$2((Throwable) obj);
                break;
            case 7:
                InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$17((ga.j) obj);
                break;
            case 9:
                InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$19((Throwable) obj);
                break;
            case 10:
                InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$0((String) obj);
                break;
            case 12:
                InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$4((Throwable) obj);
                break;
            case 14:
                InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$7((Throwable) obj);
                break;
            case 16:
                Logging.logd("Fetched from cache");
                break;
        }
    }

    @Override // vf.InterfaceC5794c
    public Object apply(Object obj) {
        switch (this.f31472X) {
            case 0:
                return ((ga.d) obj).f();
            case 1:
                List list = (List) obj;
                AbstractC5995a.a(list, "source is null");
                return new Ef.g(list);
            case 2:
                return ((C3630b) obj).getCampaignId();
            case 13:
                return InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$5((Throwable) obj);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$13((fa.e) obj);
            default:
                return ((MessagingClientEventExtension) obj).toByteArray();
        }
    }

    @Override // G8.a
    public Object c(G8.h hVar) {
        switch (this.f31472X) {
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return FcmBroadcastProcessor.lambda$startMessagingService$1(hVar);
            default:
                return FcmBroadcastProcessor.lambda$bindToMessagingService$3(hVar);
        }
    }

    @Override // a4.q
    public a4.n[] d() {
        switch (this.f31472X) {
            case 25:
                return new a4.n[]{new C3515b()};
            default:
                return new a4.n[]{new C3596b()};
        }
    }

    @Override // o0.InterfaceC4488i
    public int e(int i5, h2.m mVar) {
        return Math.round((1 + (mVar != h2.m.f33889X ? (-1.0f) * (-1) : -1.0f)) * (i5 / 2.0f));
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.properties.FileTypefaceLoader
    public Typeface load(File file) {
        return LocalFileFontKt.DefaultFileTypefaceLoader$lambda$0(file);
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        Log.e("CheckoutJsBridge", String.valueOf(exc.getMessage()));
    }

    @Override // I6.InterfaceC0919x
    public void onPurchasesUpdated(C0908l c0908l, List list) {
        kotlin.jvm.internal.m.e(c0908l, "<anonymous parameter 0>");
    }

    @Override // vf.InterfaceC5792a
    public void run() {
        Logging.logd("Wrote to cache");
    }

    @Override // vf.InterfaceC5795d
    public boolean test(Object obj) {
        switch (this.f31472X) {
            case 6:
                return InAppMessageStreamManager.validIID((InstallationIdResult) obj);
            case 7:
            default:
                return InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$9((Boolean) obj);
            case 8:
                return InAppMessageStreamManager.lambda$getContentIfNotRateLimited$23((Boolean) obj);
        }
    }
}
