package Ah;

import fg.InterfaceC3551k;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class v implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f1292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3551k f1293b;

    public v(k kVar, InterfaceC3551k transformer) {
        kotlin.jvm.internal.m.e(transformer, "transformer");
        this.f1292a = kVar;
        this.f1293b = transformer;
    }

    @Override // Ah.k
    public final Iterator iterator() {
        return new u(this);
    }
}
