package P2;

import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.InterfaceC1985v;

/* JADX INFO: renamed from: P2.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1301o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1981q f16087a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1985v f16088b;

    public C1301o(AbstractC1981q abstractC1981q, InterfaceC1985v interfaceC1985v) {
        this.f16087a = abstractC1981q;
        this.f16088b = interfaceC1985v;
        abstractC1981q.addObserver(interfaceC1985v);
    }
}
