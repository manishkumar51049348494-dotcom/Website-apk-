package com.revenuecat.purchases.ui.revenuecatui.helpers;

import Bh.n;
import android.content.res.Configuration;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0002H\u0000¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {BuildConfig.FLAVOR, "localeString", "Ljava/util/Locale;", "createLocaleFromString", "(Ljava/lang/String;)Ljava/util/Locale;", "Lh2/m;", "toLayoutDirection", "(Ljava/util/Locale;)Lh2/m;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class LocaleHelpersKt {
    public static final Locale createLocaleFromString(String localeString) {
        m.e(localeString, "localeString");
        if (!n.x(localeString, '-') && !n.x(localeString, '_')) {
            return new Locale(localeString);
        }
        List listU = n.x(localeString, '-') ? n.U(localeString, new char[]{'-'}, 2) : n.U(localeString, new char[]{'_'}, 2);
        return listU.size() >= 2 ? new Locale((String) listU.get(0), (String) listU.get(1)) : new Locale((String) listU.get(0));
    }

    public static final h2.m toLayoutDirection(Locale locale) {
        m.e(locale, "<this>");
        Configuration configuration = new Configuration();
        configuration.setLocale(locale);
        return configuration.getLayoutDirection() == 1 ? h2.m.f33890Y : h2.m.f33889X;
    }
}
