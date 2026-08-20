package p8;

import java.util.AbstractMap;

/* JADX INFO: renamed from: p8.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4647m extends AbstractC4644j {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4648n f38700Z;

    public C4647m(C4648n c4648n) {
        this.f38700Z = c4648n;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i5) {
        C4648n c4648n = this.f38700Z;
        return new AbstractMap.SimpleImmutableEntry(c4648n.f38701i0.f38703Z.f38724k0.get(i5), c4648n.f38701i0.f38704i0.get(i5));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f38700Z.f38701i0.f38704i0.size();
    }
}
