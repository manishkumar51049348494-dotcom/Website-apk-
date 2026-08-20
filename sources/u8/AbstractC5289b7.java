package u8;

import com.google.android.gms.common.api.Status;
import r0.C4958p;
import r0.C4959q;

/* JADX INFO: renamed from: u8.b7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5289b7 {
    public static void a(Status status, Object obj, G8.i iVar) {
        if (status.K()) {
            iVar.b(obj);
        } else {
            iVar.a(R7.E.l(status));
        }
    }

    public static void b(Status status, Object obj, G8.i iVar) {
        if (status.K()) {
            iVar.f6701a.n(obj);
        } else {
            iVar.c(R7.E.l(status));
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    public static final int c(boolean z10, C4958p c4958p, int i5) {
        return z10 ? ((C4959q) c4958p.m.get(i5)).f40138p : ((C4959q) c4958p.m.get(i5)).f40139q;
    }
}
