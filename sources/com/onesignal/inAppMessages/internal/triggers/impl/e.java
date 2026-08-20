package com.onesignal.inAppMessages.internal.triggers.impl;

import Di.C0323o;
import Pf.B;
import com.onesignal.common.modeling.i;
import com.onesignal.common.modeling.j;
import com.onesignal.inAppMessages.internal.m;
import fg.InterfaceC3551k;
import java.text.DecimalFormat;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import nb.InterfaceC4411a;
import nb.InterfaceC4412b;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements InterfaceC4411a, com.onesignal.common.modeling.d {
    private com.onesignal.inAppMessages.internal.triggers.impl.a _dynamicTriggerController;
    private final ConcurrentHashMap<String, Object> triggers;

    public static final class a extends n implements InterfaceC3551k {
        final /* synthetic */ nb.c $model;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(nb.c cVar) {
            super(1);
            this.$model = cVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC4412b) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC4412b it) {
            m.e(it, "it");
            it.onTriggerChanged(this.$model.getKey());
        }
    }

    public static final class b extends n implements InterfaceC3551k {
        final /* synthetic */ nb.c $model;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(nb.c cVar) {
            super(1);
            this.$model = cVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC4412b) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC4412b it) {
            m.e(it, "it");
            it.onTriggerChanged(this.$model.getKey());
        }
    }

    public e(nb.d triggerModelStore, com.onesignal.inAppMessages.internal.triggers.impl.a _dynamicTriggerController) {
        m.e(triggerModelStore, "triggerModelStore");
        m.e(_dynamicTriggerController, "_dynamicTriggerController");
        this._dynamicTriggerController = _dynamicTriggerController;
        this.triggers = new ConcurrentHashMap<>();
        triggerModelStore.subscribe((com.onesignal.common.modeling.d) this);
    }

    private final void addTriggers(String str, Object obj) {
        synchronized (this.triggers) {
            this.triggers.put(str, obj);
        }
    }

    private final boolean evaluateAndTriggers(List<com.onesignal.inAppMessages.internal.m> list) {
        Iterator<com.onesignal.inAppMessages.internal.m> it = list.iterator();
        while (it.hasNext()) {
            if (!evaluateTrigger(it.next())) {
                return false;
            }
        }
        return true;
    }

    private final boolean evaluateTrigger(com.onesignal.inAppMessages.internal.m mVar) {
        if (mVar.getKind() == m.a.UNKNOWN) {
            return false;
        }
        if (mVar.getKind() != m.a.CUSTOM) {
            return this._dynamicTriggerController.dynamicTriggerShouldFire(mVar);
        }
        m.b operatorType = mVar.getOperatorType();
        Object obj = this.triggers.get(mVar.getProperty());
        if (obj == null) {
            return operatorType == m.b.NOT_EXISTS;
        }
        if (operatorType == m.b.EXISTS) {
            return true;
        }
        if (operatorType == m.b.NOT_EXISTS) {
            return false;
        }
        if (operatorType == m.b.CONTAINS) {
            return (obj instanceof Collection) && ((Collection) obj).contains(mVar.getValue());
        }
        if ((obj instanceof String) && (mVar.getValue() instanceof String)) {
            String str = (String) mVar.getValue();
            kotlin.jvm.internal.m.b(str);
            if (triggerMatchesStringValue(str, (String) obj, operatorType)) {
                return true;
            }
        }
        if ((mVar.getValue() instanceof Number) && (obj instanceof Number)) {
            Number number = (Number) mVar.getValue();
            kotlin.jvm.internal.m.b(number);
            if (triggerMatchesNumericValue(number, (Number) obj, operatorType)) {
                return true;
            }
        }
        return triggerMatchesFlex(mVar.getValue(), obj, operatorType);
    }

    private final void removeTriggersForKeys(String str) {
        synchronized (this.triggers) {
            this.triggers.remove(str);
        }
    }

    private final boolean triggerMatchesFlex(Object obj, Object obj2, m.b bVar) {
        if (obj == null) {
            return false;
        }
        if (!bVar.checksEquality()) {
            if ((obj2 instanceof String) && (obj instanceof Number)) {
                return triggerMatchesNumericValueFlex((Number) obj, (String) obj2, bVar);
            }
            return false;
        }
        String string = obj.toString();
        String string2 = obj2.toString();
        if (obj2 instanceof Number) {
            string2 = new DecimalFormat("0.#").format(obj2);
            kotlin.jvm.internal.m.d(string2, "format(...)");
        }
        return triggerMatchesStringValue(string, string2, bVar);
    }

    private final boolean triggerMatchesNumericValue(Number number, Number number2, m.b bVar) {
        double dDoubleValue = number.doubleValue();
        double dDoubleValue2 = number2.doubleValue();
        switch (d.$EnumSwitchMapping$0[bVar.ordinal()]) {
            case 1:
                return dDoubleValue2 == dDoubleValue;
            case 2:
                return dDoubleValue2 != dDoubleValue;
            case 3:
            case 4:
            case 5:
                com.onesignal.debug.internal.logging.b.error$default("Attempted to use an invalid operator with a numeric value: " + bVar, null, 2, null);
                return false;
            case 6:
                return dDoubleValue2 < dDoubleValue;
            case 7:
                return dDoubleValue2 > dDoubleValue;
            case 8:
                return dDoubleValue2 < dDoubleValue || dDoubleValue2 == dDoubleValue;
            case 9:
                return dDoubleValue2 > dDoubleValue || dDoubleValue2 == dDoubleValue;
            default:
                throw new C0323o(false);
        }
    }

    private final boolean triggerMatchesNumericValueFlex(Number number, String str, m.b bVar) {
        try {
            return triggerMatchesNumericValue(Double.valueOf(number.doubleValue()), Double.valueOf(Double.parseDouble(str)), bVar);
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    private final boolean triggerMatchesStringValue(String str, String str2, m.b bVar) {
        int i5 = d.$EnumSwitchMapping$0[bVar.ordinal()];
        if (i5 == 1) {
            return kotlin.jvm.internal.m.a(str, str2);
        }
        if (i5 == 2) {
            return !kotlin.jvm.internal.m.a(str, str2);
        }
        com.onesignal.debug.internal.logging.b.error$default("Attempted to use an invalid operator for a string trigger comparison: " + bVar, null, 2, null);
        return false;
    }

    @Override // nb.InterfaceC4411a
    public boolean evaluateMessageTriggers(com.onesignal.inAppMessages.internal.a message) {
        kotlin.jvm.internal.m.e(message, "message");
        if (message.getTriggers().isEmpty()) {
            return true;
        }
        Iterator<List<com.onesignal.inAppMessages.internal.m>> it = message.getTriggers().iterator();
        while (it.hasNext()) {
            if (evaluateAndTriggers(it.next())) {
                return true;
            }
        }
        return false;
    }

    @Override // nb.InterfaceC4411a, com.onesignal.common.events.d
    public boolean getHasSubscribers() {
        return this._dynamicTriggerController.getHasSubscribers();
    }

    public final ConcurrentHashMap<String, Object> getTriggers() {
        return this.triggers;
    }

    @Override // nb.InterfaceC4411a
    public boolean isTriggerOnMessage(com.onesignal.inAppMessages.internal.a message, Collection<String> triggersKeys) {
        kotlin.jvm.internal.m.e(message, "message");
        kotlin.jvm.internal.m.e(triggersKeys, "triggersKeys");
        if (message.getTriggers() == null) {
            return false;
        }
        for (String str : triggersKeys) {
            Iterator<List<com.onesignal.inAppMessages.internal.m>> it = message.getTriggers().iterator();
            while (it.hasNext()) {
                for (com.onesignal.inAppMessages.internal.m mVar : it.next()) {
                    if (kotlin.jvm.internal.m.a(str, mVar.getProperty()) || kotlin.jvm.internal.m.a(str, mVar.getTriggerId())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // nb.InterfaceC4411a
    public boolean messageHasOnlyDynamicTriggers(com.onesignal.inAppMessages.internal.a message) {
        kotlin.jvm.internal.m.e(message, "message");
        if (message.getTriggers() == null || message.getTriggers().isEmpty()) {
            return false;
        }
        Iterator<List<com.onesignal.inAppMessages.internal.m>> it = message.getTriggers().iterator();
        while (it.hasNext()) {
            for (com.onesignal.inAppMessages.internal.m mVar : it.next()) {
                if (mVar.getKind() == m.a.CUSTOM || mVar.getKind() == m.a.UNKNOWN) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // com.onesignal.common.modeling.d
    public void onModelUpdated(j args, String tag) {
        kotlin.jvm.internal.m.e(args, "args");
        kotlin.jvm.internal.m.e(tag, "tag");
        i model = args.getModel();
        kotlin.jvm.internal.m.c(model, "null cannot be cast to non-null type com.onesignal.inAppMessages.internal.triggers.TriggerModel");
        nb.c cVar = (nb.c) model;
        addTriggers(cVar.getKey(), cVar.getValue());
        this._dynamicTriggerController.getEvents().fire(new b(cVar));
    }

    @Override // com.onesignal.common.modeling.d
    public void onModelAdded(nb.c model, String tag) {
        kotlin.jvm.internal.m.e(model, "model");
        kotlin.jvm.internal.m.e(tag, "tag");
        addTriggers(model.getKey(), model.getValue());
        this._dynamicTriggerController.getEvents().fire(new a(model));
    }

    @Override // com.onesignal.common.modeling.d
    public void onModelRemoved(nb.c model, String tag) {
        kotlin.jvm.internal.m.e(model, "model");
        kotlin.jvm.internal.m.e(tag, "tag");
        removeTriggersForKeys(model.getKey());
    }

    @Override // nb.InterfaceC4411a, com.onesignal.common.events.d
    public void subscribe(InterfaceC4412b handler) {
        kotlin.jvm.internal.m.e(handler, "handler");
        this._dynamicTriggerController.subscribe(handler);
    }

    @Override // nb.InterfaceC4411a, com.onesignal.common.events.d
    public void unsubscribe(InterfaceC4412b handler) {
        kotlin.jvm.internal.m.e(handler, "handler");
        this._dynamicTriggerController.unsubscribe(handler);
    }
}
