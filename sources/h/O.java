package H;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class O implements K.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f7777X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ androidx.concurrent.futures.k f7778Y;

    public /* synthetic */ O(androidx.concurrent.futures.k kVar, int i5) {
        this.f7777X = i5;
        this.f7778Y = kVar;
    }

    @Override // K.c
    public final void f(Throwable th2) {
        switch (this.f7777X) {
            case 0:
                boolean z10 = th2 instanceof TimeoutException;
                androidx.concurrent.futures.k kVar = this.f7778Y;
                if (!z10) {
                    kVar.b(Collections.EMPTY_LIST);
                } else {
                    kVar.d(th2);
                }
                break;
            default:
                this.f7778Y.d(th2);
                break;
        }
    }

    @Override // K.c, qf.InterfaceC4914r, G8.e
    public final void onSuccess(Object obj) {
        switch (this.f7777X) {
            case 0:
                List list = (List) obj;
                list.getClass();
                this.f7778Y.b(new ArrayList(list));
                break;
            default:
                androidx.concurrent.futures.k kVar = this.f7778Y;
                try {
                    kVar.b(obj);
                } catch (Throwable th2) {
                    kVar.d(th2);
                }
                break;
        }
    }
}
