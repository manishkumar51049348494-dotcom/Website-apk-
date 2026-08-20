package Vb;

import Me.b;
import Ze.e;
import android.util.Log;
import java.util.Collection;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final b f22507X;

    public a(b bVar) {
        this.f22507X = bVar;
    }

    @Override // Ze.e
    public final Te.b P(Collection logs) {
        m.e(logs, "logs");
        Log.d("OneSignalOtel", "OTEL export request sent to backend. count=" + logs.size());
        Te.b bVarP = this.f22507X.P(logs);
        bVarP.f(new P.b(bVarP, this));
        return bVarP;
    }

    @Override // Ze.e
    public final Te.b shutdown() {
        Te.b bVarShutdown = this.f22507X.shutdown();
        m.d(bVarShutdown, "shutdown(...)");
        return bVarShutdown;
    }
}
