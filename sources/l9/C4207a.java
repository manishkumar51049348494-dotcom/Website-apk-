package l9;

import android.app.PendingIntent;

/* JADX INFO: renamed from: l9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4207a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f36685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f36686c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PendingIntent f36687d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final PendingIntent f36688e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f36689f = false;

    public C4207a(int i5, int i10, int i11, long j6, long j10, PendingIntent pendingIntent, PendingIntent pendingIntent2, PendingIntent pendingIntent3, PendingIntent pendingIntent4) {
        this.f36684a = i5;
        this.f36685b = i10;
        this.f36686c = i11;
        this.f36687d = pendingIntent;
        this.f36688e = pendingIntent2;
    }

    public final PendingIntent a(C4218l c4218l) {
        PendingIntent pendingIntent;
        int i5 = c4218l.f36717a;
        if (i5 == 0) {
            PendingIntent pendingIntent2 = this.f36688e;
            if (pendingIntent2 != null) {
                return pendingIntent2;
            }
            return null;
        }
        if (i5 != 1 || (pendingIntent = this.f36687d) == null) {
            return null;
        }
        return pendingIntent;
    }
}
