package Rd;

import ea.C3460a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.logging.Logger;
import u9.AbstractC5506b;
import y.AbstractC6017p;

/* JADX INFO: renamed from: Rd.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1547q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f19764a = Logger.getLogger(AbstractC1547q0.class.getName());

    public static Object a(C3460a c3460a) {
        AbstractC5506b.r(c3460a.n(), "unexpected end of JSON");
        int iL = AbstractC6017p.l(c3460a.v0());
        if (iL == 0) {
            c3460a.a();
            ArrayList arrayList = new ArrayList();
            while (c3460a.n()) {
                arrayList.add(a(c3460a));
            }
            AbstractC5506b.r(c3460a.v0() == 2, "Bad token: " + c3460a.k(false));
            c3460a.h();
            return Collections.unmodifiableList(arrayList);
        }
        if (iL == 2) {
            c3460a.b();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (c3460a.n()) {
                linkedHashMap.put(c3460a.Z(), a(c3460a));
            }
            AbstractC5506b.r(c3460a.v0() == 4, "Bad token: " + c3460a.k(false));
            c3460a.i();
            return Collections.unmodifiableMap(linkedHashMap);
        }
        if (iL == 5) {
            return c3460a.p0();
        }
        if (iL == 6) {
            return Double.valueOf(c3460a.I());
        }
        if (iL == 7) {
            return Boolean.valueOf(c3460a.B());
        }
        if (iL == 8) {
            c3460a.k0();
            return null;
        }
        throw new IllegalStateException("Bad token: " + c3460a.k(false));
    }
}
