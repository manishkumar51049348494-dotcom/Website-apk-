package P7;

import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1316b f16470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.google.android.gms.common.d f16471b;

    public /* synthetic */ L(C1316b c1316b, com.google.android.gms.common.d dVar) {
        this.f16470a = c1316b;
        this.f16471b = dVar;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof L)) {
            L l10 = (L) obj;
            if (R7.E.k(this.f16470a, l10.f16470a) && R7.E.k(this.f16471b, l10.f16471b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f16470a, this.f16471b});
    }

    public final String toString() {
        L4.z zVar = new L4.z(this);
        zVar.H(this.f16470a, SubscriberAttributeKt.JSON_NAME_KEY);
        zVar.H(this.f16471b, "feature");
        return zVar.toString();
    }
}
