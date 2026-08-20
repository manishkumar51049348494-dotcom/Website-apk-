package Ad;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.web2native.C3342w0;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f1129a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Bd.b f1130b;

    public f(g gVar, Bd.b bVar) {
        this.f1129a = gVar;
        this.f1130b = bVar;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context ctxt, Intent intent) {
        kotlin.jvm.internal.m.e(ctxt, "ctxt");
        kotlin.jvm.internal.m.e(intent, "intent");
        g gVar = this.f1129a;
        if (kotlin.jvm.internal.m.a(((C3342w0) gVar.f1132Y).a().f7358t0, Boolean.TRUE)) {
            gVar.b(gVar.a(intent));
            return;
        }
        gVar.f1136k0 = intent;
        String str = (String) gVar.f1135j0;
        if (str != null) {
            this.f1130b.invoke(str);
        }
    }
}
