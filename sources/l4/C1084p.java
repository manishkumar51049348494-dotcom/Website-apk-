package L4;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.view.KeyEvent;
import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: renamed from: L4.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1084p extends F9.g {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Context f12292Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Intent f12293i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final BroadcastReceiver.PendingResult f12294j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C1076h f12295k0;

    public C1084p(Context context, Intent intent, BroadcastReceiver.PendingResult pendingResult) {
        super(2);
        this.f12292Z = context;
        this.f12293i0 = intent;
        this.f12294j0 = pendingResult;
    }

    @Override // F9.g
    public final void v() {
        C1076h c1076h = this.f12295k0;
        c1076h.getClass();
        C1074f c1074f = (C1074f) c1076h.f12269a;
        if (c1074f.f12264h == null) {
            c1074f.f12264h = new K(c1074f.f12258b.getSessionToken(), null);
        }
        K k3 = c1074f.f12264h;
        Collections.synchronizedSet(new HashSet());
        int i5 = Build.VERSION.SDK_INT;
        Context context = this.f12292Z;
        C1088u vVar = i5 >= 29 ? new v(context, k3) : new C1088u(context, k3);
        KeyEvent keyEvent = (KeyEvent) this.f12293i0.getParcelableExtra("android.intent.extra.KEY_EVENT");
        if (keyEvent == null) {
            throw new IllegalArgumentException("KeyEvent may not be null");
        }
        vVar.f12303a.dispatchMediaButtonEvent(keyEvent);
        C1076h c1076h2 = this.f12295k0;
        c1076h2.getClass();
        c1076h2.a();
        this.f12294j0.finish();
    }

    @Override // F9.g
    public final void w() {
        C1076h c1076h = this.f12295k0;
        c1076h.getClass();
        c1076h.a();
        this.f12294j0.finish();
    }

    @Override // F9.g
    public final void x() {
        C1076h c1076h = this.f12295k0;
        c1076h.getClass();
        c1076h.a();
        this.f12294j0.finish();
    }
}
