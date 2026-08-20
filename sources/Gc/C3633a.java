package gc;

import Va.g;
import com.onesignal.common.modeling.i;
import com.onesignal.core.internal.config.c;
import com.onesignal.user.internal.properties.b;
import ic.C3816a;
import ic.C3817b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jc.C3949a;
import jc.f;
import jc.h;
import kotlin.jvm.internal.m;
import nc.d;
import nc.e;

/* JADX INFO: renamed from: gc.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3633a implements fc.a {
    private final c _configModelStore;
    private final C3817b _identityModelStore;
    private final b _propertiesModelStore;
    private final e _subscriptionsModelStore;

    public C3633a(C3817b _identityModelStore, b _propertiesModelStore, e _subscriptionsModelStore, c _configModelStore) {
        m.e(_identityModelStore, "_identityModelStore");
        m.e(_propertiesModelStore, "_propertiesModelStore");
        m.e(_subscriptionsModelStore, "_subscriptionsModelStore");
        m.e(_configModelStore, "_configModelStore");
        this._identityModelStore = _identityModelStore;
        this._propertiesModelStore = _propertiesModelStore;
        this._subscriptionsModelStore = _subscriptionsModelStore;
        this._configModelStore = _configModelStore;
    }

    @Override // fc.a
    public List<g> getRebuildOperationsIfCurrentUser(String appId, String onesignalId) {
        m.e(appId, "appId");
        m.e(onesignalId, "onesignalId");
        C3816a c3816a = new C3816a();
        Object obj = null;
        c3816a.initializeFromModel(null, this._identityModelStore.getModel());
        new com.onesignal.user.internal.properties.a().initializeFromModel(null, this._propertiesModelStore.getModel());
        ArrayList arrayList = new ArrayList();
        Iterator<i> it = this._subscriptionsModelStore.list().iterator();
        while (it.hasNext()) {
            d dVar = (d) it.next();
            d dVar2 = new d();
            dVar2.initializeFromModel(null, dVar);
            arrayList.add(dVar2);
        }
        if (!m.a(c3816a.getOnesignalId(), onesignalId)) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new f(appId, onesignalId, c3816a.getExternalId(), null, 8, null));
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (m.a(((d) next).getId(), ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getPushSubscriptionId())) {
                obj = next;
                break;
            }
        }
        d dVar3 = (d) obj;
        if (dVar3 != null) {
            arrayList2.add(new C3949a(appId, onesignalId, c3816a.getExternalId(), dVar3.getId(), dVar3.getType(), dVar3.getOptedIn(), dVar3.getAddress(), dVar3.getStatus()));
        }
        arrayList2.add(new h(appId, onesignalId, c3816a.getExternalId()));
        return arrayList2;
    }
}
