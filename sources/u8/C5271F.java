package u8;

import java.util.AbstractMap;
import java.util.Objects;
import v8.AbstractC5649k;

/* JADX INFO: renamed from: u8.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5271F extends AbstractC5267B {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ G f42742Z;

    public C5271F(G g10) {
        this.f42742Z = g10;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i5) {
        G g10 = this.f42742Z;
        AbstractC5649k.G(i5, g10.f42750j0);
        Object[] objArr = g10.f42749i0;
        int i10 = i5 + i5;
        Object obj = objArr[i10];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i10 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f42742Z.f42750j0;
    }
}
