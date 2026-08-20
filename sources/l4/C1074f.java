package L4;

import K4.P0;
import a0.C1802e;
import android.content.ComponentName;
import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.Messenger;
import android.os.Process;

/* JADX INFO: renamed from: L4.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1074f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f12257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MediaBrowser f12258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f12259c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P0 f12260d = new P0(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1802e f12261e = new C1802e(0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public L2.b f12262f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Messenger f12263g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public K f12264h;

    public C1074f(Context context, ComponentName componentName, F9.g gVar, Bundle bundle) {
        this.f12257a = context;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        this.f12259c = bundle2;
        bundle2.putInt("extra_client_version", 1);
        bundle2.putInt("extra_calling_pid", Process.myPid());
        gVar.f6109Y = this;
        C1073e c1073e = (C1073e) gVar.f6108X;
        c1073e.getClass();
        this.f12258b = new MediaBrowser(context, componentName, c1073e, bundle2);
    }
}
