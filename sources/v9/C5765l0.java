package v9;

import java.util.Map;

/* JADX INFO: renamed from: v9.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5765l0 extends AbstractC5762k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Map.Entry f44745X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ e.y f44746Y;

    public C5765l0(Map.Entry entry, e.y yVar) {
        this.f44745X = entry;
        this.f44746Y = yVar;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f44745X.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        Map.Entry entry = this.f44745X;
        return this.f44746Y.i(entry.getKey(), entry.getValue());
    }
}
