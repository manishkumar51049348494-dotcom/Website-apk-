package vg;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: vg.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5829z extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f44909a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f44910b;

    public C5829z(ArrayList arrayList) {
        this.f44909a = arrayList;
        this.f44910b = Qf.y.o(arrayList);
    }

    @Override // vg.S
    public final boolean a(Yg.e eVar) {
        return this.f44910b.containsKey(eVar);
    }

    public final String toString() {
        return "MultiFieldValueClassRepresentation(underlyingPropertyNamesToTypes=" + this.f44909a + ')';
    }
}
