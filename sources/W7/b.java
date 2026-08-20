package W7;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Comparator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ b f22901X = new b();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        com.google.android.gms.common.d dVar = (com.google.android.gms.common.d) obj;
        com.google.android.gms.common.d dVar2 = (com.google.android.gms.common.d) obj2;
        return !dVar.f28180X.equals(dVar2.f28180X) ? dVar.f28180X.compareTo(dVar2.f28180X) : (dVar.K() > dVar2.K() ? 1 : (dVar.K() == dVar2.K() ? 0 : -1));
    }
}
