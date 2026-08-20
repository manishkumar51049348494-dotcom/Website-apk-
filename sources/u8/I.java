package u8;

import java.util.Objects;
import v8.AbstractC5649k;

/* JADX INFO: loaded from: classes.dex */
public final class I extends AbstractC5267B {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient Object[] f42772Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f42773i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient int f42774j0 = 1;

    public I(int i5, Object[] objArr) {
        this.f42772Z = objArr;
        this.f42773i0 = i5;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC5649k.G(i5, this.f42774j0);
        Object obj = this.f42772Z[i5 + i5 + this.f42773i0];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f42774j0;
    }
}
