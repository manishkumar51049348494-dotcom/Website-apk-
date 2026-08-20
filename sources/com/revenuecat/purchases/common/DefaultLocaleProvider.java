package com.revenuecat.purchases.common;

import K2.g;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0007\u0010\bR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\t\u0010\nR\u0014\u0010\r\u001a\u00020\u00048VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lcom/revenuecat/purchases/common/DefaultLocaleProvider;", "Lcom/revenuecat/purchases/common/LocaleProvider;", "<init>", "()V", BuildConfig.FLAVOR, "localeString", "LPf/B;", "setPreferredLocaleOverride", "(Ljava/lang/String;)V", "preferredLocaleOverride", "Ljava/lang/String;", "getCurrentLocalesLanguageTags", "()Ljava/lang/String;", "currentLocalesLanguageTags", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class DefaultLocaleProvider implements LocaleProvider {
    private String preferredLocaleOverride;

    @Override // com.revenuecat.purchases.common.LocaleProvider
    public String getCurrentLocalesLanguageTags() {
        String strE = this.preferredLocaleOverride;
        if (strE != null) {
            String languageTags = g.c().f11056a.f11057a.toLanguageTags();
            m.d(languageTags, "getDefault().toLanguageTags()");
            if (languageTags.length() != 0) {
                strE = AbstractC4472a.e(',', strE, languageTags);
            }
            if (strE != null) {
                return strE;
            }
        }
        String languageTags2 = g.c().f11056a.f11057a.toLanguageTags();
        m.d(languageTags2, "getDefault().toLanguageTags()");
        return languageTags2;
    }

    public final void setPreferredLocaleOverride(String localeString) {
        this.preferredLocaleOverride = localeString;
    }
}
