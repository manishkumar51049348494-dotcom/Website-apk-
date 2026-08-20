package Pa;

import La.f;
import Oa.d;
import com.onesignal.session.internal.outcomes.impl.o;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements d {
    private final f _application;
    private final Object lock;
    private c osDatabase;

    public b(f _application) {
        m.e(_application, "_application");
        this._application = _application;
        this.lock = new Object();
    }

    @Override // Oa.d
    public Oa.c getOs() {
        if (this.osDatabase == null) {
            synchronized (this.lock) {
                if (this.osDatabase == null) {
                    this.osDatabase = new c(new o(), this._application.getAppContext(), 0, 4, null);
                }
            }
        }
        c cVar = this.osDatabase;
        m.b(cVar);
        return cVar;
    }
}
