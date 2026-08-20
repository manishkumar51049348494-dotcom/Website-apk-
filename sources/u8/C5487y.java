package u8;

import java.io.Serializable;

/* JADX INFO: renamed from: u8.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5487y extends AbstractC5389n implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f43628X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f43629Y;

    public C5487y(Object obj, Object obj2) {
        this.f43628X = obj;
        this.f43629Y = obj2;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f43628X;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f43629Y;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
