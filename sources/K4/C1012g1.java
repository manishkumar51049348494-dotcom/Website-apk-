package K4;

import L4.C1088u;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import java.util.Objects;

/* JADX INFO: renamed from: K4.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1012g1 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1018i1 f11614a;

    public C1012g1(C1018i1 c1018i1) {
        this.f11614a = c1018i1;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        KeyEvent keyEvent;
        if (Objects.equals(intent.getAction(), "android.intent.action.MEDIA_BUTTON") && (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) != null) {
            ((C1088u) ((L4.z) this.f11614a.m.f12227Z).f12316Y).f12303a.dispatchMediaButtonEvent(keyEvent);
        }
    }
}
