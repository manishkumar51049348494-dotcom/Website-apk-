package J3;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class t implements Comparable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f10820Y = -9223372036854775807L;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f10819X = new ArrayList();

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f10820Y, ((t) obj).f10820Y);
    }
}
