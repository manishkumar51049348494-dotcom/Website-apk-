package com.google.android.gms.internal.measurement;

import java.util.Comparator;
import java.util.Map;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2416t implements Comparator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f29306X;

    public /* synthetic */ C2416t(int i5) {
        this.f29306X = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f29306X) {
            case 0:
                int iB = androidx.datastore.preferences.protobuf.X.b(obj);
                int iB2 = androidx.datastore.preferences.protobuf.X.b(obj2);
                if (iB != iB2) {
                    if (iB == 0 || iB2 == 0) {
                        throw null;
                    }
                    return iB - iB2;
                }
                int iL = AbstractC6017p.l(iB);
                if (iL == 0) {
                    return ((Boolean) obj).compareTo((Boolean) obj2);
                }
                if (iL == 1) {
                    return ((String) obj).compareTo((String) obj2);
                }
                if (iL == 2) {
                    return ((Long) obj).compareTo((Long) obj2);
                }
                if (iL == 3) {
                    return ((Double) obj).compareTo((Double) obj2);
                }
                throw null;
            default:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
        }
    }
}
