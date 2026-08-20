package Qd;

import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.logging.Logger;
import v9.D0;

/* JADX INFO: loaded from: classes2.dex */
public final class g0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Logger f17734d = Logger.getLogger(g0.class.getName());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static g0 f17735e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f17736a = "unknown";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashSet f17737b = new LinkedHashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public v9.L f17738c = D0.f44642l0;

    public final synchronized void a() {
        try {
            HashMap map = new HashMap();
            String str = "unknown";
            byte b10 = -2147483648;
            for (f0 f0Var : this.f17737b) {
                f0Var.getClass();
                if (((f0) map.get("dns")) == null) {
                    map.put("dns", f0Var);
                }
                if (b10 < 5) {
                    str = "dns";
                    b10 = 5;
                }
            }
            this.f17738c = v9.L.b(map);
            this.f17736a = str;
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
