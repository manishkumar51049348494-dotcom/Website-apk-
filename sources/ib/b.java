package Ib;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object listNotificationsForOutstanding$default(d dVar, List list, Uf.c cVar, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: listNotificationsForOutstanding");
        }
        if ((i5 & 1) != 0) {
            list = null;
        }
        return dVar.listNotificationsForOutstanding(list, cVar);
    }

    public static /* synthetic */ Object markAsConsumed$default(d dVar, int i5, boolean z10, String str, boolean z11, Uf.c cVar, int i10, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: markAsConsumed");
        }
        if ((i10 & 4) != 0) {
            str = null;
        }
        String str2 = str;
        if ((i10 & 8) != 0) {
            z11 = true;
        }
        return dVar.markAsConsumed(i5, z10, str2, z11, cVar);
    }
}
