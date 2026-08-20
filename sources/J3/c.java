package J3;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c extends e {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f10740Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f10741i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final ArrayList f10742j0;

    public c(int i5, long j6) {
        super(i5, 0);
        this.f10740Z = j6;
        this.f10741i0 = new ArrayList();
        this.f10742j0 = new ArrayList();
    }

    public final c m(int i5) {
        ArrayList arrayList = this.f10742j0;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            c cVar = (c) arrayList.get(i10);
            if (cVar.f10745Y == i5) {
                return cVar;
            }
        }
        return null;
    }

    public final d n(int i5) {
        ArrayList arrayList = this.f10741i0;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            d dVar = (d) arrayList.get(i10);
            if (dVar.f10745Y == i5) {
                return dVar;
            }
        }
        return null;
    }

    @Override // J3.e
    public final String toString() {
        return e.c(this.f10745Y) + " leaves: " + Arrays.toString(this.f10741i0.toArray()) + " containers: " + Arrays.toString(this.f10742j0.toArray());
    }
}
