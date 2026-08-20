package Hh;

import Ih.AbstractC0928b;
import Ih.AbstractC0929c;
import Ih.AbstractC0930d;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class j0 extends AbstractC0930d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f8812a = new AtomicReference(null);

    @Override // Ih.AbstractC0930d
    public final boolean a(AbstractC0928b abstractC0928b) {
        AtomicReference atomicReference = this.f8812a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(Y.f8759b);
        return true;
    }

    @Override // Ih.AbstractC0930d
    public final Uf.c[] b(AbstractC0928b abstractC0928b) {
        this.f8812a.set(null);
        return AbstractC0929c.f10191a;
    }
}
