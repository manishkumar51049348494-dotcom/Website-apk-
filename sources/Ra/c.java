package Ra;

import Qf.o;
import Qf.t;
import Qf.u;
import Qf.y;
import Uh.C;
import com.onesignal.common.modeling.g;
import com.onesignal.common.modeling.j;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements e, g {
    public static final a Companion = new a(null);
    private static final Set<String> localFeatureOverrides = u.f17913X;
    private final com.onesignal.core.internal.config.c configModelStore;
    private volatile Map<Ra.b, Boolean> featureStates;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
        }
    }

    public static final class b extends n implements InterfaceC3551k {
        public static final b INSTANCE = new b();

        public b() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final Boolean invoke(Map.Entry<? extends Ra.b, Boolean> it) {
            m.e(it, "it");
            return it.getValue();
        }
    }

    /* JADX INFO: renamed from: Ra.c$c, reason: collision with other inner class name */
    public static final class C0003c extends n implements InterfaceC3551k {
        public static final C0003c INSTANCE = new C0003c();

        public C0003c() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final String invoke(Map.Entry<? extends Ra.b, Boolean> it) {
            m.e(it, "it");
            return it.getKey().getKey();
        }
    }

    public c(com.onesignal.core.internal.config.c configModelStore) {
        m.e(configModelStore, "configModelStore");
        this.configModelStore = configModelStore;
        this.featureStates = t.f17912X;
        com.onesignal.debug.internal.logging.b.debug$default("OneSignal: FeatureManager initializing from cached config features", null, 2, null);
        try {
            refreshEnabledFeatures((com.onesignal.core.internal.config.b) configModelStore.getModel(), true);
        } catch (Throwable th2) {
            com.onesignal.debug.internal.logging.b.error("OneSignal: Failed to initialize feature states from cached config", th2);
        }
        this.configModelStore.subscribe((g) this);
    }

    private final void applySideEffects(Ra.b bVar, boolean z10) {
        if (d.$EnumSwitchMapping$1[bVar.ordinal()] != 1) {
            return;
        }
        com.onesignal.common.threading.c.INSTANCE.updateUseBackgroundThreading(z10, "FeatureManager:" + bVar.getActivationMode());
    }

    private final String canonicalizeFeatureKey(String str) {
        StringBuilder sb2 = new StringBuilder(str.length());
        int length = str.length();
        for (int i5 = 0; i5 < length; i5++) {
            sb2.append(Character.toLowerCase(str.charAt(i5)));
        }
        String string = sb2.toString();
        m.d(string, "toString(...)");
        return string;
    }

    private final void refreshEnabledFeatures(com.onesignal.core.internal.config.b bVar, boolean z10) {
        List<String> sdkRemoteFeatureFlags = bVar.getSdkRemoteFeatureFlags();
        ArrayList arrayList = new ArrayList(o.q(sdkRemoteFeatureFlags, 10));
        Iterator<T> it = sdkRemoteFeatureFlags.iterator();
        while (it.hasNext()) {
            arrayList.add(canonicalizeFeatureKey((String) it.next()));
        }
        Set<String> set = localFeatureOverrides;
        ArrayList arrayList2 = new ArrayList(o.q(set, 10));
        Iterator<T> it2 = set.iterator();
        while (it2.hasNext()) {
            arrayList2.add(canonicalizeFeatureKey((String) it2.next()));
        }
        Set<String> setT0 = Qf.n.t0(Qf.n.W(arrayList2, arrayList));
        Set<String> set2 = localFeatureOverrides;
        if (!set2.isEmpty()) {
            com.onesignal.debug.internal.logging.b.warn$default("OneSignal: Local feature override enabled for testing only: " + set2, null, 2, null);
        }
        LinkedHashMap linkedHashMapQ = y.q(this.featureStates);
        for (Ra.b bVar2 : Ra.b.getEntries()) {
            boolean zIsEnabledIn = bVar2.isEnabledIn(setT0);
            int i5 = d.$EnumSwitchMapping$0[bVar2.getActivationMode().ordinal()];
            if (i5 == 1) {
                linkedHashMapQ.put(bVar2, Boolean.valueOf(zIsEnabledIn));
                applySideEffects(bVar2, zIsEnabledIn);
            } else if (i5 == 2) {
                boolean zContainsKey = linkedHashMapQ.containsKey(bVar2);
                if (z10 || !zContainsKey) {
                    linkedHashMapQ.put(bVar2, Boolean.valueOf(zIsEnabledIn));
                    applySideEffects(bVar2, zIsEnabledIn);
                } else {
                    Boolean bool = (Boolean) linkedHashMapQ.get(bVar2);
                    boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                    if (zBooleanValue != zIsEnabledIn) {
                        com.onesignal.debug.internal.logging.b.info$default("OneSignal: Feature " + bVar2.getKey() + " changed remotely to " + zIsEnabledIn + " but is NEXT_RUN, keeping current run value=" + zBooleanValue, null, 2, null);
                    }
                }
            }
        }
        this.featureStates = linkedHashMapQ;
    }

    @Override // Ra.e
    public List<String> enabledFeatureKeys() {
        return Ah.m.q(Ah.m.n(Ah.m.g(Qf.n.x(this.featureStates.entrySet()), b.INSTANCE), C0003c.INSTANCE));
    }

    @Override // Ra.e
    public boolean isEnabled(Ra.b feature) {
        m.e(feature, "feature");
        Boolean bool = this.featureStates.get(feature);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelUpdated(j args, String tag) {
        m.e(args, "args");
        m.e(tag, "tag");
        if (m.a(args.getProperty(), "sdkRemoteFeatureFlags") || m.a(args.getProperty(), "sdkRemoteFeatureFlagMetadata")) {
            com.onesignal.debug.internal.logging.b.debug$default("OneSignal: FeatureManager.onModelUpdated(property=" + args.getProperty() + ", tag=" + tag + ')', null, 2, null);
            try {
                refreshEnabledFeatures((com.onesignal.core.internal.config.b) this.configModelStore.getModel(), false);
            } catch (Throwable th2) {
                com.onesignal.debug.internal.logging.b.error("OneSignal: Failed to refresh features on model update", th2);
            }
        }
    }

    @Override // Ra.e
    public Map<String, C> remoteFeatureFlagMetadata() {
        String sdkRemoteFeatureFlagMetadata = ((com.onesignal.core.internal.config.b) this.configModelStore.getModel()).getSdkRemoteFeatureFlagMetadata();
        if (sdkRemoteFeatureFlagMetadata == null || Bh.n.I(sdkRemoteFeatureFlagMetadata)) {
            return null;
        }
        return com.onesignal.core.internal.backend.impl.b.INSTANCE.parseStoredMetadataMap(sdkRemoteFeatureFlagMetadata);
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelReplaced(com.onesignal.core.internal.config.b model, String tag) {
        m.e(model, "model");
        m.e(tag, "tag");
        com.onesignal.debug.internal.logging.b.debug$default(Ka.a.j(new StringBuilder("OneSignal: FeatureManager.onModelReplaced(tag="), tag, ')'), null, 2, null);
        if (tag.equals("HYDRATE") || tag.equals("NORMAL")) {
            try {
                refreshEnabledFeatures(model, false);
            } catch (Throwable th2) {
                com.onesignal.debug.internal.logging.b.error("OneSignal: Failed to refresh features on model replace", th2);
            }
        }
    }
}
