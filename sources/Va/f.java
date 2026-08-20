package Va;

import Pf.B;
import mg.InterfaceC4345d;

/* JADX INFO: loaded from: classes2.dex */
public interface f {
    Object awaitInitialized(Uf.c<? super B> cVar);

    <T extends g> boolean containsInstanceOf(InterfaceC4345d interfaceC4345d);

    void enqueue(g gVar, boolean z10);

    Object enqueueAndWait(g gVar, boolean z10, Uf.c<? super Boolean> cVar);

    void forceExecuteOperations();
}
