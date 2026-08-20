package com.onesignal.notifications.internal.badges.impl;

import Bb.c;
import Hb.e;
import La.f;
import Oa.d;
import Pf.B;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import com.onesignal.debug.internal.logging.b;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import kotlin.jvm.internal.z;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Ab.a {
    private final f _applicationService;
    private final d _databaseProvider;
    private final Ib.a _queryHelper;
    private int badgesEnabled;

    /* JADX INFO: renamed from: com.onesignal.notifications.internal.badges.impl.a$a, reason: collision with other inner class name */
    public static final class C0065a extends n implements InterfaceC3551k {
        final /* synthetic */ z $notificationCount;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0065a(z zVar) {
            super(1);
            this.$notificationCount = zVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Oa.a) obj);
            return B.f16689a;
        }

        public final void invoke(Oa.a it) {
            m.e(it, "it");
            this.$notificationCount.f35931X = it.getCount();
        }
    }

    public a(f _applicationService, Ib.a _queryHelper, d _databaseProvider) {
        m.e(_applicationService, "_applicationService");
        m.e(_queryHelper, "_queryHelper");
        m.e(_databaseProvider, "_databaseProvider");
        this._applicationService = _applicationService;
        this._queryHelper = _queryHelper;
        this._databaseProvider = _databaseProvider;
        this.badgesEnabled = -1;
    }

    private final boolean areBadgeSettingsEnabled() {
        int i5 = this.badgesEnabled;
        if (i5 != -1) {
            return i5 == 1;
        }
        try {
            ApplicationInfo applicationInfo = this._applicationService.getAppContext().getPackageManager().getApplicationInfo(this._applicationService.getAppContext().getPackageName(), ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            m.d(applicationInfo, "getApplicationInfo(...)");
            Bundle bundle = applicationInfo.metaData;
            if (bundle != null) {
                this.badgesEnabled = !"DISABLE".equals(bundle.getString("com.onesignal.BadgeCount")) ? 1 : 0;
            } else {
                this.badgesEnabled = 1;
            }
        } catch (PackageManager.NameNotFoundException e10) {
            this.badgesEnabled = 0;
            b.error("Error reading meta-data tag 'com.onesignal.BadgeCount'. Disabling badge setting.", e10);
        }
        return this.badgesEnabled == 1;
    }

    private final boolean areBadgesEnabled() {
        return areBadgeSettingsEnabled() && e.areNotificationsEnabled$default(e.INSTANCE, this._applicationService.getAppContext(), null, 2, null);
    }

    private final void updateFallback() {
        z zVar = new z();
        Oa.b.query$default(this._databaseProvider.getOs(), "notification", null, this._queryHelper.recentUninteractedWithNotificationsWhere().toString(), null, null, null, null, String.valueOf(Mb.a.INSTANCE.getMaxNumberOfNotifications()), new C0065a(zVar), 122, null);
        updateCount(zVar.f35931X);
    }

    private final void updateStandard() {
        int i5 = 0;
        for (StatusBarNotification statusBarNotification : e.INSTANCE.getActiveNotifications(this._applicationService.getAppContext())) {
            if (!e.INSTANCE.isGroupSummary(statusBarNotification)) {
                i5++;
            }
        }
        updateCount(i5);
    }

    @Override // Ab.a
    public void update() {
        if (areBadgesEnabled()) {
            updateStandard();
        }
    }

    @Override // Ab.a
    public void updateCount(int i5) {
        if (areBadgeSettingsEnabled()) {
            try {
                c.applyCountOrThrow(this._applicationService.getAppContext(), i5);
            } catch (Bb.b unused) {
            }
        }
    }
}
