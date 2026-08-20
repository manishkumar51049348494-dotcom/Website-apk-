package com.revenuecat.purchases.ui.revenuecatui.components.countdown;

import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.r;
import androidx.lifecycle.InterfaceC1987x;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import fg.n;
import java.util.Date;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import y3.AbstractC6038f;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004\"\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007\"\u0014\u0010\b\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\b\u0010\u0007\"\u0014\u0010\t\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\t\u0010\u0007\"\u0014\u0010\n\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\n\u0010\u0007¨\u0006\u000f²\u0006\u000e\u0010\f\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u000e\u001a\u00020\r8\n@\nX\u008a\u008e\u0002"}, d2 = {"Ljava/util/Date;", "targetDate", "Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;", "rememberCountdownState", "(Ljava/util/Date;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;", BuildConfig.FLAVOR, "SECONDS_IN_DAY", "I", "SECONDS_IN_HOUR", "SECONDS_IN_MINUTE", "MILLIS_IN_SECOND", "Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;", "countdownTime", BuildConfig.FLAVOR, "isCountingEnabled", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class CountdownComponentStateKt {
    private static final int MILLIS_IN_SECOND = 1000;
    private static final int SECONDS_IN_DAY = 86400;
    private static final int SECONDS_IN_HOUR = 3600;
    private static final int SECONDS_IN_MINUTE = 60;

    public static final CountdownState rememberCountdownState(Date targetDate, InterfaceC1436l interfaceC1436l, int i5) {
        Date date;
        m.e(targetDate, "targetDate");
        I i10 = (I) interfaceC1436l;
        i10.b0(280932820);
        i10.b0(-392681169);
        boolean zF = i10.f(targetDate);
        Object objP = i10.P();
        C1420d c1420d = C1434k.f18222a;
        if (zF || objP == c1420d) {
            objP = Long.valueOf(targetDate.getTime() - new Date().getTime());
            i10.m0(objP);
        }
        long jLongValue = ((Number) objP).longValue();
        i10.p(false);
        i10.b0(-392678500);
        boolean zF2 = i10.f(targetDate);
        Object objP2 = i10.P();
        if (zF2 || objP2 == c1420d) {
            objP2 = r.y(jLongValue <= 0 ? CountdownTime.INSTANCE.getZERO() : CountdownTime.INSTANCE.fromInterval(jLongValue));
            i10.m0(objP2);
        }
        InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP2;
        Object objG = S.g(i10, false, -392672454);
        if (objG == c1420d) {
            objG = r.y(Boolean.TRUE);
            i10.m0(objG);
        }
        InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objG;
        i10.p(false);
        InterfaceC1987x interfaceC1987x = (InterfaceC1987x) i10.j(AbstractC6038f.f46459a);
        i10.b0(-392667923);
        boolean zH = i10.h(interfaceC1987x) | i10.h(targetDate) | i10.f(interfaceC1417b0);
        Object objP3 = i10.P();
        if (zH || objP3 == c1420d) {
            date = targetDate;
            CountdownComponentStateKt$rememberCountdownState$1$1 countdownComponentStateKt$rememberCountdownState$1$1 = new CountdownComponentStateKt$rememberCountdownState$1$1(date, interfaceC1987x, interfaceC1417b02, interfaceC1417b0, null);
            i10.m0(countdownComponentStateKt$rememberCountdownState$1$1);
            objP3 = countdownComponentStateKt$rememberCountdownState$1$1;
        } else {
            date = targetDate;
        }
        i10.p(false);
        r.f(i10, (n) objP3, date);
        CountdownState countdownState = new CountdownState(rememberCountdownState$lambda$2(interfaceC1417b0), m.a(rememberCountdownState$lambda$2(interfaceC1417b0), CountdownTime.INSTANCE.getZERO()));
        i10.p(false);
        return countdownState;
    }

    private static final CountdownTime rememberCountdownState$lambda$2(InterfaceC1417b0 interfaceC1417b0) {
        return (CountdownTime) interfaceC1417b0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean rememberCountdownState$lambda$5(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rememberCountdownState$lambda$6(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }
}
