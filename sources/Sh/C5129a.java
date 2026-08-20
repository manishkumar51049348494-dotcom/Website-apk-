package sh;

import java.util.ArrayList;
import ph.O;

/* JADX INFO: renamed from: sh.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5129a extends ArrayList implements g {
    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof O) {
            return super.contains((O) obj);
        }
        return false;
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof O) {
            return super.indexOf((O) obj);
        }
        return -1;
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof O) {
            return super.lastIndexOf((O) obj);
        }
        return -1;
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean remove(Object obj) {
        if (obj instanceof O) {
            return super.remove((O) obj);
        }
        return false;
    }
}
