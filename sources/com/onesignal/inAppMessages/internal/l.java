package com.onesignal.inAppMessages.internal;

import java.util.Collection;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements cb.j {
    public static final a Companion = new a(null);

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Exception getEXCEPTION() {
            return new Exception("Must include gradle module com.onesignal:InAppMessages in order to use this functionality!");
        }

        private a() {
        }
    }

    @Override // cb.j
    /* JADX INFO: renamed from: addTriggers, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ void mo60addTriggers(Map map) throws Exception {
        addTriggers((Map<String, String>) map);
    }

    @Override // cb.j
    public boolean getPaused() throws Exception {
        throw Companion.getEXCEPTION();
    }

    @Override // cb.j
    /* JADX INFO: renamed from: removeTriggers, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ void mo65removeTriggers(Collection collection) throws Exception {
        removeTriggers((Collection<String>) collection);
    }

    @Override // cb.j
    public void setPaused(boolean z10) throws Exception {
        throw Companion.getEXCEPTION();
    }

    @Override // cb.j
    /* JADX INFO: renamed from: addClickListener, reason: merged with bridge method [inline-methods] */
    public Void mo57addClickListener(cb.c listener) throws Exception {
        kotlin.jvm.internal.m.e(listener, "listener");
        throw Companion.getEXCEPTION();
    }

    @Override // cb.j
    /* JADX INFO: renamed from: addLifecycleListener, reason: merged with bridge method [inline-methods] */
    public Void mo58addLifecycleListener(cb.g listener) throws Exception {
        kotlin.jvm.internal.m.e(listener, "listener");
        throw Companion.getEXCEPTION();
    }

    @Override // cb.j
    /* JADX INFO: renamed from: addTrigger, reason: merged with bridge method [inline-methods] */
    public Void mo59addTrigger(String key, String value) throws Exception {
        kotlin.jvm.internal.m.e(key, "key");
        kotlin.jvm.internal.m.e(value, "value");
        throw Companion.getEXCEPTION();
    }

    public Void addTriggers(Map<String, String> triggers) throws Exception {
        kotlin.jvm.internal.m.e(triggers, "triggers");
        throw Companion.getEXCEPTION();
    }

    @Override // cb.j
    /* JADX INFO: renamed from: clearTriggers, reason: merged with bridge method [inline-methods] */
    public Void mo61clearTriggers() throws Exception {
        throw Companion.getEXCEPTION();
    }

    @Override // cb.j
    /* JADX INFO: renamed from: removeClickListener, reason: merged with bridge method [inline-methods] */
    public Void mo62removeClickListener(cb.c listener) throws Exception {
        kotlin.jvm.internal.m.e(listener, "listener");
        throw Companion.getEXCEPTION();
    }

    @Override // cb.j
    /* JADX INFO: renamed from: removeLifecycleListener, reason: merged with bridge method [inline-methods] */
    public Void mo63removeLifecycleListener(cb.g listener) throws Exception {
        kotlin.jvm.internal.m.e(listener, "listener");
        throw Companion.getEXCEPTION();
    }

    @Override // cb.j
    /* JADX INFO: renamed from: removeTrigger, reason: merged with bridge method [inline-methods] */
    public Void mo64removeTrigger(String key) throws Exception {
        kotlin.jvm.internal.m.e(key, "key");
        throw Companion.getEXCEPTION();
    }

    public Void removeTriggers(Collection<String> keys) throws Exception {
        kotlin.jvm.internal.m.e(keys, "keys");
        throw Companion.getEXCEPTION();
    }
}
