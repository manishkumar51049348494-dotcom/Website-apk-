package vi;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f44976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char f44977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44978c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f44979d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f44980e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f44981f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f44982g;

    public c(ArrayList arrayList, char c10, boolean z10, boolean z11, c cVar) {
        this.f44976a = arrayList;
        this.f44977b = c10;
        this.f44979d = z10;
        this.f44980e = z11;
        this.f44981f = cVar;
        this.f44978c = arrayList.size();
    }

    public final List a(int i5) {
        ArrayList arrayList = this.f44976a;
        if (i5 >= 1 && i5 <= arrayList.size()) {
            return arrayList.subList(0, i5);
        }
        throw new IllegalArgumentException("length must be between 1 and " + arrayList.size() + ", was " + i5);
    }

    public final List b(int i5) {
        ArrayList arrayList = this.f44976a;
        if (i5 >= 1 && i5 <= arrayList.size()) {
            return arrayList.subList(arrayList.size() - i5, arrayList.size());
        }
        throw new IllegalArgumentException("length must be between 1 and " + arrayList.size() + ", was " + i5);
    }
}
