package com.revenuecat.purchases.google;

import Ch.h;
import I6.B;
import I6.C;
import I6.D;
import I6.y;
import I6.z;
import I7.j;
import Qf.o;
import com.google.android.gms.internal.play_billing.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.common.LogWrapperKt;
import java.util.ArrayList;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0004*\u00020\u0000H\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a!\u0010\n\u001a\u00020\t*\u00020\u00002\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00000\u0007H\u0000¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {BuildConfig.FLAVOR, "LI6/B;", "buildQueryPurchaseHistoryParams", "(Ljava/lang/String;)LI6/B;", "LI6/D;", "buildQueryPurchasesParams", "(Ljava/lang/String;)LI6/D;", BuildConfig.FLAVOR, "productIds", "LI6/z;", "buildQueryProductDetailsParams", "(Ljava/lang/String;Ljava/util/Set;)LI6/z;", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class BillingClientParamBuildersKt {
    public static final z buildQueryProductDetailsParams(String str, Set<String> productIds) throws QueryProductDetailsParamsBuilderException {
        m.e(str, "<this>");
        m.e(productIds, "productIds");
        Set<String> set = productIds;
        ArrayList arrayList = new ArrayList(o.q(set, 10));
        for (String str2 : set) {
            h hVar = new h(1);
            hVar.f3767b = str2;
            hVar.f3768c = str;
            if ("first_party".equals(str)) {
                throw new IllegalArgumentException("Serialized doc id must be provided for first party products.");
            }
            if (hVar.f3767b == null) {
                throw new IllegalArgumentException("Product id must be provided.");
            }
            arrayList.add(new y(hVar));
        }
        try {
            j jVar = new j(12, false);
            jVar.y(arrayList);
            if (((r) jVar.f9934Y) != null) {
                return new z(jVar);
            }
            throw new IllegalArgumentException("Product list must be set to a non empty list.");
        } catch (ExceptionInInitializerError e10) {
            LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
            StringBuilder sb2 = new StringBuilder("Error while building QueryProductDetailsParams in Billing client: ");
            sb2.append(e10.getMessage());
            sb2.append(". Caused by: ");
            Throwable cause = e10.getCause();
            sb2.append(cause != null ? cause.getMessage() : null);
            currentLogHandler.e("[Purchases] - ERROR", sb2.toString(), e10);
            throw new QueryProductDetailsParamsBuilderException("Error while building QueryProductDetailsParams in Billing client", e10.getCause());
        }
    }

    public static final B buildQueryPurchaseHistoryParams(String str) {
        m.e(str, "<this>");
        if (str.equals("inapp") ? true : str.equals("subs")) {
            return new B();
        }
        return null;
    }

    public static final D buildQueryPurchasesParams(String str) {
        m.e(str, "<this>");
        if (!(str.equals("inapp") ? true : str.equals("subs"))) {
            return null;
        }
        C c10 = new C();
        c10.f9725Y = str;
        return new D(c10);
    }
}
