package t8;

import java.util.AbstractMap;
import java.util.Objects;
import u8.J7;

/* JADX INFO: loaded from: classes.dex */
public final class h extends d {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ i f41995Z;

    public h(i iVar) {
        this.f41995Z = iVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i5) {
        i iVar = this.f41995Z;
        J7.b(i5, iVar.f41998j0);
        Object[] objArr = iVar.f41997i0;
        int i10 = i5 + i5;
        Object obj = objArr[i10];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i10 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f41995Z.f41998j0;
    }
}
