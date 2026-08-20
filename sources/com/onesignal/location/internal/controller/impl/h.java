package com.onesignal.location.internal.controller.impl;

import Pf.B;
import android.location.Location;
import kotlin.jvm.internal.m;
import tb.InterfaceC5201a;
import tb.InterfaceC5202b;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements InterfaceC5201a {
    @Override // tb.InterfaceC5201a, com.onesignal.common.events.d
    public boolean getHasSubscribers() {
        return false;
    }

    @Override // tb.InterfaceC5201a
    public Location getLastLocation() {
        return null;
    }

    @Override // tb.InterfaceC5201a
    public Object start(Uf.c<? super Boolean> cVar) {
        return Boolean.FALSE;
    }

    @Override // tb.InterfaceC5201a
    public Object stop(Uf.c<? super B> cVar) {
        return B.f16689a;
    }

    @Override // tb.InterfaceC5201a, com.onesignal.common.events.d
    public void subscribe(InterfaceC5202b handler) {
        m.e(handler, "handler");
    }

    @Override // tb.InterfaceC5201a, com.onesignal.common.events.d
    public void unsubscribe(InterfaceC5202b handler) {
        m.e(handler, "handler");
    }
}
