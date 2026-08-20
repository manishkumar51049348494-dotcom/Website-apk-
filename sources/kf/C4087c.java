package kf;

import Ve.l;
import bf.InterfaceC2058b;
import ff.C3540b;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: kf.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4087c implements InterfaceC2058b, df.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4087c f35892a = new C4087c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f35893b = new l(Logger.getLogger(C4087c.class.getName()));

    @Override // df.b
    public final boolean a(C3540b c3540b) {
        df.b bVar;
        switch (c3540b.f33588e.ordinal()) {
            case 0:
            case 1:
            case 3:
            case 4:
                bVar = h.f35899a;
                break;
            case 2:
                bVar = C4089e.f35895b;
                break;
            case 5:
            case 6:
                bVar = C4090f.f35897a;
                break;
            default:
                f35893b.a(Level.WARNING, "Unable to find default aggregation for instrument: " + c3540b, null);
                bVar = C4088d.f35894a;
                break;
        }
        return bVar.a(c3540b);
    }

    public final String toString() {
        return "DefaultAggregation";
    }
}
