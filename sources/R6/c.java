package R6;

import j7.k;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayDeque f18649a;

    public c(int i5) {
        switch (i5) {
            case 1:
                char[] cArr = k.f35085a;
                this.f18649a = new ArrayDeque(0);
                break;
            default:
                this.f18649a = new ArrayDeque();
                break;
        }
    }

    public synchronized void a(M6.c cVar) {
        cVar.f14580b = null;
        cVar.f14581c = null;
        this.f18649a.offer(cVar);
    }
}
