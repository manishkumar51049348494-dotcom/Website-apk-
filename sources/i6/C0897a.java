package I6;

import android.content.Context;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: renamed from: I6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0897a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f9810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f9811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Object f9812c;

    public /* synthetic */ C0897a(Object obj) {
        this.f9810a = obj;
    }

    public C0899c a() {
        Context context = (Context) this.f9810a;
        if (context == null) {
            throw new IllegalArgumentException("Please provide a valid Context.");
        }
        if (((InterfaceC0919x) this.f9812c) == null) {
            throw new IllegalArgumentException("Please provide a valid listener for purchases updates.");
        }
        if (((C.j) this.f9811b) == null) {
            throw new IllegalArgumentException("Pending purchases for one-time products must be supported.");
        }
        ((C.j) this.f9811b).getClass();
        if (((InterfaceC0919x) this.f9812c) == null) {
            C.j jVar = (C.j) this.f9811b;
            return b() ? new U(jVar, context, this) : new C0899c(jVar, context, this);
        }
        C.j jVar2 = (C.j) this.f9811b;
        InterfaceC0919x interfaceC0919x = (InterfaceC0919x) this.f9812c;
        return b() ? new U(jVar2, context, interfaceC0919x, this) : new C0899c(jVar2, context, interfaceC0919x, this);
    }

    public boolean b() {
        try {
            Context context = (Context) this.f9810a;
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception e10) {
            AbstractC2581t.i("BillingClient", "Unable to retrieve metadata value for enableBillingOverridesTesting.", e10);
            return false;
        }
    }
}
