package v8;

import java.util.AbstractMap;

/* JADX INFO: loaded from: classes.dex */
public final class U4 extends R4 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ V4 f44370Z;

    public U4(V4 v42) {
        this.f44370Z = v42;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i5) {
        V4 v42 = this.f44370Z;
        AbstractC5737z.b(i5, v42.f44376j0);
        Object[] objArr = v42.f44375i0;
        int i10 = i5 + i5;
        Object obj = objArr[i10];
        obj.getClass();
        Object obj2 = objArr[i10 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44370Z.f44376j0;
    }
}
