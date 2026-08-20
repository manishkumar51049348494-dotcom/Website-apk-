package L4;

import K4.ServiceC1027l1;
import android.os.IBinder;
import java.util.HashMap;

/* JADX INFO: renamed from: L4.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1079k implements IBinder.DeathRecipient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12274c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M f12275d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1076h f12276e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f12277f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ ServiceC1027l1 f12278g;

    public C1079k(ServiceC1027l1 serviceC1027l1, String str, int i5, int i10, C1076h c1076h) {
        this.f12278g = serviceC1027l1;
        this.f12272a = str;
        this.f12273b = i5;
        this.f12274c = i10;
        this.f12275d = new M(str, i5, i10);
        this.f12276e = c1076h;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.f12278g.f11711l0.post(new RunnableC1078j(this));
    }
}
