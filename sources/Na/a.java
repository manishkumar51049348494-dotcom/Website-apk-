package Na;

import Pf.B;
import Uf.c;

/* JADX INFO: loaded from: classes2.dex */
public interface a {
    boolean cancelRunBackgroundServices();

    boolean getNeedsJobReschedule();

    Object runBackgroundServices(c<? super B> cVar);

    void setNeedsJobReschedule(boolean z10);
}
