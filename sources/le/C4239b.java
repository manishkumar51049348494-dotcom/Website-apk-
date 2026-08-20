package le;

import java.util.Map;

/* JADX INFO: renamed from: le.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4239b implements Map.Entry {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f36923X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Map.Entry f36924Y;

    public C4239b(Object obj, Map.Entry entry) {
        this.f36923X = obj;
        this.f36924Y = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f36923X;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f36924Y.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        obj.getClass();
        return this.f36924Y.setValue(obj);
    }
}
