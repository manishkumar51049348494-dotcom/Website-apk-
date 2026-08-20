package com.revenuecat.purchases.ui.revenuecatui.customercenter;

import Pf.B;
import android.content.Context;
import android.content.Intent;
import com.google.firebase.encoders.json.BuildConfig;
import j.AbstractC3867b;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\b\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\t\u0010\nJ!\u0010\u000e\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000b2\b\u0010\r\u001a\u0004\u0018\u00010\bH\u0016¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ShowCustomerCenter;", "Lj/b;", "LPf/B;", "<init>", "()V", "Landroid/content/Context;", "context", "input", "Landroid/content/Intent;", "createIntent", "(Landroid/content/Context;LPf/B;)Landroid/content/Intent;", BuildConfig.FLAVOR, "resultCode", "intent", "parseResult", "(ILandroid/content/Intent;)V", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ShowCustomerCenter extends AbstractC3867b {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: parseResult, reason: collision with other method in class */
    public void m672parseResult(int resultCode, Intent intent) {
    }

    @Override // j.AbstractC3867b
    public Intent createIntent(Context context, B input) {
        m.e(context, "context");
        m.e(input, "input");
        return CustomerCenterActivity.INSTANCE.createIntent$revenuecatui_defaultsRelease(context);
    }

    @Override // j.AbstractC3867b
    public /* bridge */ /* synthetic */ Object parseResult(int i5, Intent intent) {
        m672parseResult(i5, intent);
        return B.f16689a;
    }
}
