package com.onesignal.inAppMessages.internal.prompt.impl;

import com.google.firebase.analytics.FirebaseAnalytics;
import kb.InterfaceC4066a;
import kotlin.jvm.internal.m;
import ob.InterfaceC4551a;
import wb.n;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC4066a {
    private final InterfaceC4551a _locationManager;
    private final n _notificationsManager;

    public c(n _notificationsManager, InterfaceC4551a _locationManager) {
        m.e(_notificationsManager, "_notificationsManager");
        m.e(_locationManager, "_locationManager");
        this._notificationsManager = _notificationsManager;
        this._locationManager = _locationManager;
    }

    @Override // kb.InterfaceC4066a
    public b createPrompt(String promptType) {
        m.e(promptType, "promptType");
        if (promptType.equals("push")) {
            return new d(this._notificationsManager);
        }
        if (promptType.equals(FirebaseAnalytics.Param.LOCATION)) {
            return new a(this._locationManager);
        }
        return null;
    }
}
