package com.onesignal.user.internal;

import Pf.B;
import Qf.y;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import fg.InterfaceC3551k;
import ic.C3816a;
import ic.C3817b;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import oc.C4554b;
import oc.InterfaceC4553a;
import pc.InterfaceC4663b;

/* JADX INFO: loaded from: classes2.dex */
public class k implements dc.a, com.onesignal.common.modeling.g {
    private final hc.b _customEventController;
    private final C3817b _identityModelStore;
    private final Ta.a _languageContext;
    private final com.onesignal.user.internal.properties.b _propertiesModelStore;
    private final nc.b _subscriptionManager;
    private final com.onesignal.common.events.b changeHandlersNotifier;

    public static final class a extends n implements InterfaceC3551k {
        final /* synthetic */ oc.c $newUserState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(oc.c cVar) {
            super(1);
            this.$newUserState = cVar;
        }

        @Override // fg.InterfaceC3551k
        public /* synthetic */ Object invoke(Object obj) {
            if (obj != null) {
                throw new ClassCastException();
            }
            invoke((InterfaceC4553a) null);
            return B.f16689a;
        }

        public final void invoke(InterfaceC4553a it) {
            m.e(it, "it");
            new C4554b(this.$newUserState);
            it.a();
        }
    }

    public k(nc.b _subscriptionManager, C3817b _identityModelStore, com.onesignal.user.internal.properties.b _propertiesModelStore, hc.b _customEventController, Ta.a _languageContext) {
        m.e(_subscriptionManager, "_subscriptionManager");
        m.e(_identityModelStore, "_identityModelStore");
        m.e(_propertiesModelStore, "_propertiesModelStore");
        m.e(_customEventController, "_customEventController");
        m.e(_languageContext, "_languageContext");
        this._subscriptionManager = _subscriptionManager;
        this._identityModelStore = _identityModelStore;
        this._propertiesModelStore = _propertiesModelStore;
        this._customEventController = _customEventController;
        this._languageContext = _languageContext;
        this.changeHandlersNotifier = new com.onesignal.common.events.b();
        _identityModelStore.subscribe((com.onesignal.common.modeling.g) this);
    }

    private final C3816a get_identityModel() {
        return (C3816a) this._identityModelStore.getModel();
    }

    private final com.onesignal.user.internal.properties.a get_propertiesModel() {
        return (com.onesignal.user.internal.properties.a) this._propertiesModelStore.getModel();
    }

    @Override // dc.a
    public void addAlias(String label, String id2) {
        m.e(label, "label");
        m.e(id2, "id");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "setAlias(label: " + label + ", id: " + id2 + ')');
        if (label.length() == 0) {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot add empty alias");
        } else if (label.equals("onesignal_id")) {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot add 'onesignal_id' alias");
        } else {
            get_identityModel().put(label, id2);
        }
    }

    @Override // dc.a
    public void addAliases(Map<String, String> aliases) {
        m.e(aliases, "aliases");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "addAliases(aliases: " + aliases);
        for (Map.Entry<String, String> entry : aliases.entrySet()) {
            if (entry.getKey().length() == 0) {
                com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot add empty alias");
                return;
            } else if (m.a(entry.getKey(), "onesignal_id")) {
                com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot add 'onesignal_id' alias");
                return;
            }
        }
        for (Map.Entry<String, String> entry2 : aliases.entrySet()) {
            get_identityModel().put(entry2.getKey(), entry2.getValue());
        }
    }

    @Override // dc.a
    public void addEmail(String email) {
        m.e(email, "email");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "addEmail(email: " + email + ')');
        if (com.onesignal.common.h.INSTANCE.isValidEmail(email)) {
            this._subscriptionManager.addEmailSubscription(email);
        } else {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot add invalid email address as subscription: ".concat(email));
        }
    }

    @Override // dc.a
    public void addObserver(InterfaceC4553a observer) {
        m.e(observer, "observer");
        this.changeHandlersNotifier.subscribe(observer);
    }

    @Override // dc.a
    public void addSms(String sms) {
        m.e(sms, "sms");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "addSms(sms: " + sms + ')');
        if (com.onesignal.common.h.INSTANCE.isValidPhoneNumber(sms)) {
            this._subscriptionManager.addSmsSubscription(sms);
        } else {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot add invalid sms number as subscription: ".concat(sms));
        }
    }

    @Override // dc.a
    public void addTag(String key, String value) {
        m.e(key, "key");
        m.e(value, "value");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "setTag(key: " + key + ", value: " + value + ')');
        if (key.length() == 0) {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot add tag with empty key");
        } else {
            get_propertiesModel().getTags().put(key, value);
        }
    }

    @Override // dc.a
    public void addTags(Map<String, String> tags) {
        m.e(tags, "tags");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "setTags(tags: " + tags + ')');
        Iterator<Map.Entry<String, String>> it = tags.entrySet().iterator();
        while (it.hasNext()) {
            if (it.next().getKey().length() == 0) {
                com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot add tag with empty key");
                return;
            }
        }
        for (Map.Entry<String, String> entry : tags.entrySet()) {
            get_propertiesModel().getTags().put(entry.getKey(), entry.getValue());
        }
    }

    public final Map<String, String> getAliases() {
        C3816a c3816a = get_identityModel();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : c3816a.entrySet()) {
            if (!m.a(entry.getKey(), DiagnosticsEntry.ID_KEY)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return y.p(linkedHashMap);
    }

    public final com.onesignal.common.events.b getChangeHandlersNotifier() {
        return this.changeHandlersNotifier;
    }

    @Override // dc.a
    public String getExternalId() {
        String externalId = get_identityModel().getExternalId();
        return externalId == null ? BuildConfig.FLAVOR : externalId;
    }

    @Override // dc.a
    public String getOnesignalId() {
        return com.onesignal.common.d.INSTANCE.isLocalId(get_identityModel().getOnesignalId()) ? BuildConfig.FLAVOR : get_identityModel().getOnesignalId();
    }

    @Override // dc.a
    public InterfaceC4663b getPushSubscription() {
        return this._subscriptionManager.getSubscriptions().getPush();
    }

    public final nc.c getSubscriptions() {
        return this._subscriptionManager.getSubscriptions();
    }

    @Override // dc.a
    public Map<String, String> getTags() {
        return y.p(get_propertiesModel().getTags());
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelReplaced(C3816a model, String tag) {
        m.e(model, "model");
        m.e(tag, "tag");
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelUpdated(com.onesignal.common.modeling.j args, String tag) {
        m.e(args, "args");
        m.e(tag, "tag");
        if (m.a(args.getProperty(), "onesignal_id")) {
            this.changeHandlersNotifier.fire(new a(new oc.c(String.valueOf(args.getNewValue()), getExternalId())));
        }
    }

    @Override // dc.a
    public void removeAlias(String label) {
        m.e(label, "label");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "removeAlias(label: " + label + ')');
        if (label.length() == 0) {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot remove empty alias");
        } else if (label.equals("onesignal_id")) {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot remove 'onesignal_id' alias");
        } else {
            get_identityModel().remove((Object) label);
        }
    }

    @Override // dc.a
    public void removeAliases(Collection<String> labels) {
        m.e(labels, "labels");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "removeAliases(labels: " + labels + ')');
        Collection<String> collection = labels;
        for (String str : collection) {
            if (str.length() == 0) {
                com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot remove empty alias");
                return;
            } else if (m.a(str, "onesignal_id")) {
                com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot remove 'onesignal_id' alias");
                return;
            }
        }
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            get_identityModel().remove(it.next());
        }
    }

    @Override // dc.a
    public void removeEmail(String email) {
        m.e(email, "email");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "removeEmail(email: " + email + ')');
        if (com.onesignal.common.h.INSTANCE.isValidEmail(email)) {
            this._subscriptionManager.removeEmailSubscription(email);
        } else {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot remove invalid email address as subscription: ".concat(email));
        }
    }

    @Override // dc.a
    public void removeObserver(InterfaceC4553a observer) {
        m.e(observer, "observer");
        this.changeHandlersNotifier.unsubscribe(observer);
    }

    @Override // dc.a
    public void removeSms(String sms) {
        m.e(sms, "sms");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "removeSms(sms: " + sms + ')');
        if (com.onesignal.common.h.INSTANCE.isValidPhoneNumber(sms)) {
            this._subscriptionManager.removeSmsSubscription(sms);
        } else {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot remove invalid sms number as subscription: ".concat(sms));
        }
    }

    @Override // dc.a
    public void removeTag(String key) {
        m.e(key, "key");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "removeTag(key: " + key + ')');
        if (key.length() == 0) {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot remove tag with empty key");
        } else {
            get_propertiesModel().getTags().remove((Object) key);
        }
    }

    @Override // dc.a
    public void removeTags(Collection<String> keys) {
        m.e(keys, "keys");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "removeTags(keys: " + keys + ')');
        Collection<String> collection = keys;
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            if (((String) it.next()).length() == 0) {
                com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Cannot remove tag with empty key");
                return;
            }
        }
        Iterator<T> it2 = collection.iterator();
        while (it2.hasNext()) {
            get_propertiesModel().getTags().remove(it2.next());
        }
    }

    @Override // dc.a
    public void setLanguage(String value) {
        m.e(value, "value");
        this._languageContext.setLanguage(value);
    }

    @Override // dc.a
    public void trackEvent(String name, Map<String, ? extends Object> map) {
        m.e(name, "name");
        if (com.onesignal.common.f.INSTANCE.isValidJsonObject(map)) {
            this._customEventController.sendCustomEvent(name, map);
        } else {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "Custom event properties are not JSON-serializable");
        }
    }
}
