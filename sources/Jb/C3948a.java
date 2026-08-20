package jb;

import Qf.n;
import Xa.b;
import ib.InterfaceC3815a;
import java.util.Set;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: jb.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3948a implements InterfaceC3815a {
    private final b _prefs;

    public C3948a(b _prefs) {
        m.e(_prefs, "_prefs");
        this._prefs = _prefs;
    }

    @Override // ib.InterfaceC3815a
    public void cleanInAppMessageClickedClickIds(Set<String> set) {
        Set<String> stringSet;
        if (set != null) {
            Set<String> set2 = set;
            if (set2.isEmpty() || (stringSet = this._prefs.getStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_CLICKED_CLICK_IDS_IAMS", null)) == null || stringSet.isEmpty()) {
                return;
            }
            Set<String> setS0 = n.s0(stringSet);
            setS0.removeAll(set2);
            this._prefs.saveStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_CLICKED_CLICK_IDS_IAMS", setS0);
        }
    }

    @Override // ib.InterfaceC3815a
    public void cleanInAppMessageIds(Set<String> set) {
        if (set != null) {
            Set<String> set2 = set;
            if (set2.isEmpty()) {
                return;
            }
            Set<String> stringSet = this._prefs.getStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_DISPLAYED_IAMS", null);
            Set<String> stringSet2 = this._prefs.getStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_IMPRESSIONED_IAMS", null);
            if (stringSet != null && !stringSet.isEmpty()) {
                Set<String> setS0 = n.s0(stringSet);
                setS0.removeAll(set2);
                this._prefs.saveStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_DISPLAYED_IAMS", setS0);
            }
            if (stringSet2 == null || stringSet2.isEmpty()) {
                return;
            }
            Set<String> setS02 = n.s0(stringSet2);
            setS02.removeAll(set2);
            this._prefs.saveStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_IMPRESSIONED_IAMS", setS02);
        }
    }

    @Override // ib.InterfaceC3815a
    public Set<String> getClickedMessagesId() {
        return this._prefs.getStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_CLICKED_CLICK_IDS_IAMS", null);
    }

    @Override // ib.InterfaceC3815a
    public Set<String> getDismissedMessagesId() {
        return this._prefs.getStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_DISPLAYED_IAMS", null);
    }

    @Override // ib.InterfaceC3815a
    public Set<String> getImpressionesMessagesId() {
        return this._prefs.getStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_IMPRESSIONED_IAMS", null);
    }

    @Override // ib.InterfaceC3815a
    public Long getLastTimeInAppDismissed() {
        return this._prefs.getLong(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_IAM_LAST_DISMISSED_TIME", null);
    }

    @Override // ib.InterfaceC3815a
    public String getSavedIAMs() {
        return this._prefs.getString(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_CACHED_IAMS", null);
    }

    @Override // ib.InterfaceC3815a
    public Set<String> getViewPageImpressionedIds() {
        return this._prefs.getStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_PAGE_IMPRESSIONED_IAMS", null);
    }

    @Override // ib.InterfaceC3815a
    public void setClickedMessagesId(Set<String> set) {
        this._prefs.saveStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_CLICKED_CLICK_IDS_IAMS", set);
    }

    @Override // ib.InterfaceC3815a
    public void setDismissedMessagesId(Set<String> set) {
        this._prefs.saveStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_DISPLAYED_IAMS", set);
    }

    @Override // ib.InterfaceC3815a
    public void setImpressionesMessagesId(Set<String> set) {
        this._prefs.saveStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_IMPRESSIONED_IAMS", set);
    }

    @Override // ib.InterfaceC3815a
    public void setLastTimeInAppDismissed(Long l10) {
        this._prefs.saveLong(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_IAM_LAST_DISMISSED_TIME", l10);
    }

    @Override // ib.InterfaceC3815a
    public void setSavedIAMs(String str) {
        this._prefs.saveString(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_CACHED_IAMS", str);
    }

    @Override // ib.InterfaceC3815a
    public void setViewPageImpressionedIds(Set<String> set) {
        this._prefs.saveStringSet(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_PAGE_IMPRESSIONED_IAMS", set);
    }
}
