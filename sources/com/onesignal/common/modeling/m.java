package com.onesignal.common.modeling;

import Pf.B;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
public class m implements f, d {
    private final com.onesignal.common.events.b changeSubscription;
    private final Object replaceLock;
    private final String singletonId;
    private final k store;

    public static final class a extends n implements InterfaceC3551k {
        final /* synthetic */ j $args;
        final /* synthetic */ String $tag;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(j jVar, String str) {
            super(1);
            this.$args = jVar;
            this.$tag = str;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((g) obj);
            return B.f16689a;
        }

        public final void invoke(g it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onModelUpdated(this.$args, this.$tag);
        }
    }

    public static final class b extends n implements InterfaceC3551k {
        final /* synthetic */ i $existingModel;
        final /* synthetic */ String $tag;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(i iVar, String str) {
            super(1);
            this.$existingModel = iVar;
            this.$tag = str;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((g) obj);
            return B.f16689a;
        }

        public final void invoke(g it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onModelReplaced(this.$existingModel, this.$tag);
        }
    }

    public m(k store) {
        kotlin.jvm.internal.m.e(store, "store");
        this.store = store;
        this.changeSubscription = new com.onesignal.common.events.b();
        this.singletonId = "-singleton-";
        this.replaceLock = new Object();
        store.subscribe((d) this);
    }

    @Override // com.onesignal.common.modeling.f, com.onesignal.common.events.d
    public boolean getHasSubscribers() {
        return this.changeSubscription.getHasSubscribers();
    }

    @Override // com.onesignal.common.modeling.f
    public i getModel() {
        synchronized (this) {
            i iVar = this.store.get(this.singletonId);
            if (iVar != null) {
                return iVar;
            }
            i iVarCreate$default = com.onesignal.common.modeling.b.create$default(this.store, null, 1, null);
            if (iVarCreate$default != null) {
                iVarCreate$default.setId(this.singletonId);
                com.onesignal.common.modeling.b.add$default(this.store, iVarCreate$default, null, 2, null);
                return iVarCreate$default;
            }
            throw new Exception("Unable to initialize model from store " + this.store);
        }
    }

    public final k getStore() {
        return this.store;
    }

    @Override // com.onesignal.common.modeling.d
    public void onModelAdded(i model, String tag) {
        kotlin.jvm.internal.m.e(model, "model");
        kotlin.jvm.internal.m.e(tag, "tag");
    }

    @Override // com.onesignal.common.modeling.d
    public void onModelRemoved(i model, String tag) {
        kotlin.jvm.internal.m.e(model, "model");
        kotlin.jvm.internal.m.e(tag, "tag");
    }

    @Override // com.onesignal.common.modeling.d
    public void onModelUpdated(j args, String tag) {
        kotlin.jvm.internal.m.e(args, "args");
        kotlin.jvm.internal.m.e(tag, "tag");
        this.changeSubscription.fire(new a(args, tag));
    }

    @Override // com.onesignal.common.modeling.f
    public void replace(i model, String tag) {
        kotlin.jvm.internal.m.e(model, "model");
        kotlin.jvm.internal.m.e(tag, "tag");
        synchronized (this.replaceLock) {
            i model2 = getModel();
            model2.initializeFromModel(this.singletonId, model);
            this.store.persist();
            this.changeSubscription.fire(new b(model2, tag));
        }
    }

    @Override // com.onesignal.common.modeling.f, com.onesignal.common.events.d
    public void subscribe(g handler) {
        kotlin.jvm.internal.m.e(handler, "handler");
        this.changeSubscription.subscribe(handler);
    }

    @Override // com.onesignal.common.modeling.f, com.onesignal.common.events.d
    public void unsubscribe(g handler) {
        kotlin.jvm.internal.m.e(handler, "handler");
        this.changeSubscription.unsubscribe(handler);
    }
}
