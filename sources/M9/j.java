package m9;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.play.core.install.zza;
import java.util.HashSet;
import java.util.Iterator;
import l9.C4209c;

/* JADX INFO: loaded from: classes.dex */
public final class j extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C4209c f37252a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        C4209c c4209c = this.f37252a;
        if (!context.getPackageName().equals(intent.getStringExtra("package.name"))) {
            c4209c.f36692a.b("ListenerRegistryBroadcastReceiver received broadcast for third party app: %s", intent.getStringExtra("package.name"));
            return;
        }
        c4209c.f36692a.b("List of extras in received intent:", new Object[0]);
        for (String str : intent.getExtras().keySet()) {
            c4209c.f36692a.b("Key: %s; value: %s", str, intent.getExtras().get(str));
        }
        C.b bVar = c4209c.f36692a;
        bVar.b("List of extras in received intent needed by fromUpdateIntent:", new Object[0]);
        bVar.b("Key: %s; value: %s", "install.status", Integer.valueOf(intent.getIntExtra("install.status", 0)));
        bVar.b("Key: %s; value: %s", "error.code", Integer.valueOf(intent.getIntExtra("error.code", 0)));
        zza zzaVar = new zza(intent.getIntExtra("install.status", 0), intent.getLongExtra("bytes.downloaded", 0L), intent.getLongExtra("total.bytes.to.download", 0L), intent.getIntExtra("error.code", 0), intent.getStringExtra("package.name"));
        c4209c.f36692a.b("ListenerRegistryBroadcastReceiver.onReceive: %s", zzaVar);
        synchronized (c4209c) {
            Iterator it = new HashSet(c4209c.f36695d).iterator();
            while (it.hasNext()) {
                ((Yc.a) it.next()).a(zzaVar);
            }
        }
    }
}
