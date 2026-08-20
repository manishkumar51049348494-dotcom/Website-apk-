package u8;

import java.util.Objects;
import v8.AbstractC5649k;

/* JADX INFO: renamed from: u8.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5270E extends AbstractC5267B {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C5270E f42734j0 = new C5270E(0, new Object[0]);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient Object[] f42735Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f42736i0;

    public C5270E(int i5, Object[] objArr) {
        this.f42735Z = objArr;
        this.f42736i0 = i5;
    }

    @Override // u8.AbstractC5267B, u8.AbstractC5478x
    public final int c(int i5, Object[] objArr) {
        Object[] objArr2 = this.f42735Z;
        int i10 = this.f42736i0;
        System.arraycopy(objArr2, 0, objArr, i5, i10);
        return i5 + i10;
    }

    @Override // u8.AbstractC5478x
    public final int d() {
        return this.f42736i0;
    }

    @Override // u8.AbstractC5478x
    public final int f() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC5649k.G(i5, this.f42736i0);
        Object obj = this.f42735Z[i5];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // u8.AbstractC5478x
    public final Object[] l() {
        return this.f42735Z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f42736i0;
    }
}
