package com.onesignal.notifications.internal;

import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import wb.j;
import wb.n;
import wb.o;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements n {
    public static final a Companion = new a(null);

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Exception getEXCEPTION() {
            return new Exception("Must include gradle module com.onesignal:Notification in order to use this functionality!");
        }

        private a() {
        }
    }

    @Override // wb.n
    /* JADX INFO: renamed from: getCanRequestPermission, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ boolean mo70getCanRequestPermission() {
        return ((Boolean) getCanRequestPermission()).booleanValue();
    }

    @Override // wb.n
    /* JADX INFO: renamed from: getPermission, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ boolean mo71getPermission() {
        return ((Boolean) getPermission()).booleanValue();
    }

    @Override // wb.n
    public Object requestPermission(boolean z10, Uf.c<?> cVar) throws Exception {
        throw Companion.getEXCEPTION();
    }

    @Override // wb.n
    /* JADX INFO: renamed from: addClickListener, reason: merged with bridge method [inline-methods] */
    public Void mo66addClickListener(wb.h listener) throws Exception {
        m.e(listener, "listener");
        throw Companion.getEXCEPTION();
    }

    @Override // wb.n
    /* JADX INFO: renamed from: addForegroundLifecycleListener, reason: merged with bridge method [inline-methods] */
    public Void mo67addForegroundLifecycleListener(j listener) throws Exception {
        m.e(listener, "listener");
        throw Companion.getEXCEPTION();
    }

    @Override // wb.n
    /* JADX INFO: renamed from: addPermissionObserver, reason: merged with bridge method [inline-methods] */
    public Void mo68addPermissionObserver(o observer) throws Exception {
        m.e(observer, "observer");
        throw Companion.getEXCEPTION();
    }

    @Override // wb.n
    /* JADX INFO: renamed from: clearAllNotifications, reason: merged with bridge method [inline-methods] */
    public Void mo69clearAllNotifications() throws Exception {
        throw Companion.getEXCEPTION();
    }

    public Void getCanRequestPermission() throws Exception {
        throw Companion.getEXCEPTION();
    }

    public Void getPermission() throws Exception {
        throw Companion.getEXCEPTION();
    }

    @Override // wb.n
    /* JADX INFO: renamed from: removeClickListener, reason: merged with bridge method [inline-methods] */
    public Void mo72removeClickListener(wb.h listener) throws Exception {
        m.e(listener, "listener");
        throw Companion.getEXCEPTION();
    }

    @Override // wb.n
    /* JADX INFO: renamed from: removeForegroundLifecycleListener, reason: merged with bridge method [inline-methods] */
    public Void mo73removeForegroundLifecycleListener(j listener) throws Exception {
        m.e(listener, "listener");
        throw Companion.getEXCEPTION();
    }

    @Override // wb.n
    /* JADX INFO: renamed from: removeGroupedNotifications, reason: merged with bridge method [inline-methods] */
    public Void mo74removeGroupedNotifications(String group) throws Exception {
        m.e(group, "group");
        throw Companion.getEXCEPTION();
    }

    @Override // wb.n
    /* JADX INFO: renamed from: removeNotification, reason: merged with bridge method [inline-methods] */
    public Void mo75removeNotification(int i5) throws Exception {
        throw Companion.getEXCEPTION();
    }

    @Override // wb.n
    /* JADX INFO: renamed from: removePermissionObserver, reason: merged with bridge method [inline-methods] */
    public Void mo76removePermissionObserver(o observer) throws Exception {
        m.e(observer, "observer");
        throw Companion.getEXCEPTION();
    }
}
