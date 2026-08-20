package ec;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: ec.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3463a {
    private final Map<String, String> identities;
    private final C3468f properties;
    private final Ea.b rywData;
    private final List<C3470h> subscriptions;

    public C3463a(Map<String, String> identities, C3468f properties, List<C3470h> subscriptions, Ea.b bVar) {
        m.e(identities, "identities");
        m.e(properties, "properties");
        m.e(subscriptions, "subscriptions");
        this.identities = identities;
        this.properties = properties;
        this.subscriptions = subscriptions;
        this.rywData = bVar;
    }

    public final Map<String, String> getIdentities() {
        return this.identities;
    }

    public final C3468f getProperties() {
        return this.properties;
    }

    public final Ea.b getRywData() {
        return this.rywData;
    }

    public final List<C3470h> getSubscriptions() {
        return this.subscriptions;
    }

    public /* synthetic */ C3463a(Map map, C3468f c3468f, List list, Ea.b bVar, int i5, AbstractC4097f abstractC4097f) {
        this(map, c3468f, list, (i5 & 8) != 0 ? null : bVar);
    }
}
