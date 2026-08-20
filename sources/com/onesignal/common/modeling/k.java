package com.onesignal.common.modeling;

import Pf.B;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.n;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class k implements com.onesignal.common.events.d, com.onesignal.common.modeling.c, com.onesignal.common.modeling.a {
    private final Xa.b _prefs;
    private final com.onesignal.common.events.b changeSubscription;
    private boolean hasLoadedFromCache;
    private final List<i> models;
    private final String name;

    public static final class a extends n implements InterfaceC3551k {
        final /* synthetic */ i $model;
        final /* synthetic */ String $tag;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(i iVar, String str) {
            super(1);
            this.$model = iVar;
            this.$tag = str;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((com.onesignal.common.modeling.d) obj);
            return B.f16689a;
        }

        public final void invoke(com.onesignal.common.modeling.d it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onModelAdded(this.$model, this.$tag);
        }
    }

    public static final class b extends n implements InterfaceC3551k {
        final /* synthetic */ i $item;
        final /* synthetic */ String $tag;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(i iVar, String str) {
            super(1);
            this.$item = iVar;
            this.$tag = str;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((com.onesignal.common.modeling.d) obj);
            return B.f16689a;
        }

        public final void invoke(com.onesignal.common.modeling.d it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onModelRemoved(this.$item, this.$tag);
        }
    }

    public static final class c extends n implements InterfaceC3551k {
        final /* synthetic */ j $args;
        final /* synthetic */ String $tag;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(j jVar, String str) {
            super(1);
            this.$args = jVar;
            this.$tag = str;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((com.onesignal.common.modeling.d) obj);
            return B.f16689a;
        }

        public final void invoke(com.onesignal.common.modeling.d it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onModelUpdated(this.$args, this.$tag);
        }
    }

    public static final class d extends n implements InterfaceC3551k {
        final /* synthetic */ i $model;
        final /* synthetic */ String $tag;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(i iVar, String str) {
            super(1);
            this.$model = iVar;
            this.$tag = str;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((com.onesignal.common.modeling.d) obj);
            return B.f16689a;
        }

        public final void invoke(com.onesignal.common.modeling.d it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onModelRemoved(this.$model, this.$tag);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public k() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    private final void addItem(i iVar, String str, Integer num) {
        synchronized (this.models) {
            try {
                if (num != null) {
                    this.models.add(num.intValue(), iVar);
                } else {
                    this.models.add(iVar);
                }
                iVar.subscribe((com.onesignal.common.modeling.a) this);
                persist();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.changeSubscription.fire(new a(iVar, str));
    }

    public static /* synthetic */ void addItem$default(k kVar, i iVar, String str, Integer num, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: addItem");
        }
        if ((i5 & 4) != 0) {
            num = null;
        }
        kVar.addItem(iVar, str, num);
    }

    private final void removeItem(i iVar, String str) {
        synchronized (this.models) {
            this.models.remove(iVar);
            iVar.unsubscribe((com.onesignal.common.modeling.a) this);
            persist();
        }
        this.changeSubscription.fire(new d(iVar, str));
    }

    @Override // com.onesignal.common.modeling.c
    public void add(i model, String tag) {
        Object next;
        kotlin.jvm.internal.m.e(model, "model");
        kotlin.jvm.internal.m.e(tag, "tag");
        synchronized (this.models) {
            try {
                Iterator<T> it = this.models.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (kotlin.jvm.internal.m.a(((i) next).getId(), model.getId())) {
                            break;
                        }
                    }
                }
                i iVar = (i) next;
                if (iVar != null) {
                    removeItem(iVar, tag);
                }
                addItem$default(this, model, tag, null, 4, null);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // com.onesignal.common.modeling.c
    public void clear(String tag) {
        kotlin.jvm.internal.m.e(tag, "tag");
        List<i> listP0 = Qf.n.p0(this.models);
        synchronized (this.models) {
            this.models.clear();
            persist();
        }
        for (i iVar : listP0) {
            iVar.unsubscribe((com.onesignal.common.modeling.a) this);
            this.changeSubscription.fire(new b(iVar, tag));
        }
    }

    @Override // com.onesignal.common.modeling.c
    public abstract /* synthetic */ i create(JSONObject jSONObject);

    @Override // com.onesignal.common.modeling.c
    public i get(String id2) {
        Object next;
        kotlin.jvm.internal.m.e(id2, "id");
        Iterator<T> it = this.models.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (kotlin.jvm.internal.m.a(((i) next).getId(), id2)) {
                break;
            }
        }
        return (i) next;
    }

    @Override // com.onesignal.common.events.d
    public boolean getHasSubscribers() {
        return this.changeSubscription.getHasSubscribers();
    }

    public final String getName() {
        return this.name;
    }

    @Override // com.onesignal.common.modeling.c
    public Collection<i> list() {
        List listP0;
        synchronized (this.models) {
            listP0 = Qf.n.p0(this.models);
        }
        return listP0;
    }

    public final void load() {
        Xa.b bVar;
        if (this.name == null || (bVar = this._prefs) == null) {
            return;
        }
        JSONArray jSONArray = new JSONArray(bVar.getString(com.onesignal.common.threading.a.BASE_THREAD_NAME, "MODEL_STORE_" + this.name, "[]"));
        synchronized (this.models) {
            try {
                boolean zIsEmpty = this.models.isEmpty();
                for (int length = jSONArray.length() - 1; -1 < length; length--) {
                    i iVarCreate = create(jSONArray.getJSONObject(length));
                    if (iVarCreate != null) {
                        List<i> list = this.models;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                if (kotlin.jvm.internal.m.a(((i) it.next()).getId(), iVarCreate.getId())) {
                                    com.onesignal.debug.internal.logging.b.debug$default("ModelStore<" + this.name + ">: load - operation.id: " + iVarCreate.getId() + " already exists in the store.", null, 2, null);
                                    break;
                                }
                            }
                        }
                        this.models.add(0, iVarCreate);
                        iVarCreate.subscribe((com.onesignal.common.modeling.a) this);
                    }
                }
                this.hasLoadedFromCache = true;
                if (!zIsEmpty) {
                    persist();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // com.onesignal.common.modeling.a
    public void onChanged(j args, String tag) {
        kotlin.jvm.internal.m.e(args, "args");
        kotlin.jvm.internal.m.e(tag, "tag");
        persist();
        this.changeSubscription.fire(new c(args, tag));
    }

    public final void persist() {
        if (this.name == null || this._prefs == null || !this.hasLoadedFromCache) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        synchronized (this.models) {
            for (i iVar : this.models) {
                jSONArray.put(transformJsonForPersistence(iVar, iVar.toJSON()));
            }
        }
        this._prefs.saveString(com.onesignal.common.threading.a.BASE_THREAD_NAME, "MODEL_STORE_" + this.name, jSONArray.toString());
    }

    @Override // com.onesignal.common.modeling.c
    public void remove(String id2, String tag) {
        Object next;
        kotlin.jvm.internal.m.e(id2, "id");
        kotlin.jvm.internal.m.e(tag, "tag");
        synchronized (this.models) {
            try {
                Iterator<T> it = this.models.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (kotlin.jvm.internal.m.a(((i) next).getId(), id2)) {
                            break;
                        }
                    }
                }
                i iVar = (i) next;
                if (iVar == null) {
                    return;
                }
                removeItem(iVar, tag);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // com.onesignal.common.modeling.c
    public void replaceAll(List<i> models, String tag) {
        kotlin.jvm.internal.m.e(models, "models");
        kotlin.jvm.internal.m.e(tag, "tag");
        synchronized (models) {
            clear(tag);
            Iterator<i> it = models.iterator();
            while (it.hasNext()) {
                add(it.next(), tag);
            }
        }
    }

    public JSONObject transformJsonForPersistence(i model, JSONObject json) {
        kotlin.jvm.internal.m.e(model, "model");
        kotlin.jvm.internal.m.e(json, "json");
        return json;
    }

    public k(String str, Xa.b bVar) {
        this.name = str;
        this._prefs = bVar;
        this.changeSubscription = new com.onesignal.common.events.b();
        this.models = new ArrayList();
    }

    @Override // com.onesignal.common.events.d
    public void subscribe(com.onesignal.common.modeling.d handler) {
        kotlin.jvm.internal.m.e(handler, "handler");
        this.changeSubscription.subscribe(handler);
    }

    @Override // com.onesignal.common.events.d
    public void unsubscribe(com.onesignal.common.modeling.d handler) {
        kotlin.jvm.internal.m.e(handler, "handler");
        this.changeSubscription.unsubscribe(handler);
    }

    public /* synthetic */ k(String str, Xa.b bVar, int i5, AbstractC4097f abstractC4097f) {
        this((i5 & 1) != 0 ? null : str, (i5 & 2) != 0 ? null : bVar);
    }

    @Override // com.onesignal.common.modeling.c
    public void add(int i5, i model, String tag) {
        Object next;
        kotlin.jvm.internal.m.e(model, "model");
        kotlin.jvm.internal.m.e(tag, "tag");
        synchronized (this.models) {
            try {
                Iterator<T> it = this.models.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (kotlin.jvm.internal.m.a(((i) next).getId(), model.getId())) {
                            break;
                        }
                    }
                }
                i iVar = (i) next;
                if (iVar != null) {
                    removeItem(iVar, tag);
                }
                addItem(model, tag, Integer.valueOf(i5));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
